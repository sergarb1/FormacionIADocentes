---
theme: default
title: Código con IA en la terminal · Sergi Garcia Barea
author: Sergi Garcia Barea
aspectRatio: 16/9
canvasWidth: 1280
transition: slide-left
htmlAttrs:
  lang: es
exportFilename: codigo-cli-ia
---

<audio class="deck-audio" src="../audio-codigo-cli/slide00.mp3"></audio>


<h2 style="font-size:2em;text-align:center;">💻 Asistentes de código<br>con IA para docentes</h2>
<h3 style="text-align:center;">OpenCode + Freebuff · Octubre 2026</h3>
<p style="text-align:center;margin-top:1.2em;">👤 Sergi Garcia Barea</p>
<div style="text-align:center;margin-top:.4em;">
  <span style="display:inline-block;background:#f1f5f9;padding:4px 14px;border-radius:6px;font-size:.5em;">
    <img src="https://licensebuttons.net/l/by-sa/4.0/88x31.png" alt="CC BY-SA" style="height:24px;vertical-align:middle;"> CC BY-SA 4.0
  </span>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide01.mp3"></audio>


<h2>🧰 ¿Qué es un agente de código?</h2>
<p class="sm">Una IA que no solo chatea: <strong>lee y escribe ficheros de tu carpeta y ejecuta comandos</strong> mientras tú la diriges desde la terminal. Tú describes el material y ella lo crea.</p>
<div class="g2">
  <div class="card" style="border-top:4px solid #10b981;">
    <p>🟢 <strong>OpenCode</strong></p>
    <p class="sm">Gratuita · Open source · Funciona en tu carpeta · Con modos plan y build</p>
  </div>
  <div class="card" style="border-top:4px solid #8b5cf6;">
    <p>🐋 <strong>Freebuff</strong></p>
    <p class="sm">Agente gratis (con anuncios) · Terminal, escritorio y web · Agentes especializados</p>
  </div>
</div>
<div class="card" style="margin-top:.2em;border-left:3px solid #94a3b8;">
  <p>🔎 <strong>Otras existen</strong></p>
  <p class="sm">Codex CLI (OpenAI) y Claude Code (Anthropic) son alternativas con capa gratuita limitada. En esta presentación nos centramos en OpenCode y Freebuff: las dos gratuitas de verdad.</p>
</div>
<div class="tip">🗺️ Recorrido: <strong>instalar → usar → referenciar ficheros → plan y build → skills</strong> → 8 ejemplos reales</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide02.mp3"></audio>


<h2>🟢 OpenCode — La recomendada</h2>
<div class="g2">
  <div>
    <div class="card" style="margin-bottom:.3em;">
      <p>✅ <strong>Gratuita y open source</strong></p>
      <p class="sm">Software libre, sin cuota de uso. Solo necesitas una cuenta de modelo.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;">
      <p>✅ <strong>Trabaja en tu carpeta</strong></p>
      <p class="sm">La abres donde tienes tus materiales y crea, edita y organiza ficheros por ti.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;">
      <p>✅ <strong>Modo plan y modo build</strong></p>
      <p class="sm">Primero propone sin tocar nada; luego ejecuta cuando tú lo apruebas.</p>
    </div>
  </div>
  <div>
    <div class="card" style="margin-bottom:.3em;">
      <p>✅ <strong>Skills y AGENTS.md</strong></p>
      <p class="sm">Instrucciones especializadas: presentaciones, documentos, horarios, juegos…</p>
    </div>
    <div class="card" style="margin-bottom:.3em;">
      <p>✅ <strong>Eliges el modelo</strong></p>
      <p class="sm">DeepSeek, GPT, Claude y más. Tú decides el que prefieras en cada momento.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;">
      <p>✅ <strong>Comunidad activa</strong></p>
      <p class="sm">Nuevas funcionalidades cada semana. Repositorio en GitHub.</p>
    </div>
  </div>
</div>
<div class="tip">💡 Ideal para docentes: creas materiales sin preocuparte por costes ni límites</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide03.mp3"></audio>


<h2>🐋 Freebuff — Un agente, no una web</h2>
<p class="sm">Freebuff <strong>no es una web de chat</strong>: es un agente de código que se instala y trabaja con tus ficheros, igual que OpenCode. También puedes usarlo desde el navegador o la app de escritorio.</p>
<div class="g2">
  <div>
    <div class="card" style="margin-bottom:.4em;">
      <p>⚙️ <strong>Se instala como agente</strong></p>
      <pre style="font-size:.5em;margin:.15em 0;"><code>npm install -g freebuff
