<p align="center">
  <img src="banner.gif" alt="Leonida Family Mode. Play the story. Keep it clean." width="100%">
</p>

<p align="center">
  <a href="https://github.com/INTJ2k/Leonida-Family-Mode/releases"><img src="https://img.shields.io/badge/Download-ff4a1c?style=for-the-badge" alt="Download"></a>
  <a href="https://dockside-launcher.pages.dev"><img src="https://img.shields.io/badge/Get%20it%20in%20Dockside-1f2123?style=for-the-badge" alt="Get it in Dockside"></a>
  <a href="https://discord.gg/9CXG43A4x3"><img src="https://img.shields.io/badge/Discord-1f2123?style=for-the-badge&logo=discord&logoColor=white" alt="Discord"></a>
</p>

<p align="center"><a href="#العربي">العربي</a></p>

Play GTA VI story mode with your family in the room, or on stream. This mod dresses people, and hides or covers nudity on posters, paintings, statues, phones and screens. The story stays as it is.

> **Early version.** It can still miss something. If you see it, open an issue with the place or the mission.

<p align="center"><img src="pictures/en-family.webp" alt="Leonida Family Mode in Dockside" width="100%"></p>

## What it does

- **People come dressed.** The game picks from their own covering outfits. Who has none gets longer clothes, or those of another passer-by.
- **Lucia and Jason too.** If one of their outfits still shows too much, a mosaic covers it until they are dressed.
- **Scenes.** If somebody near the camera shows skin, the screen goes black until they are dressed. Sound and story go on.
- **Pictures.** Posters, adverts, album covers, magazines, paintings, phone pictures and club screens show a clean picture of the game's own.
- **Things.** Sex toys and dolls aren't drawn. What a mission needs stays, under a mosaic.
- **No cheats, and no game file is changed.** It all happens in memory, and switching it off puts it back.

## Start

**With [Dockside](https://dockside-launcher.pages.dev):** open your port, then **Mods**, and press **Add**. Everything it needs comes along, and new versions come with Dockside.

**By hand:**

1. You need game version 1.0.2.1, a PC port with a `mods` folder, and [ViceHook](https://github.com/0x000NULL/vicehook) 0.3.2 or newer.
2. Get the zip from [Releases](https://github.com/INTJ2k/Leonida-Family-Mode/releases) and copy `LeonidaFamilyMode.asi` into the `mods` folder.

To remove it, delete the file.

## Keys

| Key | What it does |
| --- | --- |
| `O` | The whole mod on or off |
| `P` | Black screen at any moment. In a hidden scene: show it |

Keys and settings are in `LeonidaFamilyMode.ini` beside the mod, made at the first start. Children around? Set `toggle=none`.

## Build it

`build.bat` (Visual Studio 2022 with C++) builds the mod and tests its logic. `test\run-host.ps1` runs the finished mod on a pretend game. `node tools\make-looks.mjs` makes the tables in `src` from the lists in `research`.

---

<div dir="rtl">

## العربي

العب قصة قراند 6 وأهلك جالسين معك، أو وأنت فاتح بث. المود يلبّس الناس ويخفي العري من البوسترات واللوحات والتماثيل والجوالات والشاشات، والقصة تبقى مثل ما هي.

> **نسخة أولية.** ممكن يفوتها شي. إذا شفته، افتح بلاغ من فوق واكتب المكان أو اسم المهمة.

<p align="center"><img src="pictures/ar-family.webp" alt="وضع العائلة داخل اللانشر" width="100%"></p>

### وش يسوي

- **الناس تطلع لابسة.** اللعبة تختار لهم من ملابسهم الساترة، واللي ما عنده ياخذ ملابس أطول أو ملابس واحد ثاني من الشارع.
- **حتى لوسيا وجيسون.** إذا بقى لبس فاضح يتغطى بمربعات لين يلبسون.
- **المشاهد.** إذا طلع أحد مكشوف قريب من الكاميرا تسودّ الشاشة لين يلبس، والصوت والقصة يكملون.
- **الصور.** البوسترات والإعلانات والمجلات واللوحات وصور الجوال وشاشات النوادي تتبدل بصور نظيفة من اللعبة نفسها.
- **الأغراض.** الألعاب والدمى الفاضحة ما تطلع، واللي تحتاجه المهمة يبقى مكانه ومغطى بمربعات.
- **بدون غش، وما يغيّر ملفات اللعبة.** كله بالذاكرة، وإذا طفيته يرجع كل شي مثل أول.

### طريقة التركيب

**من [الدك سايد](https://dockside-launcher.pages.dev):** افتح البورت، بعدين **المودات**، واضغط **ركّبها**. ينزل معه كل اللي يحتاجه، والنسخ الجديدة تجي مع تحديثات اللانشر.

**بيدك:**

1. لازم نسخة اللعبة 1.0.2.1، وبورت فيه مجلد `mods`، وإضافة [ViceHook](https://github.com/0x000NULL/vicehook) نسخة 0.3.2 أو أحدث.
2. نزّل الملف المضغوط من [صفحة الإصدارات](https://github.com/INTJ2k/Leonida-Family-Mode/releases) وانسخ `LeonidaFamilyMode.asi` داخل مجلد `mods`.

تبي تشيله؟ احذف الملف وبس.

### الأزرار

| الزر | وش يسوي |
| --- | --- |
| `O` | يشغل المود ويطفيه |
| `P` | يسوّد الشاشة بأي لحظة، وإذا المشهد مخفي يظهره |

الأزرار والإعدادات بملف `LeonidaFamilyMode.ini` جنب المود، ويطلع بعد أول تشغيل. عندك أطفال؟ خل `toggle=none` عشان محد يطفيه.

### الحقوق

الحقوق محفوظة لأيمن. تقدر تستخدمه وتعدل عليه وتنشره بشرط: **اسم أيمن يبقى، ونسختك لها اسم ثاني، وتكتب وش غيّرت، والكود يبقى مفتوح.** وممنوع أحد ينسبه لنفسه بأي شكل.

</div>

---

## Copyright

**Copyright (C) 2026-2027 AYMAN** ([@INTJ2k](https://github.com/INTJ2k)). [GPL-3.0-or-later](LICENSE) with the attribution terms in [NOTICE](NOTICE).

You may use, change and share it. In return: **keep the credit to AYMAN, give a changed version its own name, say what you changed, and keep its source open.** Passing it off as your own work, in any form, is not allowed.
