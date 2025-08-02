<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>GameVault Store</title>
  <style>
    body {
      margin: 0;
      font-family: 'Segoe UI', sans-serif;
      background-color: #1e1e2f;
      color: #fff;
    }
    header {
      background-color: #111827;
      padding: 1rem 2rem;
      display: flex;
      justify-content: space-between;
      align-items: center;
    }
    header h1 {
      color: #3b82f6;
      margin: 0;
    }
    nav a {
      color: #ccc;
      margin: 0 1rem;
      text-decoration: none;
    }
    nav a:hover {
      color: #fff;
    }
    .featured {
      display: flex;
      padding: 2rem;
      gap: 2rem;
      align-items: center;
    }
    .featured img {
      width: 400px;
      border-radius: 10px;
    }
    .featured .info {
      max-width: 500px;
    }
    .featured h2 {
      color: #3b82f6;
      font-size: 2rem;
    }
    .price {
      font-size: 1.5rem;
      color: #3b82f6;
      margin: 1rem 0;
    }
    .old-price {
      text-decoration: line-through;
      color: #aaa;
      margin-left: 1rem;
      font-size: 1rem;
    }
    .discount {
      background-color: #22c55e;
      padding: 0.2rem 0.5rem;
      border-radius: 4px;
      margin-left: 1rem;
      font-size: 0.9rem;
      color: #000;
    }
    .buttons button {
      margin-right: 1rem;
      padding: 0.7rem 1.2rem;
      font-size: 1rem;
      border: none;
      border-radius: 5px;
      cursor: pointer;
    }
    .btn-blue {
      background-color: #3b82f6;
      color: #fff;
    }
    .btn-dark {
      background-color: #0f172a;
      color: #fff;
    }
    footer {
      text-align: center;
      padding: 1rem;
      background-color: #111827;
      color: #999;
      font-size: 0.9rem;
    }
  </style>
</head>
<body>

  <header>
    <h1>GameVault</h1>
    <nav>
      <a href="#">Store</a>
      <a href="#">Library</a>
      <a href="#">Community</a>
      <a href="#">News</a>
    </nav>
  </header>

  <section class="featured">
    <img src="https://cdn.cloudflare.steamstatic.com/steam/apps/1091500/ss_13d69dd53132b3e4cd0ec33cfa9d1acb0c2c7b8c.1920x1080.jpg" alt="Cyberpunk Game">
    <div class="info">
      <h2>Featured Game: Cyber Quest 2077</h2>
      <p>Experience the ultimate cyberpunk adventure in this groundbreaking open-world RPG. Shape your destiny in Night City.</p>
      <div class="price">
        $49.99 <span class="old-price">$59.99</span> <span class="discount">17% OFF</span>
      </div>
      <div class="buttons">
        <button class="btn-blue">View Game</button>
        <button class="btn-dark">Wishlist</button>
      </div>
    </div>
  </section>

  <footer>
    &copy; 2025 GameVault Inc. All rights reserved.
  </footer>

</body>
</html>