cd mis-materiales
freebuff</code></pre>
    </div>
    <div class="card" style="margin-bottom:.4em;">
      <p>🧠 <strong>Agentes especializados</strong></p>
      <p class="sm">No usa un solo prompt: unos agentes planifican, otros editan y otros revisan el resultado.</p>
    </div>
  </div>
  <div>
    <div class="card" style="margin-bottom:.4em;">
      <p>🆓 <strong>Gratis, sin API key</strong></p>
      <p class="sm">Financiado con anuncios. Cupo diario generoso de uso (unas 5 horas de modelos al día).</p>
    </div>
    <div class="card" style="margin-bottom:.4em;">
      <p>📎 <strong>Sube tus materiales</strong></p>
      <p class="sm">Admite PDFs, imágenes, audio y vídeo para reutilizar lo que ya tienes.</p>
    </div>
    <div class="card" style="margin-bottom:.4em;">
      <p>💡 <strong>Ejemplo</strong></p>
      <pre style="font-size:.5em;margin:.15em 0;"><code>"Crea una ficha de verbos
irregulares en PDF para inglés B1
con el logo del centro"</code></pre>
    </div>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide04.mp3"></audio>


<h2>🔍 Comparativa rápida</h2>
<table class="tbl" style="font-size:.62em;">
  <tr><th></th><th>🟢 OpenCode</th><th>🐋 Freebuff</th></tr>
  <tr><td><strong>Precio</strong></td><td>Gratuita (open source)</td><td>Gratuita (con anuncios)</td></tr>
  <tr><td><strong>Instalación</strong></td><td><code>npm i -g opencode-ai</code></td><td><code>npm i -g freebuff</code></td></tr>
  <tr><td><strong>Dónde trabaja</strong></td><td>Tu carpeta, desde la terminal</td><td>Terminal, escritorio, web y nube</td></tr>
  <tr><td><strong>Ficheros</strong></td><td>Los lee y escribe con <code>@fichero</code></td><td>Los lee y escribe solo en tu proyecto</td></tr>
  <tr><td><strong>Modo plan / build</strong></td><td>✅ Shift+Tab para alternar</td><td>✅ Agentes de planificación y edición</td></tr>
  <tr><td><strong>Skills / AGENTS.md</strong></td><td>✅ Completos y personalizables</td><td>✅ Instructions y agentes propios</td></tr>
  <tr><td><strong>Modelos</strong></td><td>Tú eliges el proveedor</td><td>Catálogo incluido, sin clave</td></tr>
</table>
<div class="tip" style="margin-top:.5em;">🔎 También existen <strong>Codex CLI</strong> (OpenAI) y <strong>Claude Code</strong> (Anthropic): capa gratuita limitada y requieren clave de API.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide05.mp3"></audio>


<h2>🛠️ Paso 1 · Instalar los agentes</h2>
<div class="card" style="margin-bottom:.35em;border-left:3px solid #f59e0b;">
  <p>🧱 <strong>Requisito único: Node.js</strong></p>
  <p class="sm">Instálalo una vez desde <code>nodejs.org</code> (gratuito, Windows/Mac/Linux). Después, todo el resto es un comando.</p>
</div>
<div class="g2">
  <div class="card" style="margin-bottom:.35em;">
    <p>🟢 <strong>Instalar OpenCode</strong></p>
    <pre style="font-size:.5em;margin:.15em 0;"><code>npm install -g opencode-ai
opencode --version</code></pre>
    <p class="sm">Si imprime la versión, ya está instalada.</p>
  </div>
  <div class="card" style="margin-bottom:.35em;">
    <p>🐋 <strong>Instalar Freebuff</strong></p>
    <pre style="font-size:.5em;margin:.15em 0;"><code>npm install -g freebuff
freebuff --version</code></pre>
    <p class="sm">También hay app de escritorio en freebuff.com/desktop.</p>
  </div>
</div>
<div class="card" style="margin-bottom:.35em;">
  <p>🔑 <strong>Primera ejecución: identificarte</strong></p>
  <p class="sm">OpenCode: <code>opencode auth login</code> y eliges dónde sacar el modelo (hay opciones gratuitas). Freebuff: solo cuenta de Google, sin tarjeta.</p>
</div>
<div class="tip">✅ Comprueba siempre con <code>--version</code>: si falla, Node.js no está bien instalado.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide06.mp3"></audio>


<h2>📂 Paso 2 · Abrir el agente en tu carpeta</h2>
<div class="g2">
  <div>
    <div class="card" style="margin-bottom:.4em;">
      <p>1️⃣ <strong>Crea tu carpeta de materiales</strong></p>
      <pre style="font-size:.5em;margin:.15em 0;"><code>mkdir mis-materiales
