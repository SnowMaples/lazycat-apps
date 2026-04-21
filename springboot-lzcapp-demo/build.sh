

mkdir outputs
# build backend using docker, move output jar to outputs/server.jar
docker build -t example ./backend
docker create --name extract example
docker cp extract:/app/build/libs/code-0.0.1-SNAPSHOT.jar outputs/server.jar
docker rm extract

# build frontend using npm, move output files to outputs/web
#
pushd ./ui
npm i
npm run build
mv dist ../outputs/web
pushd
