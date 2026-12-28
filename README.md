# Granny HTML5 — النسخة النظيفة بمجسمات GLB الحقيقية

## محتويات المجلد
- `index.html` — محرك اللعبة النظيف (`Three.js` + `GLTFLoader` + `DRACOLoader`) بدون أي إعلانات أو روابط Unity مكسورة.
- `start.bat` — تشغيل خادم محلي بنقرة واحدة على Windows.
- `models/house_v1.glb` — بيت Granny 1.0 المضغوط (1.57 MB).
- `models/house_official.glb` — البيت الرسمي DVloper المضغوط (4.25 MB).
- `models/granny.glb` — مجسم جراني مع الأنيميشن الحقيقية (`idle`, `Walk`, `Hit`, `arrowHit`, `Look`, `lookBed`).
- `models/grandpa.glb` — مجسم Grandpa (خيار إضافي من القائمة).
- `models/spider_mom.glb` — مجسم Spider Mom (خيار إضافي من القائمة).

## طريقة التشغيل
1. فك الضغط عن الملف.
2. شغّل **`start.bat`** (أو استخدم إضافة **Live Server** في VS Code على `index.html`).
3. اختر البيت ومستوى الصعوبة ثم اضغط **ابدأ اللعب الآن**.

## التحكم
- `WASD` / الأسهم: الحركة
- الماوس (انقر داخل اللعبة): النظر
- `E`: التقاط الأدوات / فتح البوابة
- `G`: رمي / إصدار صوت لتشتيت جراني
- `Space`: إطلاق السهم المخدّر (إغماء جراني)
- `C`: الانحناء
- `F`: المصباح