cd mis-materiales</code></pre>
    </div>
    <div class="card" style="margin-bottom:.4em;">
      <p>2️⃣ <strong>Lanza el agente ahí dentro</strong></p>
      <pre style="font-size:.5em;margin:.15em 0;"><code>opencode</code></pre>
      <p class="sm">Se abre la terminal interactiva. Lo mismo con <code>freebuff</code>.</p>
    </div>
  </div>
  <div>
    <div class="card" style="margin-bottom:.4em;">
      <p>3️⃣ <strong>Escribe tu primer pedido</strong></p>
      <pre style="font-size:.5em;margin:.15em 0;"><code>"Crea una circular para las familias
en HTML imprimible sobre la excursión
del viernes, con logo y firma"</code></pre>
    </div>
    <div class="card" style="margin-bottom:.4em;">
      <p>4️⃣ <strong>Ella lee tu carpeta y trabaja</strong></p>
      <p class="sm">Propone, crea el fichero y te dice dónde lo deja. Todo aparece en tu carpeta.</p>
    </div>
  </div>
</div>
<div class="tip">⚠️ <strong>Regla de oro:</strong> lanza el agente siempre DENTRO de la carpeta del material. Si no, no sabrá dónde guardar nada.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide07.mp3"></audio>


<h2>📎 Paso 3 · Referenciar tus ficheros con @</h2>
<p class="sm">Para que el agente use <strong>tus</strong> materiales, menciónalos con <strong>@</strong>: se busca mientras escribes y su contenido entra en la conversación.</p>
<div class="g2">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Sintaxis</div>
    <pre style="font-size:.52em;border-left-color:#10b981;"><code>"Resume @apuntes-de-clase.pdf
y crea una ficha con lo importante"
&nbsp;
"Coge la plantilla de @plantillas/
y genera una nueva para 3º ESO"
&nbsp;
"Analiza esta foto: [arrastrar
imagen a la terminal]"</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · <span class="tb fb">Freebuff</span> · @fichero · @carpeta</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Qué puedes referenciar</div>
    <ul class="exp-list">
      <li>📄 <strong>Ficheros sueltos:</strong> @informe.pdf, @notas.csv, @horario.xlsx</li>
      <li>📁 <strong>Carpetas enteras:</strong> @examenes/ — analiza todo lo que hay dentro</li>
      <li>🖼️ <strong>Imágenes:</strong> arrastra el archivo a la terminal o pega desde el portapapeles</li>
      <li>✏️ <strong>Texto pegado:</strong> copia y pega el contenido directamente en el mensaje</li>
      <li>🚫 <strong>Solo lo que referencias:</strong> el agente no abre ficheros por su cuenta sin permiso</li>
    </ul>
  </div>
</div>
<div class="tip">💡 Cuanto más preciso seas con <strong>@</strong>, menos se inventará: si no le pasas el PDF, no sabrá su contenido.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide08.mp3"></audio>


<h2>🎚️ Paso 4 · Modo plan y modo build</h2>
<p class="sm">OpenCode trabaja en dos modos. Alternas con <strong>Shift + Tab</strong> (o escribiendo <code>/plan</code>).</p>
<div class="g2">
  <div class="card" style="border-top:4px solid #3b82f6;margin-bottom:.35em;">
    <p>🧭 <strong>MODO PLAN — pensar antes de actuar</strong></p>
    <p class="sm">Solo <strong>lee, analiza y propone</strong>. No toca ni un fichero (permisos denegados). Ideal para: pedir un plan, comparar opciones, que te explique qué haría.</p>
    <pre style="font-size:.5em;margin:.15em 0;"><code>plan: "¿Qué harías para crear un
cuadrante de guardias A3?"</code></pre>
  </div>
  <div class="card" style="border-top:4px solid #10b981;margin-bottom:.35em;">
    <p>🔨 <strong>MODO BUILD — ejecutar los cambios</strong></p>
    <p class="sm">Aquí <strong>sí escribe ficheros y ejecuta comandos</strong>. Solo entra cuando el plan te convence y le dices "adelante".</p>
    <pre style="font-size:.5em;margin:.15em 0;"><code>build: "Adelante, créalo en
cuadrantes/guardias-a3.html"</code></pre>
  </div>
</div>
<div class="card" style="margin-bottom:.35em;border-left:3px solid #f59e0b;">
  <p>🔁 <strong>El ciclo recomendado</strong></p>
  <p class="sm">1. En <strong>plan</strong>: pide la estrategia · 2. Lee la propuesta y corrígela · 3. Cambia a <strong>build</strong> y di "adelante" · 4. Revisa el fichero resultante.</p>
