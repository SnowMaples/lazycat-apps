<script setup lang="ts">
const highlights = [
  {
    title: 'Cross-platform by default',
    detail: 'Build once and publish to desktop and mobile experiences in one flow.',
  },
  {
    title: 'Fast local iteration',
    detail: 'Use lzc-cli deploy/start loop to validate UI changes quickly.',
  },
  {
    title: 'Production packaging',
    detail: 'Ship your app as an LPK package with predictable release behavior.',
  },
]
</script>

<template>
  <main class="hero-shell">
    <section class="hero-card">
      <p class="tag">Lazycat Cloud App Template</p>
      <h1>Welcome to Lazycat Microserver</h1>
      <p class="lead">
        This Vue starter is tailored for Lazycat Cloud. Build your app UI, deploy with lzc-cli,
        and deliver a consistent experience across devices.
      </p>

      <div class="cta-group">
        <a class="btn primary" href="https://lazycat.cloud/" target="_blank" rel="noreferrer">Visit lazycat.cloud</a>
        <a class="btn" href="https://developer.lazycat.cloud/" target="_blank" rel="noreferrer">Open Developer Docs</a>
      </div>

      <ul class="highlight-grid">
        <li v-for="item in highlights" :key="item.title" class="highlight-item">
          <h2>{{ item.title }}</h2>
          <p>{{ item.detail }}</p>
        </li>
      </ul>
    </section>
  </main>
</template>
