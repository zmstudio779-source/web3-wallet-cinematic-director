# UNIVERSAL WEB3 WALLET CINEMATIC ENGINE V3.0

Quy trình chuyên biệt cho video ví Web3, dựa trên master prompt CHANGER+ — A DAY TOGETHER. Tương thích nhiều mascot, nhân vật và bộ nhận diện. Đây là hướng dẫn sản xuất, không phải phần mềm tự động.

## 1. Input contract

Nhận tên dự án, mục tiêu, đối tượng, thời lượng, tỷ lệ, model, ngôn ngữ, logo gốc, ảnh từng mascot/nhân vật, screenshot từng màn hình, video phong cách, tài liệu tính năng và poster chiến dịch (nếu có). Mặc định 30s, 16:9, 1080p, thoại tiếng Anh, không render subtitle. Không bắt buộc hai nhân vật. Hỏi khi thiếu dữ liệu thiết yếu; không tự tạo logo hay tính năng.

## 2. Reference registry

| ID mẫu | Vai trò | Ràng buộc |
|---|---|---|
| Video 1 | Style only | Camera, nhịp dựng, ánh sáng; không sao chép nhân vật |
| Image 1 | Character A | Khuôn mặt, trang phục, vật liệu |
| Image 2 | Character B (optional) | Hình dáng, biểu cảm, cấu tạo |
| Image 3 | Official logo | Hình học, màu, chiều, tỷ lệ |
| Image 4 | Relative scale | Chiều cao, tương tác, tiếp xúc mặt đất |
| Image 5 | Device interaction | Tay, kích thước, góc màn hình |
| Image 6 onward | UI screens | Một ID riêng cho mỗi màn hình |
| Next available ID | Campaign | Số liệu, giải thưởng, thể lệ |

ID chỉ là mẫu: ánh xạ đúng thứ tự upload thực tế. Không dùng chung ID cho hai screenshot khác nhau. Nếu ảnh tổng hợp chứa nhiều màn hình, tách từng vùng thành asset riêng. Mâu thuẫn giữa nguồn phải được giải quyết trước render.

## 3. Identity and fact lock

Lập hồ sơ từng nhân vật: silhouette, màu, vật liệu, mặt, tóc/lông, phụ kiện, tỷ lệ, cách di chuyển, khả năng cầm vật, cách nói. Mascot không miệng dùng giọng điện tử và biểu cảm phù hợp; không tự thêm chi. Khóa logo bằng asset gốc, không vẽ lại. Lập bảng tính năng → nguồn → màn hình → thao tác → kết quả được phép thể hiện. Không suy diễn tính năng, lợi nhuận, giá, phí, giao dịch thành công, số dư hoặc địa chỉ ví. Che dữ liệu cá nhân, seed phrase và private key. Kiểm tra số liệu và thời hạn chiến dịch theo nguồn cung cấp.

## 4. Story engine

Chọn 1–3 tính năng có bằng chứng. Mỗi tính năng có nhu cầu, hành động, màn hình đúng, phản ứng. Ví dụ: thanh toán tại điểm chấp nhận hợp lệ; gửi/nhận cho bạn bè; swap để chuẩn bị tài sản; theo dõi danh mục; social trading khám phá trader (không hứa lợi nhuận); top-up và eSIM là hai tính năng khác nhau. Không áp đặt bối cảnh nhà hàng hoặc metro lên mọi dự án.

| Time | Beat | Output |
|---|---|---|
| 0–4 | Hook | Establishing shot + nhân vật |
| 4–8 | Emotion | Hành động tự nhiên |
| 8–14 | Feature 1 | Nhu cầu + UI |
| 14–20 | Feature 2 | Nhu cầu + UI |
| 20–26 | Feature 3 | Nhu cầu + UI |
| 26–30 | Ending | Cảm xúc + CTA đã duyệt |