</div>
<div class="tip">🛡️ <strong>Seguridad:</strong> si no quieres sorpresas, empieza SIEMPRE en plan. Nada se modifica hasta que tú lo autorizas.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide09.mp3"></audio>


<h2>🔁 Ejemplo del ciclo plan → build</h2>
<div class="g2" style="gap:.6em;">
  <div class="pc" style="margin:0;">
    <div class="pl">🧭 1 · En modo plan</div>
    <pre style="font-size:.5em;border-left-color:#3b82f6;"><code>"Quiero un examen de fracciones
para 1º ESO con solucionario.
Antes de crear nada, explícame
qué ficheros harías y cómo."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Plan · sin tocar ficheros</div>
  </div>
  <div class="pc" style="margin:0;">
    <div class="pl">💬 2 · Propuesta recibida</div>
    <pre style="font-size:.5em;border-left-color:#94a3b8;"><code>"Haría 2 ficheros: examen.html
(portada + 10 preguntas) y
solucionario.html. ¿Quieres
que empiece?"</code></pre>
    <div class="ftr">Lees, corriges y decides</div>
  </div>
  <div class="pc" style="margin:0;">
    <div class="pl">🔨 3 · En modo build</div>
    <pre style="font-size:.5em;border-left-color:#10b981;"><code>"Adelante. Añade espacio para
nombre y fecha en la portada,
y que sea en blanco y negro."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Build · crea los ficheros</div>
  </div>
  <div class="exp">
    <div class="pl">✅ 4 · Resultado</div>
    <ul class="exp-list">
      <li>Los ficheros aparecen en tu carpeta, listos para abrir en el navegador</li>
      <li>Si algo no te gusta, vuelves a plan y ajustas antes de regenerar</li>
      <li>Control total: tú apruebas cada paso</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide10.mp3"></audio>


<h2>🧩 Paso 5 · Qué son los skills</h2>
<p class="sm">Un <strong>skill</strong> es un fichero de instrucciones que le dice al agente <strong>cómo comportarse para una tarea concreta</strong>. Como un experto al que llamas cuando lo necesitas.</p>
<div class="g2">
  <div class="card" style="border-left:3px solid #10b981;margin-bottom:.3em;">
    <p>⚡ <strong>Se cargan bajo demanda</strong></p>
    <p class="sm">No pesan en cada mensaje: el agente los activa cuando la tarea coincide ("Carga el skill de exámenes").</p>
  </div>
  <div class="card" style="border-left:3px solid #3b82f6;margin-bottom:.3em;">
    <p>🎯 <strong>Estandarizan el resultado</strong></p>
    <p class="sm">Mismo estilo, estructura y tono cada vez, sin tener que repetirlo todo en el prompt.</p>
  </div>
  <div class="card" style="border-left:3px solid #f59e0b;margin-bottom:.3em;">
    <p>🔁 <strong>Se reutilizan y comparten</strong></p>
    <p class="sm">Viven en tu proyecto: si se lo pasas a un compañero con la carpeta, él también tiene tus skills.</p>
  </div>
  <div class="card" style="border-left:3px solid #8b5cf6;margin-bottom:.3em;">
    <p>🧱 <strong>Skills vs AGENTS.md</strong></p>
    <p class="sm">El skill es el <em>especialista</em> puntual; el AGENTS.md son las <em>normas de la casa</em> que aplican siempre.</p>
  </div>
</div>
<div class="tip">💬 Forma de pedirlo: <strong>"Carga el skill de [nombre] y crea [material]"</strong> — o déjalo en el AGENTS.md y se aplicará solo.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide11.mp3"></audio>


<h2 style="font-size:.88em;">📚 Catálogo de skills para docentes</h2>
<div class="g2" style="margin-top:.3em;">
  <div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #10b981;">
      <p>📄 <strong>Documentos bonitos</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Circulares, cartas a familias, autorizaciones, certificados, diplomas en HTML imprimible</p>
    </div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #3b82f6;">
      <p>📊 <strong>Presentaciones</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Slides con Slidev o Reveal.js, estructura limpia y audio narrado</p>
    </div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #f59e0b;">
      <p>📝 <strong>Worksheets</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Fichas imprimibles A4 listas para fotocopiar, con ejercicios y solucionario</p>
    </div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #8b5cf6;">
      <p>📅 <strong>Horarios y cuadrantes</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Horarios de clase, cuadrantes de guardias, calendarios escolares</p>
    </div>
  </div>
  <div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #ec4899;">
      <p>✉️ <strong>Correos y comunicaciones</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Emails a familias, circulares, newsletter del centro</p>
    </div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #14b8a6;">
      <p>📱 <strong>Aplicaciones</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Registro de notas, control de asistencia, horarios interactivos</p>
    </div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #f97316;">
      <p>🎮 <strong>Juegos educativos</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Quizzes, memory, sopa de letras en HTML+JS puro</p>
    </div>
    <div class="card" style="margin-bottom:.18em;border-left:3px solid #a855f7;">
      <p>🌐 <strong>Webs educativas</strong></p>
      <p class="sm" style="margin:.02em 0;line-height:1.25;">Miniwebs completas con navegación y multimedia para tus unidades</p>
    </div>
  </div>
