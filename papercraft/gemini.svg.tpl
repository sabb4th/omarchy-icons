<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Gemini</title>
  <desc>Gemini's four-point star on its own, as Claude's spark, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <path id="star" d="M256 64 C264 64 268 72 276 96 C296 156 356 216 416 236 C440 244 448 248 448 256 C448 264 440 268 416 276 C356 296 296 356 276 416 C268 440 264 448 256 448 C248 448 244 440 236 416 C216 356 156 296 96 276 C72 268 64 264 64 256 C64 248 72 244 96 236 C156 216 216 156 236 96 C244 72 248 64 256 64 Z"/>
  </defs>
  <g transform="translate(256 256) scale(1.12) translate(-256 -256)">
    <use href="#star" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <use href="#star" fill="url(#main)"/>
  </g>
</svg>
