<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Helium Browser</title>
  <desc>Helium's six-pointed asterisk on a rounded square with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <path id="tile"
          d="M176 48H336C426 48 464 86 464 176V336C464 426 426 464 336 464H176
             C86 464 48 426 48 336V176C48 86 86 48 176 48Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#main)"/>
  <path fill="{{ icon_paper }}"
        d="M256 104L285 126L272 229L354 166L388 180L384 217L288 256
           L384 295L388 332L354 346L272 283L285 386L256 408L227 386L240 283
           L158 346L124 332L128 295L224 256L128 217L124 180L158 166L240 229L227 126Z"/>
</svg>