</div>
<div class="tip" style="margin-top:-.5em;padding:.15em .6em;">🎯 Prueba con: <strong>"Carga el skill de horarios y genera un cuadrante A3 para 8 profesores"</strong></div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide12.mp3"></audio>


<h2>🧠 Tus instrucciones permanentes: AGENTS.md</h2>
<p class="sm">El fichero <code>AGENTS.md</code> en la raíz de tu carpeta son las <strong>normas que el agente lee siempre</strong>: estilo, tono, formato, reglas. Se crea con el comando <code>/init</code>.</p>
<div class="g2" style="margin-top:.3em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Estructura típica</div>
    <pre style="font-size:.5em;border-left-color:#8b5cf6;"><code># Instrucciones del proyecto
&nbsp;
## Estilo
- HTML imprimible A4, colores suaves
- Tono cercano pero formal
&nbsp;
## Skills
Cuando te pidan un examen, usa el
skill de exámenes con solucionario.
&nbsp;
## Reglas
- No borres ficheros sin preguntar
- Guarda todo en /materiales</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · <span class="tb fb">Freebuff</span> · AGENTS.md</div>
  </div>
  <div class="exp" style="background:#f5f3ff;border-color:#e9d5ff;">
    <div class="pl">💡 Ventajas</div>
    <ul class="exp-list">
      <li>✅ Le dices <strong>una vez</strong> cómo quieres que trabaje, y lo aplica siempre</li>
      <li>✅ Crea el esqueleto con <strong>/init</strong>: el agente lo redacta leyendo tu carpeta</li>
      <li>✅ Puedes añadir tus propios skills: documentos, juegos, horarios, exámenes</li>
      <li>✅ Viaja con la carpeta: compártelo con otros docentes y conserva tus reglas</li>
      <li>✅ Es el "manual del profesor" del proyecto: cualquier persona (o IA) lo entiende</li>
    </ul>
  </div>
</div>
<div class="tip">📌 <strong>Ejemplo real:</strong> este proyecto tiene un AGENTS.md con los pasos para crear presentaciones, generar el índice y narrar el audio.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide13.mp3"></audio>


<h2>⌨️ Comandos útiles y errores comunes</h2>
<div class="g2">
  <div>
    <div class="card" style="margin-bottom:.3em;">
      <p>⌨️ <strong>Comandos y atajos</strong></p>
      <ul class="sm" style="margin:.2em 0;padding-left:1.1em;">
        <li><code>/init</code> — crea o mejora el AGENTS.md</li>
        <li><code>Shift+Tab</code> — alterna plan ↔ build</li>
        <li><code>Esc</code> — corta una respuesta larga</li>
        <li><code>/new</code> — empieza una conversación limpia</li>
        <li><code>/help</code> — lista todos los comandos</li>
      </ul>
    </div>
    <div class="card" style="margin-bottom:.3em;">
      <p>🛡️ <strong>Control de permisos</strong></p>
      <p class="sm">El agente te pide confirmación antes de borrar o ejecutar algo sensible. Rechaza si no lo tienes claro.</p>
    </div>
  </div>
  <div>
    <div class="card" style="margin-bottom:.3em;border-top:3px solid #dc2626;">
      <p>❌ <strong>Errores típicos</strong></p>
      <ul class="sm" style="margin:.2em 0;padding-left:1.1em;">
        <li><strong>Salirse de la carpeta:</strong> el agente no sabe dónde guardar nada</li>
        <li><strong>No usar @:</strong> se inventa el contenido de tus PDFs</li>
        <li><strong>Pedir todo de golpe:</strong> resultados genéricos y largos</li>
        <li><strong>Omitir el plan:</strong> cambios inesperados en build</li>
      </ul>
    </div>
    <div class="card" style="margin-bottom:.3em;border-top:3px solid #10b981;">
      <p>✅ <strong>Buenas prácticas</strong></p>
      <ul class="sm" style="margin:.2em 0;padding-left:1.1em;">
        <li>Pide en plan, aprueba en build</li>
        <li>Un material por conversación</li>
        <li>Guarda los prompts que funcionaron</li>
        <li>Revisa siempre el fichero antes de imprimir</li>
      </ul>
    </div>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide14.mp3"></audio>


