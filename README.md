# Web3 Wallet Cinematic Director
**ZAME STUDIO · v3.1.0**

Portable AI agent skill for cinematic Web3 wallet videos, based on the Changer+ lifestyle master prompt. Supports any mascot, official logo, verified wallet UI, campaign and separate CapCut subtitles. No API keys or automatic rendering.

## Real Production Showcase — Changer+

**CHANGER+ — A DAY TOGETHER** · Seedance master prompt example · 30s · 16:9 · 1080p target

Follow Linh and a robotic rabbit through a day in Vietnam, demonstrating USDT payments, prepaid mobile top-ups and travel eSIM connectivity.

[Read the complete original Seedance master prompt](references/changer-plus-original.md) · [Production notes](references/production-notes.md)

```mermaid
flowchart LR
 A[Character + official logo + UI references] --> B[Full Seedance master prompt]
 B --> C[Video generation]
 C --> D[CapCut post-production]
 D --> E[Final video: pending upload]
```

**Final video:** Coming soon — the actual rendered MP4 has not yet been supplied for publication. The diagram illustrates the intended workflow, not a verified render result.

| Scene | Story |
|---|---|
| Morning | Walk through Vietnam |
| Breakfast | Character interaction |
| Payment | USDT wallet demonstration |
| Mobile top-up | Prepaid credit |
| Connectivity | Travel eSIM |
| Ending | Metro selfie |

The linked original prompt is preserved as supplied; resolve its duplicate Image 8 reference before reuse. Third-party reference images are not included. Use authorized official assets.

## Install
```bash
git clone https://github.com/zmstudio779-source/web3-wallet-cinematic-director.git
cd web3-wallet-cinematic-director
bash scripts/install.sh
```
Windows PowerShell (after cloning and entering the repository):
```powershell
powershell -ExecutionPolicy Bypass -File .\scripts\install.ps1
```
Default skill directory: ~/.agents/skills/web3-wallet-cinematic-director. Pass the actual parent skill directory as the first argument if your agent uses another location. Reload the agent. For ChatGPT without a skill loader, upload SKILL.md and references/templates as project files. For Muse/Seedance, paste the generated master prompt and upload mapped references.

## AI installation request
> Help me install this skill: https://github.com/zmstudio779-source/web3-wallet-cinematic-director. Download the repository, install it in the supported skills directory, read SKILL.md and required references, validate installation and wait for my project assets.

## Quick start
> Apply web3-wallet-cinematic-director to my project using the attached official mascot, logo and UI screenshots. Create a 30s 16:9 cinematic video plan, English master prompt and separate CapCut SRT. Do not render yet.

## Resources
- [SKILL.md](SKILL.md)
- [Full workflow](references/workflow-v3.md)
- [Changer+ reference](references/changer-plus-original.md)
- [Production notes](references/production-notes.md)
- [Templates](templates/)
- [Example](examples/changer-plus/)

## Hướng dẫn tiếng Việt
Tải repo, chạy script phù hợp hoặc gửi câu lệnh cài đặt cho AI agent hỗ trợ skill. Sau đó cung cấp mascot, logo chính thức, ảnh giao diện, tính năng đã xác nhận và poster chiến dịch nếu có. Yêu cầu AI áp dụng skill để tạo storyboard, keyframe prompts, master prompt tiếng Anh và SRT riêng. Có thể chọn 30s lifestyle hoặc 30s campaign + 30s lifestyle. Không tự render khi chưa được duyệt.

## License and limitations
MIT applies to original skill material only; third-party trademarks and materials remain with their respective owners. The Changer+ example is a structural reference, not an endorsement. Verify current product facts and rights before reuse. Subtitle timings are provisional. Installer compatibility across agents and operating systems has not been fully tested.

## Visual production workflow / Quy trình trực quan

