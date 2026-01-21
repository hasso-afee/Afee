# Afee
hasan-afee.github.io
<!DOCTYPE html>
<html lang="de">
<head>
<meta charset="UTF-8">
<title>Afee 💙</title>

<style>
body{
  margin:0;
  min-height:100vh;
  background: linear-gradient(#0a3d62, #1e90ff);
  font-family: Arial, sans-serif;
  display:flex;
  justify-content:center;
  align-items:center;
  overflow:hidden;
}

/* Deniz dalgası */
.wave{
  position:absolute;
  bottom:0;
  width:200%;
  height:120px;
  background: rgba(255,255,255,0.25);
  animation: wave 8s linear infinite;
}
@keyframes wave{
  from{transform:translateX(0);}
  to{transform:translateX(-50%);}
}

#box{
  position:relative;
  background: rgba(255,255,255,0.18);
  padding:28px 22px;
  border-radius:22px;
  text-align:center;
  width:90%;
  max-width:360px;
  box-shadow: 0 10px 30px rgba(0,0,0,0.25);
  z-index:2;
}

h2{
  margin:0;
  color:white;
  font-size:26px;
}

p{
  color:white;
  margin:12px 0 18px;
  line-height:1.4;
}

button{
  padding:13px 24px;
  font-size:16px;
  border:none;
  border-radius:25px;
  background:white;
  margin-top:14px;
}

/* Kalpler */
.heart{
  position:absolute;
  font-size:22px;
  animation: float 2s linear forwards;
}
@keyframes float{
  from{opacity:1; transform:translateY(0);}
  to{opacity:0; transform:translateY(-90px);}
}

/* Gül */
.rose{
  position:absolute;
  bottom:130px;
  right:20px;
  font-size:28px;
  animation: rose 3s ease-in-out infinite;
}
@keyframes rose{
  0%,100%{transform:scale(1);}
  50%{transform:scale(1.2);}
}

#final{
  display:none;
  margin-top:20px;
  color:white;
  font-size:18px;
}
</style>
</head>

<body onclick="hearts(event)">

<div class="wave"></div>

<div id="box">
  <h2>Afee</h2>
  <p>
   Ben bazen durup durup düşünüyorum inan çözüm bulamıyorum.<br>
    Çünkü ben birini böyle seveceğimi dahi hayal etmemiştim Afe,<br>
    Eşsiz benzersiz güzelim benim 🤍
  </p>

  <iframe style="border-radius:12px"
    src="https://open.spotify.com/embed/track/4MvfijOnkmN0FPiVtqek3i"
    width="100%" height="80" frameborder="0"
    allow="autoplay; clipboard-write; encrypted-media;">
  </iframe>

  <button onclick="showMessage()">Nur für dich 💙</button>

  <div id="final">
    Deli çocuk işte.<br>
    Her şeyi yapmaya hazır ama yol bilmiyor 🌹
  </div>
</div>

<div class="rose">🌹</div>

<script>
function hearts(e){
  for(let i=0;i<4;i++){
    const h=document.createElement("div");
    h.className="heart";
    h.innerHTML="💙";
    h.style.left=e.clientX+"px";
    h.style.top=e.clientY+"px";
    document.body.appendChild(h);
    setTimeout(()=>h.remove(),2000);
  }
}

function showMessage(){
  document.getElementById("final").style.display="block";
}
</script>

</body>
</html>