Nếu UI phức tạp, giảm số tính năng hoặc tăng thời lượng. Đọc thử thoại theo thời gian thật. Với chiến dịch 60s, thêm module 30s giới thiệu trước, kết nối bằng match cut và âm nhạc.

## 5. Storyboard and keyframes

Mỗi cảnh ghi ID, thời gian, địa điểm, nhân vật, hành động, thoại, lens, camera path, ánh sáng, start/end frame, screenshot ID, điểm chạm, thời gian giữ màn hình, transition, âm thanh, vùng overlay. Tạo keyframe đầu/cuối khi cần; duyệt nhận diện trước video. Dùng frame cuối đã duyệt cho đoạn tiếp theo nếu model hỗ trợ. Không yêu cầu keyframe thừa khi continuity đã ổn.

## 6. Universal English master prompt template

```text
PROJECT: [PROJECT] — [STORY TITLE]
Create a premium [DURATION]-second cinematic Web3 wallet commercial.
Demonstrate only these verified features: [FEATURES].
Tell a natural story through [CHARACTERS] in [SETTING].
FORMAT: [ASPECT], [RESOLUTION], native synchronized [LANGUAGE] dialogue,
original background music, no generated subtitles.

REFERENCE IMAGE CONTROL
[EXACT UPLOAD TAG] — [CHARACTER A]: [IDENTITY LOCK].
[EXACT UPLOAD TAG] — [CHARACTER B IF ANY]: [IDENTITY LOCK].
[EXACT UPLOAD TAG] — OFFICIAL LOGO: preserve exact geometry, colors,
orientation and proportions. Never redraw or mirror.
[EXACT UPLOAD TAG] — SCALE AND INTERACTION: [PHYSICAL RULES].
[EXACT UPLOAD TAG] — STYLE ONLY: [CAMERA AND LIGHTING].
[ONE EXACT UPLOAD TAG PER UI SCREEN]: [LAYOUT, LABELS, VERIFIED VALUES].
Do not confuse reference roles or invent missing assets.

CRITICAL SMARTPHONE SCREEN REQUIREMENTS
Show the assigned original screenshot for each product shot.
Preserve typography, icons, layout, values and button positions.
Keep all four screen corners visible, stable and rectangular.
Use natural device scale and finger placement; avoid glare and occlusion.
Hold each important screen long enough for external replacement.
If fidelity is unreliable, render a clean neutral screen for compositing.
Never invent balances, addresses, fees or transaction confirmations.

VISUAL ART DIRECTION
[STYLE], [LOCATION], [PALETTE], [LIGHTING], [MATERIALS].
Use motivated camera movement, natural acting and consistent scale.
24mm establishing, 35mm lifestyle, 50mm emotion, macro UI as appropriate.

SCENE [ID] — [TITLE] — [START–END]
Location and continuity: [DETAILS].
Character actions: [PHYSICALLY PLAUSIBLE ACTIONS].
Dialogue: [SPEAKER]: "[EXACT SHORT LINE]".
Camera: [LENS, FRAMING, MOVEMENT].
Product demonstration: [UI TAG, VERIFIED TAP, NEXT SCREEN, HOLD].
Reaction: [EXPRESSION].
Transition and sound: [DETAILS].
Repeat scene block for each approved storyboard beat.

VOICE AND CHARACTER CONSISTENCY
[VOICE PROFILE PER CHARACTER]. Only one speaker at a time.
Accurate human lip sync; use anatomy-appropriate mascot expression.
Speak only approved dialogue. [PRONUNCIATION GUIDE].

BACKGROUND MUSIC AND SOUND DESIGN
[ORIGINAL MUSIC STYLE, TEMPO, AMBIENCE, SFX]. Duck music under dialogue.
No singing or copyrighted melodies.

CAMPAIGN MODULE (ONLY IF REQUIRED)
[EXACT APPROVED STRINGS AND TIMINGS]. Animate panels, not letter shapes.
Use original logo and verified figures. Leave clean panels if text is unreliable.

NO GENERATED SUBTITLES
Dialogue is audio-only. No captions, karaoke or speech bubbles.
Reserve bottom 15% for external CapCut subtitles.
Approved campaign graphics are separate from dialogue captions.

STRICT NEGATIVE CONSTRAINTS
No identity drift, anatomy changes, logo distortion, unrelated apps,
wrong UI, fake financial results, extra fingers, floating objects,
unnatural movement, random text, generated subtitles or watermarks.

FINAL OUTPUT
One polished [DURATION]-second commercial. Prioritize identity, authentic
product demonstrations, natural interaction and accurate branding.
```