```mermaid
flowchart TD
 A[Official mascot + logo + UI + campaign] --> B[Reference registry]
 B --> C[Identity and brand lock]
 C --> D[Verified product facts]
 D --> E[Creative concept and dialogue]
 E --> F[Storyboard and camera]
 F --> G[Start and end keyframes]
 G --> H[English master prompt]
 H --> I[Short test render]
 I --> J{Quality approved?}
 J -->|No| G
 J -->|Yes| K[Full video generation]
 K --> L[CapCut: original UI, logo, SRT, music]
 L --> M[Final QC and export]
```

### 1. Prepare assets / Chuẩn bị ảnh
| Asset | Purpose |
|---|---|
| Mascot front/side/full body | Lock anatomy, colors, proportions |
| Official PNG/SVG logo | Preserve exact brand; overlay in post if needed |
| Original app screenshots | One unique reference ID per screen |
| Campaign poster and rules | Verify dates, rewards, participation |
| Optional style video | Camera and lighting only, not character identity |

### 2. Choose a video structure / Chọn cấu trúc
```mermaid
flowchart LR
 A[0–4s Hook] --> B[4–8s Emotion] --> C[8–14s Feature 1] --> D[14–20s Feature 2] --> E[20–26s Feature 3] --> F[26–30s Brand ending]
```
For a 60-second film, add a 30-second campaign introduction before the lifestyle sequence. Adapt timing and features to the actual project.

### 3. Copy-ready production commands
**Install through an AI agent**
```text
Help me install this skill:
https://github.com/zmstudio779-source/web3-wallet-cinematic-director
Read SKILL.md and all required references. Validate installation.
Wait for my project assets before generating anything.
```

**Generate a complete production plan**
```text
Use web3-wallet-cinematic-director.
Analyze my uploaded mascot, official logo, UI screenshots and campaign facts.
Create a 30-second 16:9 cinematic lifestyle commercial.
Produce an English master prompt, storyboard, start/end keyframe prompts,
voice dialogue, sound design and separate CapCut SRT.
Do not render until approved.
```

**Campaign + lifestyle**
```text
Use web3-wallet-cinematic-director.
Create a 30-second campaign intro followed by a 30-second lifestyle demo.
Use only supplied official campaign facts and verified product features.
Connect both segments with a seamless match cut.
```

**Review and fix**
```text
Review my rendered clip against the approved references.
Identify mascot drift, logo errors, inaccurate UI, dialogue and continuity.
Provide targeted repair prompts instead of regenerating everything.
```

### 4. Example: Changer+ lifestyle
| Time | Scene | Purpose |
|---|---|---|
| 00–04 | Morning walk | Introduce characters |
| 04–08 | Breakfast | Emotional interaction |
| 08–14 | USDT payment | Show genuine wallet interaction |
| 14–20 | Mobile top-up | Solve a daily need |
| 20–26 | Travel eSIM | Restore connectivity |
| 26–30 | Metro selfie | Brand ending |
See the [original master prompt](references/changer-plus-original.md). Resolve duplicate image IDs before rendering.

### 5. CapCut post-production
```mermaid
flowchart LR
 A[Rendered clips] --> B[Original UI overlay]
 B --> C[Official logo]
 C --> D[Voice and music mix]
 D --> E[Import separate SRT]
 E --> F[QC and export]
```
Keep subtitles out of generated footage. Import UTF-8 SRT and align to actual dialogue. Preserve screen corners for perspective tracking. Use exact official artwork rather than generated logos. Test audio balance and export at the requested aspect ratio.

### 6. Quality checklist
- [ ] Mascot identity and proportions consistent
- [ ] Logo exact and correctly oriented
- [ ] UI matches original screenshots
- [ ] No invented balances, transactions or campaign facts
- [ ] Natural gestures and camera continuity
- [ ] Correct speaker and dialogue synchronization
- [ ] SRT aligned to final audio
- [ ] Music does not overpower speech
- [ ] Correct duration, aspect ratio and CTA

### 7. Update
```bash
git pull origin main
```
Back up the installed skill directory before reinstalling; installers intentionally refuse to overwrite existing installations.

The diagrams above are workflow illustrations, not screenshots of an actual agent or rendered video. Mermaid is rendered by GitHub in supported views.
