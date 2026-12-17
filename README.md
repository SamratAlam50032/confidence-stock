# Confidence Scientific Stock

## একবারের setup
1. supabase.com-এ free account → New project.
2. Authentication → Users → Add user: দোকানের email + password (Auto confirm চালু রাখুন)।
3. SQL Editor: `setup.sql` paste করুন, `YOUR_SHOP_EMAIL` দুই জায়গায় বদলে Run.
4. Project Settings → API: Project URL আর anon public key `config.js`-এ বসান।
   (service_role key কখনো বসাবেন না।)
5. GitHub-এ নতুন repository → সব file upload → Settings → Pages → Branch: main → Save.
6. aistudio.google.com থেকে free API key নিয়ে অ্যাপের Khata Photo ট্যাবে একবার বসান।

## Phone / PC-তে install
লিংক Chrome-এ খুলুন → menu → "Add to Home screen" / "Install"। iPhone: Safari → Share → Add to Home Screen.

## Update করার নিয়ম
শুধু `index.html` বদলান। `config.js` আর database-এ হাত দেবেন না, তাহলে data থাকবে।
মাঝে মাঝে Overview থেকে backup নামিয়ে রাখুন (আগে Monthly Report unlock করতে হবে)।
