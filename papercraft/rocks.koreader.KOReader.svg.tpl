<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>KOReader</title>
  <desc>KOReader's book with a ribbon forming the stem of the K and the O wrapping around the bottom.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <rect id="cover" x="78" y="40" width="332" height="432" rx="48"/>
    <path id="ribbon" d="M122 40H182V302L152 277L122 302Z"/>
  </defs>
  <rect x="78" y="50" width="356" height="432" rx="48" fill="{{ icon_shadow }}"/>
  <use href="#cover" x="24" fill="{{ icon_mark }}"/>
  <use href="#cover" x="12" fill="{{ icon_paper }}"/>
  <use href="#cover" fill="url(#main)"/>
  <use href="#cover" fill="{{ icon_contrast }}" opacity=".22"/>
  <use href="#ribbon" fill="{{ icon_shadow }}" y="8" opacity=".45"/>
  <use href="#ribbon" fill="{{ icon_paper }}"/>
  <path fill="{{ icon_paper }}"
        d="M306 40H362A48 48 0 0 1 380 43.5L260 172C290 205 380 290 406 302H352
           C324 302 318 298 302 285L212 201C196 186 196 159 212 142Z"/>
  <!-- End the O at the rounded cover edge without relying on clipping in Qt. -->
  <path fill="{{ icon_paper }}"
        d="M118.5 471.4A142 142 0 1 1 396.4 457.5A48 48 0 0 1 362 472H336.3
           A88 88 0 1 0 175.7 472H126A48 48 0 0 1 118.5 471.4Z"/>
</svg>