## 7. Render strategy

Check actual model limits before setting duration, audio and references. Test a 3–5s identity/UI shot when cost warrants it. Render approved segments within model limits, review, regenerate only failed segments. Keep prompts and seeds/settings where supported. A prompt cannot guarantee exact logos or UI; composite originals when needed.

## 8. CapCut post-production

Import clips, assemble timeline, match color and audio. Track phone corners and replace display with official screenshots or recorded app interaction. Mask fingers and preserve perspective. Composite original logo, campaign text and numbers. Export separate UTF-8 SRT from approved dialogue; adjust timings to actual audio. Use clean white sans-serif, maximum two lines, safe margins. Check speech and subtitles word-for-word. Export 1080p at consistent source frame rate.

## 9. Deliverable structure

```text
PROJECT/
  01_media_kit/  (logo, characters, UI, references)
  02_fact_lock/  (sources, approved claims, reference registry)
  03_storyboard/ (timeline, dialogue, shot list)
  04_keyframes/  (approved start/end images)
  05_prompts/    (master and per-clip prompts)
  06_renders/    (raw clips and settings)
  07_post/       (UI overlays, logo, motion graphics, SRT)
  08_export/     (final video, QC checklist)
```

## 10. Quality gates

- G1: all references mapped, brand and claims approved.
- G2: storyboard timing, dialogue, UI path approved.
- G3: keyframes match identity and scale.
- G4: renders match motion, voices, camera and continuity.
- G5: exact logo, UI, numbers, no invented financial results; subtitles aligned.
- G6: final export checked for cropping, audio clipping, spelling and artifacts.

## 11. Changer+ reference notes

The supplied A DAY TOGETHER prompt is retained verbatim in the appendix as a style and structure example, not a universal list of product features. It assigns Image 8 to both mobile top-up and eSIM: resolve this duplicate against actual uploaded screenshots before rendering. The sample prices are source examples, not verified current quotes. The ending dialogue about connectivity should not imply an actual activation unless supported; use a neutral line if necessary.

## 12. Reuse command

Áp dụng V3 cho bộ media kit mới. Phân tích từng asset, khóa nhận diện và thông tin, đề xuất câu chuyện dựa trên tính năng thật, xuất storyboard, keyframe plan, master prompt tiếng Anh và SRT riêng. Không tự render khi chưa có yêu cầu. Nêu rõ dữ liệu còn thiếu và các giả định.

## Appendix — Original Changer+ master prompt (user supplied, unchanged)

