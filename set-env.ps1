# Dot-source this file before running dbt:
#   . .\set-env.ps1
# or . ..\set-env.ps1 if you're running the script from airbnb/ folder
# !! Do this every time you open a new PowerShell terminal, as env vars are not persisted !!
# First-time only (one-shot per machine):
#   Set-ExecutionPolicy -Scope CurrentUser RemoteSigned

$env:SNOWFLAKE_ACCOUNT = "qgrevgk-om85361"
$env:DBT_USER = "dbt"
$env:PRIVATE_KEY_PASSPHRASE = "q"
$env:PRIVATE_KEY = @"
-----BEGIN ENCRYPTED PRIVATE KEY-----
MIIFNTBfBgkqhkiG9w0BBQ0wUjAxBgkqhkiG9w0BBQwwJAQQFolodLRM4wE4Q6tc
+i+/uwICCAAwDAYIKoZIhvcNAgkFADAdBglghkgBZQMEASoEEGI/JqvJnGha4UkN
HsYQ+TsEggTQuaYBrzK31cFVbiVZIEJxJCiNf9ZcybWLquRmoSPTlAi183iYpnJe
SM56NsO9rp5nIJ9kJdm3jHuNhTzWMTi6FESzq1zDg4ujA2VRgh7XAx9LfohELxUK
+oUpzmXX4h13LGPG+w8Jr1rEMqxFRj0yRCqteNoRn/J6Md9UcRFvlEfc5aAoKuRN
xHTTiv7j3FxYre967TqSuMrQ/cJz7l+doThYy4aUoxKW8AyDDrI7VyBo9tHrvn3O
52bxBlM/ME8jDb410X5pBKzazClKkAFOTMdoiDj1uRHdEg/kiG11ROk3sFejFJZJ
I3D3j1pDHQKGngDam29009GwtFDgC7Wo0bDBR8y8VDb4+Wj2czbmKTrXvbdMWA+c
YvoPmntsT7TURHrvXRH2/pX/dvZH+kH60UodT9sMLRbuxxhCG8+B8Kl2bJUL9mYA
dnar80xT02KYLsWKx/xyqXn1T1JWBqnIr7BJ7Y3njzlztJjCI2tkl+C6Q1dK/usO
jptQC3ozT+cULbAbHolq1YIGxpd3Xm2zGGg+1tJ3AEoLOM9QrU5jD8aoHjGMm6/Q
S6TyUvB7Xl1VQksrkLjhsNKW/t9TX0VVeP5yN7Ywxj4f18Ni6Yjyzql81gT1RpQb
j3XiwIhA/FoK5Sg98+ta/aUC1VRJD717X5wynsc1k8fBDETR9dWXrQ8ubICs9lDZ
+qcKcDyKQ3pI1zYfVFziAsFLDLAGJzVaCm+iu8aYPhHKfxAjQy3Da4ySgMhPso6w
8h6iwmT+Ux1iL/jc6ZUrSpBLjfte151elTD0N09HqtkzSUWkjUR0sLiAQfG7Ipky
bMhbmUM4UOcs7Pc3+bqdRIQUJgEzhcwl+ebg5v32nBKe1ma+SsYQfMZcKEiijng9
mszzXDf3X0Ci4q8r7CQCLXMwbNgNrowkxlZ/Ral1HYB/LE3deK7QgwzCE6LQOivC
nBHphU0rGtmKfkhci9U/aGyraR1fdT95BmNE7lwolCTu3mS3QcGWp7D0g/gD2M6Y
DjU3AswBLTL5FYuVzL73cx+VoOWZ75YAzMte9vdN5dQX5wg2O5zXsIb7Cr+0cGL2
pueGUQsGikXSEnxkp5F8z5iPejXfKN/QT1ng78eac/bDQ3039YNGGMEB5oYKjMK2
QZSZ5R65kmZY+66czvD3BbJ8H0c/sZKBMOhGugz8yGb8sjLf3oB5vPl1g4ACUVNy
YZCY0mW5OfrLUhiFIgjJSiLwpTI/uzpxCoXJSMbM/yvcA9Xmpw8Ylot/olNz11Px
X15/9nXiEu5YpLwcsrZ/29FV4TaDN8HQcmB+iZDwQxMeITiU55rudYlYDpXRE7F+
e2/VC56BlGT3cDU8TvVXWGzlMypZy3FOwLOR8vyWqb5Ni67Z0klCUtv+YHeU6qO7
DgBVrVaBgiU8ZF2IfCQYqYQkoeX+MVTEFAn5VXa5J3FSNkcA9mLC670yg4llyLWP
De++Vq/Ps2OVT/25Rhe4WO3zer2hqsAKyra/P0AI6Ll9OmjGTWk4UAE0NdM5DSho
Dej38EJCajKgBNNSaIOgRoCldKegXRoJU12Xs5QMXC00dFhmhUWsLcfks/6sSzhP
AwnRbynVvWS16qudp7sc5hhcYuMYTNjs+HENuS/M26k3WTaXGpQtjuc=
-----END ENCRYPTED PRIVATE KEY-----
"@
