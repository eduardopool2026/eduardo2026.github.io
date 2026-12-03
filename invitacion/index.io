
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Invitación Posada Navideña</title>

    <style>
        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            padding: 20px;
            font-family: Arial, Helvetica, sans-serif;
            background-color: #ffffff;
            color: #333333;
        }

        .invitacion {
            width: 100%;
            max-width: 820px;
            min-height: 640px;
            margin: auto;
            padding: 20px 60px;
            background-color: #f7f0e3;
            border: 3px solid #1f5d46;

            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: space-between;
        }

        .estrellas {
            color: #b88430;
            font-size: 25px;
            letter-spacing: 8px;
            text-align: center;
        }

        .encabezado {
            text-align: center;
        }

        .encabezado h2 {
            color: #1f5d46;
            font-size: 25px;
            margin: 10px 0 20px;
        }

        .subtitulo {
            color: #6b5945;
            font-size: 18px;
            font-style: italic;
            margin: 0 0 18px;
        }

        .titulo {
            color: #b3262d;
            font-size: 40px;
            font-weight: bold;
            margin: 0 0 22px;
        }

        .descripcion {
            color: #6b5945;
            font-size: 17px;
            font-style: italic;
            margin: 0;
        }

        .datos {
            width: 100%;
            margin-top: 20px;
        }

        .datos h3 {
            color: #1f5d46;
            font-size: 16px;
            margin-bottom: 12px;
        }

        .datos p {
            font-size: 17px;
            font-weight: bold;
            margin: 12px 0;
        }

        .mensaje {
            color: #1f5d46;
            font-size: 18px;
            font-weight: bold;
            text-align: center;
            margin: 8px 0;
        }

        .evento {
            text-align: center;
            font-size: 17px;
            line-height: 1.8;
        }

        .confirmacion {
            color: #6b5945;
            font-size: 15px;
            text-align: center;
            margin: 8px 0;
        }

        .despedida {
            color: #b3262d;
            font-size: 23px;
            font-weight: bold;
            text-align: center;
            margin: 8px 0;
        }

        @media (max-width: 600px) {
            body {
                padding: 10px;
            }

            .invitacion {
                min-height: 650px;
                padding: 20px;
            }

            .titulo {
                font-size: 30px;
            }

            .descripcion {
                font-size: 15px;
            }

            .datos p {
                font-size: 15px;
            }

            .estrellas {
                font-size: 20px;
                letter-spacing: 5px;
            }
        }

        @media print {
            body {
                padding: 0;
            }

            .invitacion {
                max-width: none;
                width: 100%;
                min-height: 100vh;
                border: 3px solid #1f5d46;
                -webkit-print-color-adjust: exact;
                print-color-adjust: exact;
            }
        }
    </style>
</head>

<body>

    <div class="invitacion">

        <div class="estrellas">
            ✦ ☆ ✦ ☆ ✦
        </div>

        <div class="encabezado">
            <h2>¡ESTÁS INVITADO!</h2>

            <p class="subtitulo">A nuestra</p>

            <h1 class="titulo">POSADA NAVIDEÑA</h1>

            <p class="descripcion">
                Una noche para compartir, celebrar y disfrutar juntos
            </p>
        </div>

        <div class="datos">

            <h3>INVITACIÓN PERSONAL</h3>

            <p>
                Nombre: <span>«NOMBRE»</span>
            </p>

            <p>
                Departamento: <span>«DEPARTAMENTO»</span>
            </p>

            <p>
                Contacto (tel.): <span>«CONTACTO_TEL»</span>
            </p>

        </div>

        <p class="mensaje">
            ¡Acompáñanos a celebrar esta temporada!
        </p>

        <div class="evento">
            <div>
                <u>Fecha:</u> 15 de diciembre de 2026
            </div>

            <div>
                Hora: 7:30 p.m.
            </div>

            <div>
                Lugar: Illios Cancún
            </div>
        </div>

        <p class="confirmacion">
            Confirma tu asistencia al teléfono: 998 252 0514
        </p>

        <p class="despedida">
            ¡Te esperamos!
        </p>

        <div class="estrellas">
            ✦ ☆ ✦ ☆ ✦
        </div>

    </div>

</body>
</html>