<h2 style="font-size:1.2em;">📄 Ejemplo 1: Circular para familias</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.52em;border-left-color:#10b981;"><code>"Carga el skill de documentos educativos.
&nbsp;
Crea una circular para las familias en HTML
imprimible sobre la excursión al museo de
ciencias del viernes 15 de mayo.
&nbsp;
Incluye: fecha, hora de salida 8:30, regreso
17:00, precio 12€, qué llevar (comida, agua,
cuaderno), teléfono de contacto.
&nbsp;
Diseño: A4, limpio, logo del centro arriba,
espacio para nombre del alumno y firma de la
familia, fecha tope de entrega 10 de mayo.
Tono cercano pero formal."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Documento bonito · Imprimible</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Genera un HTML imprimible con aspecto profesional</li>
      <li>✅ Incluye todos los datos: fechas, horas, precios, contacto</li>
      <li>✅ Espacio para firma → lista para imprimir y repartir</li>
      <li>✅ Puedes cambiar colores, logo o texto en segundos</li>
      <li>✅ Lo compartes por email o lo imprimes para el alumnado</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide15.mp3"></audio>


<h2 style="font-size:1.2em;">📅 Ejemplo 2: Horario de clases</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.52em;border-left-color:#3b82f6;"><code>"Carga el skill de horarios y cuadrantes.
&nbsp;
Genera un horario de clases semanal en HTML
para imprimir en A4. Debe tener:
&nbsp;
- 5 columnas: lunes a viernes
- 7 filas: 8:30 a 14:30 con espacios de 1h
- Franja del patio marcada en otro color
- Asignaturas con colores por materia:
  mates azul, lengua verde, inglés rosa,
  ciencias naranja, historia marrón, gimnasia
  amarillo, plástica morado
- Logo del centro arriba a la izquierda
- Nombre del alumno y curso arriba a la derecha
&nbsp;
Que sea bonito, limpio y listo para plastificar."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Horario · A4 imprimible</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Horario personalizado para cada alumno en segundos</li>
      <li>✅ Código de colores por materia → fácil de leer</li>
      <li>✅ Franja de patio marcada → los niños saben cuándo descansan</li>
      <li>✅ Listo para imprimir y plastificar</li>
      <li>✅ Puedes generar 30 horarios distintos en un minuto</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide16.mp3"></audio>


<h2 style="font-size:1.2em;">✉️ Ejemplo 3: Email a familias</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.47em;border-left-color:#ec4899;"><code>"Carga el skill de correos y comunicaciones.
&nbsp;
Genera un email HTML bonito y responsive para
enviar a las familias de 1º ESO informando
sobre la reunión general del segundo trimestre.
&nbsp;
Incluye:
- Asunto
- Saludo personalizado
- Fecha: martes 12 de marzo a las 17:00
- Lugar: salón de actos
- Orden del día: resultados, actividades
  extraescolares, normas, ruegos
- Enlace al formulario de confirmación de
  asistencia
- Despedida cordial
&nbsp;
Diseño limpio, legible en móvil, con los
colores del centro. Tono cercano y profesional."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Email HTML · Responsive</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ HTML listo para copiar y pegar en Gmail, Outlook o la herramienta que uses</li>
      <li>✅ Diseño responsive → se ve bien en móvil y escritorio</li>
      <li>✅ Incluye todos los datos de la reunión</li>
      <li>✅ Enlace a formulario → puedes saber quién vendrá</li>
      <li>✅ El tono cercano mejora la comunicación con las familias</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide17.mp3"></audio>


<h2 style="font-size:1.2em;">📊 Ejemplo 4: Registro de notas interactivo</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.52em;border-left-color:#14b8a6;"><code>"Carga el skill de aplicaciones.
&nbsp;
Crea una aplicación web en HTML+JS para
registrar notas de una clase.
&nbsp;
Características:
- Añadir alumnos con nombre y apellidos
- 3 evaluaciones con notas de 0 a 10
- Media automática redondeada a 2 decimales
- Nota final (media de las 3 evaluaciones)
- Color verde si la nota final es >=5, rojo si <5
- Botón para exportar a CSV
- Los datos se guardan en localStorage
- Diseño limpio, colores suaves, responsive
&nbsp;
Que funcione sin conexión a internet."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · App web · Offline</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Aplicación funcional sin saber programar</li>
      <li>✅ Guarda los datos en el navegador → no se pierden al cerrar</li>
      <li>✅ Código de colores: verde aprobado, rojo suspenso → de un vistazo</li>
      <li>✅ Exportación a CSV → puedes abrirlo en Excel o en cualquier programa</li>
      <li>✅ Funciona sin internet → usable en cualquier sitio</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide18.mp3"></audio>


