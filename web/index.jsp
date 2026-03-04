<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="de">
  <head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hello World</title>
    <style>
      * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
      }

      body {
        min-height: 100vh;
        display: flex;
        justify-content: center;
        align-items: center;
        background: linear-gradient(135deg, #1a1a2e 0%, #16213e 50%, #0f3460 100%);
        font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      }

      .container {
        text-align: center;
        padding: 3rem;
        background: rgba(255, 255, 255, 0.05);
        border-radius: 20px;
        border: 1px solid rgba(255, 255, 255, 0.1);
        backdrop-filter: blur(10px);
        box-shadow: 0 20px 60px rgba(0, 0, 0, 0.5);
      }

      h1 {
        font-size: 4rem;
        font-weight: 700;
        color: #fff;
        letter-spacing: -2px;
        margin-bottom: 1rem;
        animation: fadeInDown 0.8s ease-out;
      }

      h1 span {
        background: linear-gradient(90deg, #e94560, #0f3460, #533483);
        -webkit-background-clip: text;
        -webkit-text-fill-color: transparent;
        background-clip: text;
      }

      p {
        font-size: 1.2rem;
        color: rgba(255, 255, 255, 0.6);
        margin-top: 0.5rem;
        animation: fadeInUp 0.8s ease-out 0.2s both;
      }

      .dot {
        display: inline-block;
        width: 10px;
        height: 10px;
        background: #e94560;
        border-radius: 50%;
        margin: 2rem auto 0;
        animation: pulse 1.5s infinite;
      }

      @keyframes fadeInDown {
        from { opacity: 0; transform: translateY(-30px); }
        to   { opacity: 1; transform: translateY(0); }
      }

      @keyframes fadeInUp {
        from { opacity: 0; transform: translateY(30px); }
        to   { opacity: 1; transform: translateY(0); }
      }

      @keyframes pulse {
        0%, 100% { transform: scale(1); opacity: 1; }
        50%       { transform: scale(1.5); opacity: 0.5; }
      }
    </style>
  </head>
  <body>
    <div class="container">
      <h1>Hello, <span>World!</span></h1>
      <p>Willkommen auf meiner ersten Webseite</p>
      <div class="dot"></div>
    </div>
  </body>
</html>
