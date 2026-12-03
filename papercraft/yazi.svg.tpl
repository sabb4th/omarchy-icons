<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Yazi</title>
  <desc>Yazi's duck in layered paper cutouts: feet, body, head, wing, and beak, each with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <path id="feet" d="M196 392 C196 426 226 444 258 438 C272 435 282 426 288 418 C294 426 304 435 318 438 C350 444 378 426 378 392 Z"/>
    <path id="body" d="M214 236 C154 256 132 308 148 358 C164 406 216 422 288 422 C368 422 418 378 428 292 C432 258 418 240 404 256 C382 282 356 286 322 276 C288 266 266 236 214 236 Z"/>
    <path id="beak" d="M180 144 C156 156 122 162 98 166 C90 168 90 176 98 182 C122 200 156 210 184 202 C194 198 196 184 192 168 C190 156 186 146 180 144 Z"/>
    <path id="head" d="M248 80 C196 80 162 114 162 158 C162 186 176 208 198 220 C200 232 196 242 188 250 C216 260 256 260 282 250 C272 238 270 226 276 214 C310 202 330 176 330 146 C330 106 296 80 248 80 Z"/>
    <path id="wing" d="M368 220 C354 256 322 274 282 276 C250 278 234 298 242 324 C252 356 294 372 338 362 C384 352 406 308 394 252 C390 232 376 212 368 220 Z"/>
  </defs>
  <g transform="translate(256 256) scale(1.08) translate(-256 -258)">
    <!-- Feet -->
    <use href="#feet" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <use href="#feet" fill="{{ icon_mark }}"/>
    <!-- Body -->
    <use href="#body" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <use href="#body" fill="{{ icon_paper }}"/>
    <!-- Beak -->
    <use href="#beak" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <use href="#beak" fill="{{ icon_mark }}"/>
    <!-- Head & neck -->
    <use href="#head" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
    <use href="#head" fill="url(#main)"/>
    <!-- Wing -->
    <use href="#wing" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
    <use href="#wing" fill="url(#main)"/>
    <!-- Eye -->
    <circle cx="222" cy="148" r="16" fill="{{ icon_contrast }}"/>
  </g>
</svg>
