<?php ob_start(); ?>

<h1>Ajouter un etudiant</h1>
<?php if (!empty($error)): ?><p style="color:#b00"><?= htmlspecialchars($error) ?></p><?php endif; ?>
<form method="post" action="/addEtudiant">
  <p><label>Nom de l'étudiant<br><input name="nomEtu" required autofocus></label></p>
  <p><label>Prénom<br><input name="prenomEtu" required></label></p>
  <p><label>Email<br><input name="email" required></label></p>
  <p><label>Promotion<br><input name="promo" required></label></p>
  <button>Ajouter</button>
</form>
<?php $content = ob_get_clean(); include __DIR__ . '/layout.php'; ?>

