<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Google Drive</title>
  <desc>Three folded paper bands around a triangular opening, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <path id="ribbon" fill-rule="evenodd"
          d="M170 96 C188 65 220 48 256 48 C292 48 324 65 342 96
             L464 306 C502 372 456 456 378 456 H134 C56 456 10 372 48 306 Z
             M184 246 L256 370 L328 246 Z"/>
  </defs>
  <use href="#ribbon" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#ribbon" fill="{{ icon_mark }}"/>
  <path d="M82.86 246 H184 L305.94 456 H134 C56 456 10 372 48 306 Z" fill="url(#main)"/>
  <path d="M378.56 158.92 L464 306 C502 372 456 456 378 456 H305.94 L256 370 Z" fill="{{ icon_paper }}"/>
</svg>