```text
PROJECT: CHANGER+ — A DAY TOGETHER
Create a premium 30-second cinematic lifestyle
commercial featuring Linh and the official
Changer+ robotic rabbit experiencing everyday
life together in Vietnam.
The story demonstrates three genuine product
features through natural daily activities:
1. USDT payments.
2. Prepaid mobile balance top-ups.
3. Travel eSIM and mobile internet connectivity.
FORMAT
30 seconds.
16:9 horizontal landscape.
1080p.
Cinematic photorealistic quality.
Native synchronized English dialogue.
Original uplifting background music.
==================================================
REFERENCE IMAGE CONTROL
==================================================
@[Video 1](video_1) — CINEMATIC STYLE REFERENCE
Use this video exclusively as a reference for
handheld cinematography, camera movement,
natural acting, travel vlog storytelling,
restaurant photography, selfie compositions
and cinematic editing rhythm.
Do not reproduce its original person,
clothing or exact scenes.
@[Image 1](image_1) — LINH CHARACTER IDENTITY
Preserve the exact facial identity of Linh.
Long naturally wavy black hair.
Small golden yellow hair clip.
Natural skin texture.
Original facial proportions.
Traditional Vietnamese red silk áo dài.
Golden floral embroidery.
Flowing white trousers.
Preserve her appearance throughout every scene.
@[Image 2](image_2) — OFFICIAL CHANGER+ RABBIT
Preserve the exact robotic mascot design.
White rounded robotic body.
Two long white rabbit ears.
Glossy black digital face.
Glowing turquoise LED eyes.
Black oversized hoodie.
Original Changer+ chest emblem.
Black and turquoise headphones.
White robotic paws.
Black and white sneakers.
Rabbit communicates through electronic speech,
expressive LED eyes and ear movement.
Never generate a physical mouth.
@[Image 3](image_3) — OFFICIAL CHANGER+ LOGO
Use this reference exclusively for
official brand identity.
Preserve the exact white and turquoise
circular symbol, arrow shapes, proportions
and orientation.
Maintain original branding on the rabbit's
hoodie and headphones.
Never redesign or mirror the logo.
@[Image 4](image_4) — CHARACTER PROPORTIONS
Maintain the exact relative scale of both
characters while walking and interacting.
Linh is approximately 165 centimeters tall.
Rabbit is approximately 95 centimeters tall.
Preserve realistic physical movement,
natural walking and ground contact.
@[Image 5](image_5) — SMARTPHONE INTERACTION
Use this reference for smartphone handling,
hand placement, character interaction,
screen positioning and product close-ups.
Use realistic smartphone dimensions.
Maintain natural perspective, accurate
finger movement and physical contact.
@[Image 6](image_6) — OFFICIAL CHANGER+ USDT WALLET
Use this screenshot as the authentic
smartphone application interface.
Preserve the original dark navy background,
mint green USDT wallet card,
USDT symbol, blockchain network list,
Send and Receive buttons.
Keep the exact original interface layout.
The Send button must remain on the left.
The Receive button must remain on the right.
Never invent wallet balances,
cryptocurrency addresses or transaction records.
@[Image 7](image_7) — OFFICIAL CHANGER+ USAGE LIST
Preserve the original Usage List interface.
Maintain the original feature cards:
Mobile Top-up.
Top Up Now.
eSIM Card.
Redeem eSIM.
My Orders.
My eSIM.
Tickets.
Use the original turquoise buttons,
navy background and white typography.
@[Image 8](image_8) — VIETNAM MOBILE TOP-UP
Use the supplied original Vietnam prepaid
mobile balance screenshot.
Preserve the original mobile number field,
Vietnam flag, +84 country code,
prepaid balance options and USDT pricing.
Maintain the original displayed options:
100,000 VND — 8.50 USDT.
200,000 VND — 16.20 USDT.
300,000 VND — 23.90 USDT.
These are examples from the provided screenshot.
Do not invent or modify prices.
This feature represents prepaid mobile
calling credit.
Do not confuse it with eSIM data packages.
@[Image 8](image_8) — VIETNAM ESIM DATA
Use the original Changer+ eSIM product screen.
Preserve the Vietnam destination,
data allowance, 1GB and 2GB options,
plan duration and Get eSIM button.
Maintain the original application layout.
This feature represents mobile internet data.
==================================================
CRITICAL SMARTPHONE SCREEN REQUIREMENTS
==================================================
The smartphone display must show the relevant
Changer+ application screenshot during
each designated product demonstration.
Use the supplied screenshots as direct
visual references for the phone screen.
Preserve the original typography, colors,
icons, layout, numbers and proportions.
Do not replace application screens with
generic cryptocurrency applications.
Do not display unrelated applications.
Keep the phone screen facing the camera
during product close-ups.
Keep all four screen corners visible.
Maintain a stable, rectangular smartphone.
Avoid excessive reflections.
Avoid covering important interface elements
with fingers.
Hold each important product close-up long
enough for external screen replacement.
If accurate screen reproduction is impossible,
use a clean dark navy smartphone display
without invented interface elements.
Never fabricate financial success screens.
==================================================
VISUAL ART DIRECTION
==================================================
Premium international fintech advertising.
Real Vietnamese urban environments.
Modern city streets.
Contemporary restaurants.
Beautiful metro stations.
Warm morning sunlight.
Soft cinematic contrast.
Natural skin tones.
Subtle turquoise brand accents.
Realistic environmental reflections.
High-quality handheld cinematography.
Use motivated camera transitions.
24mm wide-angle travel shots.
35mm cinematic lifestyle photography.
50mm emotional close-ups.
Macro smartphone product photography.
Both characters behave like close friends
enjoying their day together.
Avoid stiff commercial presenter behavior.
==================================================
SCENE 01 — GOOD MORNING
00.00–04.00 SECONDS
==================================================
A beautiful morning on a Vietnamese city street.
Warm sunlight passes between buildings.
Linh walks ahead of the camera.
Her elegant red áo dài moves naturally
with every step.
Rabbit walks beside her enthusiastically.
Linh turns toward Rabbit and smiles.
LINH — warm female voice:
"Ready for an adventure?"
Rabbit raises both ears.
RABBIT — playful deep male voice:
"Breakfast first!"
The camera follows them toward a restaurant.
Natural handheld travel vlog movement.
==================================================
SCENE 02 — BREAKFAST TOGETHER
04.00–08.00 SECONDS
==================================================
A cozy contemporary breakfast restaurant.
Camera positioned low on the dining table.
Steaming bamboo baskets, delicious dumplings
and warm tea.
Linh picks up a dumpling using chopsticks.
Rabbit attempts to do the same.
The dumpling slips back into the basket.
Rabbit freezes in surprise.
Its LED eyes widen and ears droop.
Linh laughs naturally.
Rabbit tilts its head playfully.
Capture a genuine humorous friendship moment.
Smooth transition toward the payment counter.
==================================================
SCENE 03 — USDT PAYMENT
08.00–14.00 SECONDS
==================================================
Linh and Rabbit approach a restaurant
counter that accepts USDT payments.
A realistic merchant payment terminal
is visible on the counter.
Rabbit notices Linh opening her smartphone.
RABBIT:
"You're paying with USDT?"
Linh smiles confidently.
LINH:
"Yep! With Changer Plus."
CAMERA DIRECTION
Over-the-shoulder cinematic close-up.
The camera moves toward Linh's smartphone.
Display @[Image 6](image_6) on the smartphone screen.
Clearly show the mint green USDT wallet card,
the original blockchain network options
and the Send button.
Linh's thumb naturally moves toward Send.
She prepares to scan the merchant payment code.
Show the payment interaction without
inventing a completed transaction.
Do not display a fake transaction receipt.
Rabbit reacts with impressed glowing eyes.
Keep the original screen perspective stable.
==================================================
SCENE 04 — MOBILE TOP-UP
14.00–20.00 SECONDS
==================================================
Outside the restaurant, Rabbit is making
a normal mobile phone call.
Rabbit holds its smartphone beside
its headphones.
Suddenly the conversation stops.
Rabbit looks confused.
RABBIT:
"Hello? I'm out of credit!"
Linh gently takes out her smartphone.
LINH:
"Let's top up with stablecoins."
PRODUCT DEMONSTRATION
Show @[Image 7](image_7) on the phone display.
Focus on the Mobile Top-up section.
Linh taps the turquoise Top Up Now button.
Transition naturally to @[Image 8](image_8).
Show the Vietnam prepaid mobile balance screen.
Highlight the original prepaid recharge options.
Rabbit raises its ears with relief.
Avoid showing a fake payment confirmation
or invented telephone number.
==================================================
SCENE 05 — ESIM AND MOBILE DATA
20.00–26.00 SECONDS
==================================================
Linh and Rabbit arrive at a modern
Vietnamese metro station.
Rabbit tries to open an online map.
The connection is unavailable.
Rabbit looks worried and turns toward Linh.
RABBIT:
"No internet either?"
Linh smiles and leans toward Rabbit.
LINH:
"Get an eSIM with Changer Plus."
PRODUCT DEMONSTRATION
Use @[Image 5](image_5) for character interaction.
Display @[Image 7](image_7) on the smartphone screen.
Linh selects Redeem eSIM.
Transition to @[Image 8](image_8).
Clearly show the Vietnam eSIM product,
1GB data allowance, plan duration
and turquoise Get eSIM button.
Keep the original screen layout intact.
Rabbit watches with curiosity.
Its ears rise enthusiastically.
Use a cinematic camera push-in
toward the smartphone display.
==================================================
SCENE 06 — ENJOY THE JOURNEY
26.00–30.00 SECONDS
==================================================
Linh and Rabbit are inside a moving metro train.
Sunlight passes through the windows.
The city moves naturally outside.
Linh raises her smartphone
to take a selfie with Rabbit.
Rabbit gives a cheerful thumbs-up.
Its LED eyes form a happy expression.
RABBIT:
"Now we're connected!"
Linh smiles toward the camera.
LINH:
"Changer Plus. Everyday made easier."
End with an authentic joyful selfie moment.
Leave clean negative space for the official
Changer+ logo during external post-production.
Hold the final frame steady.
==================================================
VOICE AND CHARACTER CONSISTENCY
==================================================
LINH VOICE
Warm, friendly adult female English voice.
Natural American English.
Clear pronunciation.
Spontaneous conversational delivery.
RABBIT VOICE
Warm deep adult male baritone.
Friendly, playful and humorous.
Maintain the same two vocal identities
throughout every scene.
Only one speaker at a time.
Accurate human lip synchronization.
Rabbit communicates electronically
without a physical mouth.
Pronounce:
Changer+ as Changer Plus.
USDT as U S D T.
eSIM as ee-sim.
Speak only the quoted dialogue.
==================================================
BACKGROUND MUSIC AND SOUND DESIGN
==================================================
Original uplifting cinematic lifestyle music.
Light acoustic guitar.
Warm electronic bass.
Playful piano accents.
Soft electronic percussion.
Subtle modern synth melodies.
Approximately 110 BPM.
Positive, fresh and adventurous atmosphere.
Synchronize music with the natural scene cuts.
Keep music below dialogue volume.
Gentle environmental sound design:
Morning city ambience.
Restaurant sounds.
Soft notification sounds.
Natural smartphone interactions.
Metro station ambience.
Train movement.
Natural laughter.
No singing.
No copyrighted melodies.
==================================================
STRICT NEGATIVE CONSTRAINTS
==================================================
No identity drift.
No changing clothes.
No duplicate characters.
No additional mascots.
No changing character scale.
No physical rabbit mouth.
No incorrect speaker animation.
No distorted logos.
No mirrored branding.
No unrelated wallet applications.
No invented application interfaces.
No incorrect financial values.
No fake transaction confirmations.
No distorted smartphones.
No extra fingers.
No floating objects.
No unnatural walking.
No generated subtitles.
No promotional text overlays.
No watermarks.
FINAL OUTPUT
One polished 30-second cinematic commercial.
Prioritize natural character interactions,
authentic everyday product demonstrations,
accurate brand identity and emotional storytelling.
```