<h2 style="font-size:1.2em;">📋 Ejemplo 5: Cuadrante de guardias</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.52em;border-left-color:#f59e0b;"><code>"Carga el skill de horarios y cuadrantes.
&nbsp;
Genera un cuadrante de guardias semanal para
el departamento de matemáticas (8 profesores).
&nbsp;
De lunes a viernes de 8:30 a 14:30 en
franjas de 1 hora. Cada profesor tiene una
guardia distinta cada día. No puede coincidir
el mismo profesor en dos horas seguidas.
&nbsp;
Colores: verde para guardias de aula, azul
para pasillo, naranja para patio. Una fila
extra para observaciones.
&nbsp;
Diseño en HTML imprimible A3 apaisado, claro
y profesional. Logo del centro arriba."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Cuadrante · A3 imprimible</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Distribuye las guardias automáticamente sin solapamientos</li>
      <li>✅ Código de colores por tipo de guardia → se lee al instante</li>
      <li>✅ Formato A3 apaisado → perfecto para la sala de profesores</li>
      <li>✅ Si falta un profesor, puedes regenerar el cuadrante en segundos</li>
      <li>✅ Imprimible y también compartible por correo</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide19.mp3"></audio>


<h2 style="font-size:1.2em;">🎮 Ejemplo 6: Quiz interactivo</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.52em;border-left-color:#8b5cf6;"><code>"Carga el skill de juegos educativos.
&nbsp;
Crea un quiz interactivo en HTML+JS sobre
los planetas del sistema solar para 5º de
primaria (10-11 años).
&nbsp;
- 10 preguntas con 4 opciones (A, B, C, D)
- Una sola respuesta correcta por pregunta
- Al seleccionar: verde si acierta, rojo si falla
- Al final: puntuación total y mensaje motivador
- Barra de progreso que se llena al responder
- Diseño espacial: fondo oscuro, estrellas,
  planetas decorativos
- Letra grande y clara
- Que funcione sin internet
&nbsp;
Incluye datos curiosos en cada respuesta."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Quiz · Juego educativo</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Juego completo listo para usar en clase</li>
      <li>✅ Feedback inmediato: verde acierto, rojo fallo</li>
      <li>✅ Puntuación final con mensaje motivador → refuerzo positivo</li>
      <li>✅ Diseño atractivo para los niños: espacio, estrellas, planetas</li>
      <li>✅ Sin internet → funciona en cualquier aula, incluso sin conexión</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide20.mp3"></audio>


<h2 style="font-size:1.2em;">✏️ Ejemplo 7: Examen con solucionario</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.52em;border-left-color:#f97316;"><code>"Carga el skill de documentos educativos.
&nbsp;
Genera un examen de matemáticas para 1º ESO
sobre fracciones en HTML imprimible A4.
&nbsp;
Incluye:
- 10 preguntas: 4 de simplificar, 3 de sumar/
  restar, 2 de multiplicar/dividir, 1 problema
  con fracciones en la vida real
- Espacio para escribir la respuesta debajo
  de cada pregunta
- Portada con nombre, fecha, curso y nota
- Paginación
- Versión para el profesor con solucionario
  en página aparte
- Diseño limpio, profesional, fotocopiable en
  blanco y negro"</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Examen · Solucionario incluido</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Examen completo generado en segundos con distintos tipos de pregunta</li>
      <li>✅ Solucionario separado → para el profesor, sin que lo vean los alumnos</li>
      <li>✅ Formato A4 B/N → fotocopiable sin gastar tinta de color</li>
      <li>✅ Puedes generar 4 versiones distintas para evitar copias</li>
      <li>✅ Editable: cambias números, añades preguntas, ajustas dificultad</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide21.mp3"></audio>


<h2 style="font-size:1.2em;">🏆 Ejemplo 8: Diploma personalizado</h2>
<div class="g2" style="gap:1.2em;">
  <div class="pc" style="margin:0;">
    <div class="pl">📝 Prompt</div>
    <pre style="font-size:.49em;border-left-color:#10b981;"><code>"Carga el skill de documentos educativos.
&nbsp;
Genera un diploma en HTML imprimible para
entregar a los alumnos al final del curso.
Estilo pergamino elegante.
&nbsp;
Incluye:
- Marco decorativo dorado
- Texto: 'Otorgado a [NOMBRE] por su esfuerzo
  y dedicación durante el curso 2025-2026'
- Espacio para nombre del alumno (que se pueda
  rellenar a mano o editar)
