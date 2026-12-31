<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<meta name="theme-color" content="#071326">
<title>A Little New Year Surprise ✨</title>
<style>
:root{--navy:#071326;--navy2:#0d1c35;--gold:#f3d59a;--cream:#fff5e6;--pink:#e9b9c8}
*{box-sizing:border-box}
body{margin:0;min-height:100vh;color:var(--cream);font-family:Georgia,'Times New Roman',serif;background:radial-gradient(ellipse at 50% 0%,#203454 0%,#0c1b34 40%,#050d1b 100%);overflow-x:hidden}
body:before{content:"";position:fixed;inset:0;pointer-events:none;background-image:radial-gradient(1px 1px at 8% 17%,#fff 98%,transparent),radial-gradient(1.5px 1.5px at 76% 22%,#f8dca9 98%,transparent),radial-gradient(1px 1px at 34% 68%,#fff 98%,transparent),radial-gradient(1px 1px at 91% 76%,#fff 98%,transparent),radial-gradient(1px 1px at 54% 11%,#fff 98%,transparent);background-size:240px 220px;opacity:.6}
.wrap{width:min(92%,680px);margin:0 auto;padding:34px 0 55px;position:relative}
.topline{text-align:center;color:#d5c39f;letter-spacing:.28em;text-transform:uppercase;font:10px Arial,sans-serif;opacity:.85}
h1{text-align:center;font-size:clamp(38px,9vw,68px);font-weight:400;line-height:1.04;margin:22px 0 8px;color:var(--gold);text-shadow:0 0 28px #e6bd7940}
.year{text-align:center;font:13px Arial,sans-serif;letter-spacing:.65em;color:#f7dfb6;margin-left:.65em}
.intro{text-align:center;max-width:470px;margin:24px auto 28px;line-height:1.7;color:#e9dfd0;font-size:16px}
.panel{background:linear-gradient(145deg,#ffffff12,#ffffff06);border:1px solid #f3d59a40;border-radius:24px;padding:24px 20px;box-shadow:0 18px 60px #0005;backdrop-filter:blur(8px);text-align:center}
button{font:14px Arial,sans-serif;letter-spacing:.04em;color:#17233a;background:linear-gradient(135deg,#f9e4b7,#d7ad69);border:0;border-radius:999px;padding:14px 22px;cursor:pointer;box-shadow:0 8px 24px #d7ad6930;transition:transform .2s,filter .2s}
button:hover{transform:translateY(-2px);filter:brightness(1.07)}
button:focus-visible{outline:2px solid white;outline-offset:4px}
.small{font:11px Arial,sans-serif;color:#c5c8d1;letter-spacing:.08em;margin-top:14px}
.hidden{display:none!important}
.envelope-area{padding:26px 0 8px}
.envelope{width:160px;height:112px;margin:12px auto 20px;position:relative;background:#d8b477;border-radius:5px;cursor:pointer;box-shadow:0 12px 28px #0005;overflow:hidden}
.envelope:before{content:"";position:absolute;inset:0;background:linear-gradient(145deg,transparent 49%,#b88d55 50%),linear-gradient(215deg,transparent 49%,#c99e62 50%);z-index:2}
.flap{position:absolute;left:0;top:0;width:0;height:0;border-left:80px solid transparent;border-right:80px solid transparent;border-top:62px solid #f0d29c;transform-origin:top;transition:transform .6s;z-index:3}
.seal{position:absolute;z-index:4;left:68px;top:47px;width:24px;height:24px;border-radius:50%;background:#a85c65;color:#fff;display:grid;place-items:center;font-size:12px}
.envelope.open .flap{transform:rotateX(180deg)}
.letter{max-width:480px;margin:0 auto;text-align:left;line-height:1.8;color:#f4e8d5;background:#fff1df0d;border:1px solid #f3d59a30;border-radius:18px;padding:22px;animation:rise .6s ease both}
.letter p{margin:0 0 12px}.letter p:last-child{margin-bottom:0}
.nav{display:flex;justify-content:center;gap:9px;flex-wrap:wrap;margin:22px 0}
.nav button{padding:10px 15px;font-size:12px;background:#ffffff12;color:#f7e8cf;border:1px solid #f3d59a45;box-shadow:none}
.nav button.active{background:#f3d59a;color:#17233a}
.page{animation:rise .5s ease both}
.page h2{font-weight:400;color:var(--gold);font-size:28px;margin:0 0 12px}
.page p{line-height:1.8;color:#e8dfd2;margin:8px auto;max-width:500px}
.sparkle{color:var(--gold);font-size:22px;letter-spacing:.3em}
.final-line{font-size:19px;color:#f7d9ad;font-style:italic;margin-top:18px!important}
footer{text-align:center;color:#aeb6c6;font:10px Arial,sans-serif;letter-spacing:.15em;margin-top:30px}
@keyframes rise{from{opacity:0;transform:translateY(12px)}to{opacity:1;transform:translateY(0)}}
@media(prefers-reduced-motion:reduce){*{animation:none!important;transition:none!important}}
</style>
</head>
<body>
<main class="wrap">
  <div class="topline">a small note for the year ahead</div>
  <h1>Happy New Year</h1>
  <div class="year">2027</div>
  <p class="intro">A fresh page, a softer start, and a little reminder that good things can find us in unexpected ways.</p>

  <section class="panel" id="welcome">
    <div class="sparkle">✦ ✧ ✦</div>
    <p style="line-height:1.8;color:#eee2d1">Before the year gets busy, here's a tiny surprise for you.</p>
    <button id="start">Open your little surprise ✨</button>
    <div class="small">TAKE YOUR TIME · THERE'S NO RUSH</div>
  </section>

  <section class="panel hidden" id="experience">
    <div class="nav" aria-label="Pages">
      <button class="active" data-page="wish">A wish</button>
      <button data-page="note">A little note</button>
      <button data-page="ending">One last thing</button>
    </div>
    <div class="page" id="pageContent">
      <div class="sparkle">✧</div>
      <h2>A wish for you</h2>
      <p>May 2027 bring you calmer days, kind people, good health, and reasons to smile even on ordinary days.</p>
      <p>Whatever this year holds, I hope you find the courage for the hard parts and the time to enjoy the good ones.</p>
      <div class="small">NEXT: OPEN A LITTLE NOTE</div>
    </div>
  </section>

  <section class="panel hidden" id="letterSection" style="margin-top:18px">
    <div class="envelope-area">
      <div style="color:#e8d3ae;font:11px Arial,sans-serif;letter-spacing:.16em">A NOTE, JUST FOR THIS MOMENT</div>
      <div class="envelope" id="envelope" role="button" tabindex="0" aria-label="Open the envelope">
        <div class="flap"></div><div class="seal">✦</div>
      </div>
      <div class="small">TAP THE ENVELOPE TO OPEN</div>
    </div>
    <div class="letter hidden" id="letter">
      <p>Hey,</p>
      <p>I hope you give yourself credit for making it through everything this year brought. You deserve gentle days, genuine laughter, and people who make life feel a little lighter.</p>
      <p>Thank you for being part of the little moments that made this year what it was. Wishing you a beautiful 2027.</p>
      <p style="text-align:right;color:#f3d59a">take care always ♡</p>
    </div>
  </section>

  <section class="panel" style="margin-top:18px">
    <div class="sparkle">✦</div>
    <h2 style="font-weight:400;color:var(--gold);font-size:25px">That's all for now ♡</h2>
    <p style="line-height:1.8;color:#e8dfd2">If you made it this far, leave a little sparkle.</p>
    <a href="https://wa.me/?text=%E2%9C%A8" target="_blank" rel="noopener" style="text-decoration:none">
      <button type="button">Send a ✨</button>
    </a>
    <div class="small">ONLY IF YOU FEEL LIKE IT · NO PRESSURE</div>
  </section>

  <footer>MADE WITH A LITTLE EXTRA THOUGHT · 2027</footer>
</main>
<script>
const welcome=document.getElementById('welcome'), experience=document.getElementById('experience'), letterSection=document.getElementById('letterSection');
const content=document.getElementById('pageContent');
document.getElementById('start').addEventListener('click',()=>{welcome.classList.add('hidden');experience.classList.remove('hidden');letterSection.classList.remove('hidden');});
const pages={
 wish:`<div class="sparkle">✧</div><h2>A wish for you</h2><p>May 2027 bring you calmer days, kind people, good health, and reasons to smile even on ordinary days.</p><p>Whatever this year holds, I hope you find the courage for the hard parts and the time to enjoy the good ones.</p><div class="small">A LITTLE NOTE IS WAITING BELOW</div>`,
 note:`<div class="sparkle">✦</div><h2>Remember this</h2><p>You don't have to have everything figured out. Take things one day at a time, celebrate the small wins, and don't forget to be kind to yourself.</p><p>New year, same you — just with another chance to grow.</p><div class="small">SOME GOOD THINGS ARE QUIET</div>`,
 ending:`<div class="sparkle">✧ ✦ ✧</div><h2>One last thing</h2><p>I hope this year brings you people who make you feel seen, appreciated, and comfortable being yourself.</p><p class="final-line">Some people make ordinary moments a little brighter, without even realising it.</p><p>Here's to a gentle beginning. Happy 2027 ♡</p>`
};
document.querySelectorAll('[data-page]').forEach(btn=>btn.addEventListener('click',()=>{
 document.querySelectorAll('[data-page]').forEach(b=>b.classList.toggle('active',b===btn));
 content.innerHTML=pages[btn.dataset.page];
}));
const envelope=document.getElementById('envelope'), letter=document.getElementById('letter');
function openLetter(){envelope.classList.add('open');letter.classList.remove('hidden');}
envelope.addEventListener('click',openLetter);
envelope.addEventListener('keydown',e=>{if(e.key==='Enter'||e.key===' '){e.preventDefault();openLetter();}});
</script>
</body>
</html>
