<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>iLoader</title>
  <desc>iLoader's two-tone L and download arrow with hard shadows.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <path id="letter" d="M48 48H236V276H464V464H48Z"/>
    <path id="download" d="M336 80H364V162L402 124L422 144L350 216L278 144L298 124L336 162Z
                           M268 216H432V244H268Z"/>
  </defs>
  <use href="#letter" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#letter" fill="url(#main)"/>
  <path d="M76 76H208V304H436V436H76Z" fill="{{ icon_contrast }}" opacity=".4"/>
  <use href="#download" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#download" fill="{{ icon_mark }}"/>
</svg>