- Línea de firma del tutor o tutora
- Línea de firma del director/a
- Fecha
- Logo del centro
- Fondo color marfil, tipografía elegante
&nbsp;
Que quede bonito para imprimir en A4."</code></pre>
    <div class="ftr"><span class="tb op">OpenCode</span> · Diploma · Imprimible</div>
  </div>
  <div class="exp">
    <div class="pl">💡 Por qué es útil</div>
    <ul class="exp-list">
      <li>✅ Diploma con aspecto profesional y elegante</li>
      <li>✅ Personalizable: cambias nombre, curso, motivo</li>
      <li>✅ Imprimible en A4 → listo para entregar</li>
      <li>✅ Puedes generar 30 diplomas en un minuto, uno por alumno</li>
      <li>✅ Los alumnos valoran mucho este tipo de reconocimientos</li>
    </ul>
  </div>
</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide22.mp3"></audio>


<h2>🔄 Flujo de trabajo con agentes</h2>
<p class="sm">El ciclo completo, ya con todo lo aprendido. Úsalo siempre en este orden y casi nunca fallarás.</p>
<div class="g2">
  <div>
    <div class="card" style="margin-bottom:.3em;border-left:3px solid #3b82f6;">
      <p>🧭 <strong>1. Plan: describe y pide el plan</strong></p>
      <p class="sm">Sé específico: formato, contenido, destinatarios, tono. Pide la estrategia antes de tocar nada.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;border-left:3px solid #f59e0b;">
      <p>📎 <strong>2. Referencia tus ficheros</strong></p>
      <p class="sm">Usa @para pasar tus PDFs, plantillas o imágenes. Si no se lo pasas, se los inventará.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;border-left:3px solid #10b981;">
      <p>🔨 <strong>3. Build: aprueba y ejecuta</strong></p>
      <p class="sm">Con el plan OK, cambia a build y di "adelante". El material se genera en tu carpeta.</p>
    </div>
  </div>
  <div>
    <div class="card" style="margin-bottom:.3em;border-left:3px solid #ec4899;">
      <p>🔍 <strong>4. Revisa y evalúa</strong></p>
      <p class="sm">¿Cumple con lo que pediste? ¿El tono es el adecuado? Abre el fichero y toma notas.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;border-left:3px solid #8b5cf6;">
      <p>✏️ <strong>5. Itera con skills</strong></p>
      <p class="sm">"Cambia los colores", "añade más ejemplos". Carga el skill adecuado para que mantenga el estilo.</p>
    </div>
    <div class="card" style="margin-bottom:.3em;border-left:3px solid #14b8a6;">
      <p>📚 <strong>6. Publica y guarda el prompt</strong></p>
      <p class="sm">Imprime o comparte, y guarda los prompts que funcionaron: tu biblioteca para el próximo curso.</p>
    </div>
  </div>
</div>
<div class="tip">💡 <strong>Regla de oro:</strong> plan para pensar, build para ejecutar, @ para no inventar. La IA no adivina, pero con contexto hace maravillas.</div>

---

<audio class="deck-audio" src="../audio-codigo-cli/slide23.mp3"></audio>


<h2>✨ En resumen</h2>
<div class="g3" style="font-size:.8em;">
  <div class="card" style="text-align:center;border-top:4px solid #10b981;">
    <p style="font-size:1.3em;margin:0;">🟢🐋</p>
    <p><strong>OpenCode + Freebuff</strong></p>
    <p class="sm">Los dos agentes gratuitos para crear materiales desde la terminal</p>
  </div>
  <div class="card" style="text-align:center;border-top:4px solid #3b82f6;">
    <p style="font-size:1.3em;margin:0;">🧭🔨</p>
    <p><strong>Plan y build</strong></p>
    <p class="sm">Primero propone sin tocar nada; después ejecuta con tu permiso</p>
  </div>
  <div class="card" style="text-align:center;border-top:4px solid #8b5cf6;">
    <p style="font-size:1.3em;margin:0;">📎🧩</p>
    <p><strong>@ y skills</strong></p>
    <p class="sm">Referencia tus ficheros y activa especialistas con AGENTS.md</p>
  </div>
</div>
<hr style="margin:.4em 0;">
<p style="text-align:center;font-size:.7em;">Instala (<code>npm i -g</code>) · Abre en tu carpeta · Pide en plan · Ejecuta en build · Revisa</p>
<p style="text-align:center;">📄 Documentos · 📊 Presentaciones · 📅 Horarios · ✉️ Correos · 📱 Apps · 🎮 Juegos · ✏️ Exámenes</p>
<p style="text-align:center;font-size:.45em;color:#94a3b8;margin-top:.4em;">CC BY-SA 4.0 · Sergi Garcia Barea · Octubre 2026</p>
