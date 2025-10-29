<!DOCTYPE html>
<html lang="fr">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Conseil Juridique – Noé Jacot-Guillarmod</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      line-height: 1.6;
      margin: 0;
      padding: 0;
      color: #333;
      background-color: #f9f9f9;
    }
    header {
      background-color: #1e90ff;
      color: white;
      text-align: center;
      padding: 1.5rem 0;
    }
    main {
      max-width: 900px;
      margin: auto;
      padding: 2rem;
      background: white;
      box-shadow: 0 0 10px rgba(0,0,0,0.1);
    }
    h1, h2 {
      color: #1e90ff;
    }
    footer {
      text-align: center;
      padding: 1rem;
      background-color: #eee;
      margin-top: 2rem;
    }
    /* --- Style du formulaire --- */
    form {
      margin-top: 1rem;
    }
    label {
      display: block;
      margin-top: 10px;
      font-weight: bold;
    }
    input, textarea {
      width: 100%;
      padding: 8px;
      margin-top: 5px;
      margin-bottom: 15px;
      border: 1px solid #ccc;
      border-radius: 5px;
      font-size: 1rem;
    }
    button {
      background-color: #1e90ff;
      color: white;
      padding: 10px 20px;
      border: none;
      border-radius: 5px;
      cursor: pointer;
      font-size: 1rem;
    }
    button:hover {
      background-color: #0077e6;
    }
  </style>
</head>
<body>

  <header>
    <h1>Conseil Juridique – Noé Jacot-Guillarmod</h1>
    <p>Étudiant en Master de droit à l’Université de Neuchâtel</p>
  </header>

  <main>
    <h2>Bienvenue</h2>
    <p>
      Je propose des services de conseil juridique personnalisés, adaptés à vos besoins.
      Mon objectif est de vous accompagner avec rigueur et clarté dans vos démarches juridiques.
    </p>

    <h2>Contactez-moi</h2>
    <p>N’hésitez pas à me laisser un message, je vous répondrai dès que possible.</p>

    <!-- ===== Formulaire de contact ===== -->
    <form action="https://formspree.io/f/mnnovqeg" method="POST">
      <label for="name">Nom :</label>
      <input type="text" id="name" name="name" required placeholder="Votre nom complet">

      <label for="email">Adresse e-mail :</label>
      <input type="email" id="email" name="_replyto" required placeholder="Votre adresse e-mail">

      <label for="message">Message :</label>
      <textarea id="message" name="message" rows="5" required placeholder="Votre message..."></textarea>

      <!-- Redirection vers la page de remerciement -->
      <input type="hidden" name="_redirect" value="merci.html">

      <button type="submit">Envoyer</button>
    </form>
  </main>

  <footer>
    <p>© 2025 Noé Jacot-Guillarmod – Conseil Juridique</p>
  </footer>

</body>
</html>
