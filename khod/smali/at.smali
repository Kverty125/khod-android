.class public abstract Lat;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 194

    .line 1
    new-instance v0, Lgo;

    .line 2
    .line 3
    const-string v7, "White\'s turn"

    .line 4
    .line 5
    const-string v8, "Black\'s turn"

    .line 6
    .line 7
    const-string v1, "White"

    .line 8
    .line 9
    const-string v2, "Black"

    .line 10
    .line 11
    const-string v3, "King;Queen;Rook;Bishop;Knight;Pawn"

    .line 12
    .line 13
    const-string v4, "Selected"

    .line 14
    .line 15
    const-string v5, "%1$s %2$s %3$s"

    .line 16
    .line 17
    const-string v6, "Selected %1$s %2$s %3$s"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lgo;

    .line 23
    .line 24
    const-string v8, "\u062f\u0648\u0631 \u0627\u0644\u0623\u0628\u064a\u0636"

    .line 25
    .line 26
    const-string v9, "\u062f\u0648\u0631 \u0627\u0644\u0623\u0633\u0648\u062f"

    .line 27
    .line 28
    const-string v2, "\u0623\u0628\u064a\u0636"

    .line 29
    .line 30
    const-string v3, "\u0623\u0633\u0648\u062f"

    .line 31
    .line 32
    const-string v4, "\u0645\u0644\u0643;\u0648\u0632\u064a\u0631;\u0642\u0644\u0639\u0629;\u0641\u064a\u0644;\u062d\u0635\u0627\u0646;\u0628\u064a\u062f\u0642"

    .line 33
    .line 34
    const-string v5, "\u062a\u0645 \u0627\u0644\u062a\u062d\u062f\u064a\u062f"

    .line 35
    .line 36
    const-string v6, "%1$s %2$s %3$s"

    .line 37
    .line 38
    const-string v7, "\u062a\u0645 \u062a\u062d\u062f\u064a\u062f %1$s %2$s %3$s"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lgo;

    .line 44
    .line 45
    const-string v9, "Wei\u00df ist am Zug"

    .line 46
    .line 47
    const-string v10, "Schwarz ist am Zug"

    .line 48
    .line 49
    const-string v3, "Wei\u00df"

    .line 50
    .line 51
    const-string v4, "Schwarz"

    .line 52
    .line 53
    const-string v5, "K\u00f6nig;Dame;Turm;L\u00e4ufer;Springer;Bauer"

    .line 54
    .line 55
    const-string v6, "Ausgew\u00e4hlt"

    .line 56
    .line 57
    const-string v7, "%1$s %2$s %3$s"

    .line 58
    .line 59
    const-string v8, "Ausgew\u00e4hlt: %1$s %2$s %3$s"

    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lgo;

    .line 65
    .line 66
    const-string v10, "Turno de las blancas"

    .line 67
    .line 68
    const-string v11, "Turno de las negras"

    .line 69
    .line 70
    const-string v4, "Blancas"

    .line 71
    .line 72
    const-string v5, "Negras"

    .line 73
    .line 74
    const-string v6, "Rey;Dama;Torre;Alfil;Caballo;Pe\u00f3n"

    .line 75
    .line 76
    const-string v7, "Seleccionado"

    .line 77
    .line 78
    const-string v8, "%1$s %2$s %3$s"

    .line 79
    .line 80
    const-string v9, "Seleccionado %1$s %2$s %3$s"

    .line 81
    .line 82
    invoke-direct/range {v3 .. v11}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lgo;

    .line 86
    .line 87
    const-string v11, "\u0646\u0648\u0628\u062a \u0633\u0641\u06cc\u062f"

    .line 88
    .line 89
    const-string v12, "\u0646\u0648\u0628\u062a \u0633\u06cc\u0627\u0647"

    .line 90
    .line 91
    const-string v5, "\u0633\u0641\u06cc\u062f"

    .line 92
    .line 93
    const-string v6, "\u0633\u06cc\u0627\u0647"

    .line 94
    .line 95
    const-string v7, "\u0634\u0627\u0647;\u0648\u0632\u06cc\u0631;\u0631\u062e;\u0641\u06cc\u0644;\u0627\u0633\u0628;\u067e\u06cc\u0627\u062f\u0647"

    .line 96
    .line 97
    const-string v8, "\u0627\u0646\u062a\u062e\u0627\u0628\u200c\u0634\u062f\u0647"

    .line 98
    .line 99
    const-string v9, "%1$s %3$s %2$s"

    .line 100
    .line 101
    const-string v10, "%1$s %3$s %2$s \u0627\u0646\u062a\u062e\u0627\u0628\u200c\u0634\u062f\u0647"

    .line 102
    .line 103
    invoke-direct/range {v4 .. v12}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lgo;

    .line 107
    .line 108
    const-string v12, "Aux Blancs"

    .line 109
    .line 110
    const-string v13, "Aux Noirs"

    .line 111
    .line 112
    const-string v6, "Blancs"

    .line 113
    .line 114
    const-string v7, "Noirs"

    .line 115
    .line 116
    const-string v8, "Roi;Dame;Tour;Fou;Cavalier;Pion"

    .line 117
    .line 118
    const-string v9, "S\u00e9lectionn\u00e9"

    .line 119
    .line 120
    const-string v10, "%1$s %2$s %3$s"

    .line 121
    .line 122
    const-string v11, "S\u00e9lectionn\u00e9 %1$s %2$s %3$s"

    .line 123
    .line 124
    invoke-direct/range {v5 .. v13}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lgo;

    .line 128
    .line 129
    const-string v13, "Turno del Bianco"

    .line 130
    .line 131
    const-string v14, "Turno del Nero"

    .line 132
    .line 133
    const-string v7, "Bianchi"

    .line 134
    .line 135
    const-string v8, "Neri"

    .line 136
    .line 137
    const-string v9, "Re;Donna;Torre;Alfiere;Cavallo;Pedone"

    .line 138
    .line 139
    const-string v10, "Selezionato"

    .line 140
    .line 141
    const-string v11, "%1$s %2$s %3$s"

    .line 142
    .line 143
    const-string v12, "Selezionato %1$s %2$s %3$s"

    .line 144
    .line 145
    invoke-direct/range {v6 .. v14}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Lgo;

    .line 149
    .line 150
    const-string v14, "Vez das brancas"

    .line 151
    .line 152
    const-string v15, "Vez das pretas"

    .line 153
    .line 154
    const-string v8, "Brancas"

    .line 155
    .line 156
    const-string v9, "Negras"

    .line 157
    .line 158
    const-string v10, "Rei;Rainha;Torre;Bispo;Cavalo;Pe\u00e3o"

    .line 159
    .line 160
    const-string v11, "Selecionado"

    .line 161
    .line 162
    const-string v12, "%1$s %2$s %3$s"

    .line 163
    .line 164
    const-string v13, "Selecionado %1$s %2$s %3$s"

    .line 165
    .line 166
    invoke-direct/range {v7 .. v15}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v8, Lgo;

    .line 170
    .line 171
    const-string v15, "R\u00e2ndul albului"

    .line 172
    .line 173
    const-string v16, "R\u00e2ndul negrului"

    .line 174
    .line 175
    const-string v9, "Albe"

    .line 176
    .line 177
    const-string v10, "Negre"

    .line 178
    .line 179
    const-string v11, "Rege;Regin\u0103;Turn;Nebun;Cal;Pion"

    .line 180
    .line 181
    const-string v12, "Selectat"

    .line 182
    .line 183
    const-string v13, "%1$s %2$s %3$s"

    .line 184
    .line 185
    const-string v14, "Selectat %1$s %2$s %3$s"

    .line 186
    .line 187
    invoke-direct/range {v8 .. v16}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lgo;

    .line 191
    .line 192
    const-string v16, "\u0425\u043e\u0434 \u0431\u0435\u043b\u044b\u0445"

    .line 193
    .line 194
    const-string v17, "\u0425\u043e\u0434 \u0447\u0435\u0440\u043d\u044b\u0445"

    .line 195
    .line 196
    const-string v10, "\u0411\u0435\u043b\u044b\u0435"

    .line 197
    .line 198
    const-string v11, "\u0427\u0451\u0440\u043d\u044b\u0435"

    .line 199
    .line 200
    const-string v12, "\u041a\u043e\u0440\u043e\u043b\u044c;\u0424\u0435\u0440\u0437\u044c;\u041b\u0430\u0434\u044c\u044f;\u0421\u043b\u043e\u043d;\u041a\u043e\u043d\u044c;\u041f\u0435\u0448\u043a\u0430"

    .line 201
    .line 202
    const-string v13, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e"

    .line 203
    .line 204
    const-string v14, "%1$s %2$s %3$s"

    .line 205
    .line 206
    const-string v15, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e %1$s %2$s %3$s"

    .line 207
    .line 208
    invoke-direct/range {v9 .. v17}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lgo;

    .line 212
    .line 213
    const-string v17, "Beyaz\u0131n s\u0131ras\u0131"

    .line 214
    .line 215
    const-string v18, "Siyah\u0131n s\u0131ras\u0131"

    .line 216
    .line 217
    const-string v11, "Beyaz"

    .line 218
    .line 219
    const-string v12, "Siyah"

    .line 220
    .line 221
    const-string v13, "\u015eah;Vezir;Kale;Fil;At;Piyon"

    .line 222
    .line 223
    const-string v14, "Se\u00e7ili"

    .line 224
    .line 225
    const-string v15, "%1$s karesinde %2$s %3$s"

    .line 226
    .line 227
    const-string v16, "%1$s konumunda %2$s %3$s se\u00e7ildi"

    .line 228
    .line 229
    invoke-direct/range {v10 .. v18}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v11, Lgo;

    .line 233
    .line 234
    const-string v18, "\u767d\u65b9\u884c\u68cb"

    .line 235
    .line 236
    const-string v19, "\u9ed1\u65b9\u884c\u68cb"

    .line 237
    .line 238
    const-string v12, "\u767d\u65b9"

    .line 239
    .line 240
    const-string v13, "\u9ed1\u65b9"

    .line 241
    .line 242
    const-string v14, "\u738b;\u540e;\u8f66;\u8c61;\u9a6c;\u5175"

    .line 243
    .line 244
    const-string v15, "\u5df2\u9009\u62e9"

    .line 245
    .line 246
    const-string v16, "%1$s %2$s %3$s"

    .line 247
    .line 248
    const-string v17, "\u5df2\u9009\u62e9 %1$s %2$s %3$s"

    .line 249
    .line 250
    invoke-direct/range {v11 .. v19}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    filled-new-array/range {v0 .. v11}, [Lgo;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    sput-object v0, Lat;->a:Ljava/util/List;

    .line 262
    .line 263
    new-instance v1, Lgo;

    .line 264
    .line 265
    const-string v8, ""

    .line 266
    .line 267
    const-string v9, ""

    .line 268
    .line 269
    const-string v2, "White"

    .line 270
    .line 271
    const-string v3, "Black"

    .line 272
    .line 273
    const-string v4, "King;Queen;Rook;Bishop;Knight;Pawn"

    .line 274
    .line 275
    const-string v5, "Selected"

    .line 276
    .line 277
    const-string v6, ""

    .line 278
    .line 279
    const-string v7, ""

    .line 280
    .line 281
    invoke-direct/range {v1 .. v9}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lgo;

    .line 285
    .line 286
    const-string v9, ""

    .line 287
    .line 288
    const-string v10, ""

    .line 289
    .line 290
    const-string v3, "Wei\u00dfe"

    .line 291
    .line 292
    const-string v4, "Schwarze"

    .line 293
    .line 294
    const-string v5, "K\u00f6nig;Dame;Turm;L\u00e4ufer;Springer;Bauer"

    .line 295
    .line 296
    const-string v6, "Ausgew\u00e4hlt"

    .line 297
    .line 298
    const-string v7, ""

    .line 299
    .line 300
    const-string v8, ""

    .line 301
    .line 302
    invoke-direct/range {v2 .. v10}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lgo;

    .line 306
    .line 307
    const-string v10, ""

    .line 308
    .line 309
    const-string v11, ""

    .line 310
    .line 311
    const-string v4, "\u0411\u0456\u043b\u0430"

    .line 312
    .line 313
    const-string v5, "\u0427\u043e\u0440\u043d\u0430"

    .line 314
    .line 315
    const-string v6, "\u041a\u043e\u0440\u043e\u043b\u044c;\u0424\u0435\u0440\u0437\u044c;\u0422\u0443\u0440\u0430;\u0421\u043b\u043e\u043d;\u041a\u0456\u043d\u044c;\u041f\u0456\u0448\u0430\u043a"

    .line 316
    .line 317
    const-string v7, "\u0412\u0438\u0431\u0440\u0430\u043d\u043e"

    .line 318
    .line 319
    const-string v8, ""

    .line 320
    .line 321
    const-string v9, ""

    .line 322
    .line 323
    invoke-direct/range {v3 .. v11}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lgo;

    .line 327
    .line 328
    const-string v11, ""

    .line 329
    .line 330
    const-string v12, ""

    .line 331
    .line 332
    const-string v5, "Bia\u0142a"

    .line 333
    .line 334
    const-string v6, "Czarna"

    .line 335
    .line 336
    const-string v7, "Kr\u00f3l;Hetman;Wie\u017ca;Goniec;Skoczek;Pion"

    .line 337
    .line 338
    const-string v8, "Wybrane"

    .line 339
    .line 340
    const-string v9, ""

    .line 341
    .line 342
    const-string v10, ""

    .line 343
    .line 344
    invoke-direct/range {v4 .. v12}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v5, Lgo;

    .line 348
    .line 349
    const-string v12, ""

    .line 350
    .line 351
    const-string v13, ""

    .line 352
    .line 353
    const-string v6, "Blanc"

    .line 354
    .line 355
    const-string v7, "Noire"

    .line 356
    .line 357
    const-string v8, "Roi;Dame;Tour;Fou;Cavalier;Pion"

    .line 358
    .line 359
    const-string v9, "S\u00e9lectionn\u00e9"

    .line 360
    .line 361
    const-string v10, ""

    .line 362
    .line 363
    const-string v11, ""

    .line 364
    .line 365
    invoke-direct/range {v5 .. v13}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v6, Lgo;

    .line 369
    .line 370
    const-string v13, ""

    .line 371
    .line 372
    const-string v14, ""

    .line 373
    .line 374
    const-string v7, "Beyaz"

    .line 375
    .line 376
    const-string v8, "Siyah"

    .line 377
    .line 378
    const-string v9, "Kral;Vezir;Kale;Fil;At;Piyon"

    .line 379
    .line 380
    const-string v10, "Se\u00e7ildi"

    .line 381
    .line 382
    const-string v11, ""

    .line 383
    .line 384
    const-string v12, ""

    .line 385
    .line 386
    invoke-direct/range {v6 .. v14}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v7, Lgo;

    .line 390
    .line 391
    const-string v14, ""

    .line 392
    .line 393
    const-string v15, ""

    .line 394
    .line 395
    const-string v8, "Blanca"

    .line 396
    .line 397
    const-string v9, "Negro"

    .line 398
    .line 399
    const-string v10, "Rey;Dama;Torre;Alfil;Caballo;Pe\u00f3n"

    .line 400
    .line 401
    const-string v11, "Seleccionado"

    .line 402
    .line 403
    const-string v12, ""

    .line 404
    .line 405
    const-string v13, ""

    .line 406
    .line 407
    invoke-direct/range {v7 .. v15}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Lgo;

    .line 411
    .line 412
    const-string v15, ""

    .line 413
    .line 414
    const-string v16, ""

    .line 415
    .line 416
    const-string v9, "Bianca"

    .line 417
    .line 418
    const-string v10, "Nera"

    .line 419
    .line 420
    const-string v11, "Re;Regina;Torre;Alfiere;Cavallo;Pedina"

    .line 421
    .line 422
    const-string v12, "Selezionato"

    .line 423
    .line 424
    const-string v13, ""

    .line 425
    .line 426
    const-string v14, ""

    .line 427
    .line 428
    invoke-direct/range {v8 .. v16}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v9, Lgo;

    .line 432
    .line 433
    const-string v16, ""

    .line 434
    .line 435
    const-string v17, ""

    .line 436
    .line 437
    const-string v10, "Baltoji"

    .line 438
    .line 439
    const-string v11, "Juodoji"

    .line 440
    .line 441
    const-string v12, "Karalius;Valdov\u0117;Bok\u0161tas;Rikis;\u017dirgas;P\u0117stininkas"

    .line 442
    .line 443
    const-string v13, "Pasirinkta"

    .line 444
    .line 445
    const-string v14, ""

    .line 446
    .line 447
    const-string v15, ""

    .line 448
    .line 449
    invoke-direct/range {v9 .. v17}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v10, Lgo;

    .line 453
    .line 454
    const-string v17, ""

    .line 455
    .line 456
    const-string v18, ""

    .line 457
    .line 458
    const-string v11, "Branca"

    .line 459
    .line 460
    const-string v12, "Preta"

    .line 461
    .line 462
    const-string v13, "Rei;Rainha;Torre;Bispo;Cavalo;Pe\u00e3o"

    .line 463
    .line 464
    const-string v14, "Selecionado"

    .line 465
    .line 466
    const-string v15, ""

    .line 467
    .line 468
    const-string v16, ""

    .line 469
    .line 470
    invoke-direct/range {v10 .. v18}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v11, Lgo;

    .line 474
    .line 475
    const-string v18, ""

    .line 476
    .line 477
    const-string v19, ""

    .line 478
    .line 479
    const-string v12, "\u0411\u0435\u043b\u0430\u044f"

    .line 480
    .line 481
    const-string v13, "\u0427\u0435\u0440\u043d\u0430\u044f"

    .line 482
    .line 483
    const-string v14, "\u041a\u043e\u0440\u043e\u043b\u044c;\u0424\u0435\u0440\u0437\u044c;\u041b\u0430\u0434\u044c\u044f;\u0421\u043b\u043e\u043d;\u041a\u043e\u043d\u044c;\u041f\u0435\u0448\u043a\u0430"

    .line 484
    .line 485
    const-string v15, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e"

    .line 486
    .line 487
    const-string v16, ""

    .line 488
    .line 489
    const-string v17, ""

    .line 490
    .line 491
    invoke-direct/range {v11 .. v19}, Lgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    filled-new-array/range {v1 .. v11}, [Lgo;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    sput-object v0, Lat;->b:Ljava/util/List;

    .line 503
    .line 504
    const/16 v0, 0xe8

    .line 505
    .line 506
    new-array v0, v0, [Ljava/lang/String;

    .line 507
    .line 508
    const-string v1, "Albul a abandonat"

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    aput-object v1, v0, v2

    .line 512
    .line 513
    const-string v1, "Albul a pierdut la timp"

    .line 514
    .line 515
    const/4 v2, 0x1

    .line 516
    aput-object v1, v0, v2

    .line 517
    .line 518
    const-string v1, "Anla\u015fmal\u0131 beraberlik"

    .line 519
    .line 520
    const/4 v2, 0x2

    .line 521
    aput-object v1, v0, v2

    .line 522
    .line 523
    const-string v1, "As brancas desistiram"

    .line 524
    .line 525
    const/4 v2, 0x3

    .line 526
    aput-object v1, v0, v2

    .line 527
    .line 528
    const-string v1, "As brancas perderam por tempo"

    .line 529
    .line 530
    const/4 v2, 0x4

    .line 531
    aput-object v1, v0, v2

    .line 532
    .line 533
    const-string v1, "As pretas desistiram"

    .line 534
    .line 535
    const/4 v2, 0x5

    .line 536
    aput-object v1, v0, v2

    .line 537
    .line 538
    const-string v1, "As pretas perderam por tempo"

    .line 539
    .line 540
    const/4 v2, 0x6

    .line 541
    aput-object v1, v0, v2

    .line 542
    .line 543
    const-string v1, "Beyaz pes etti"

    .line 544
    .line 545
    const/4 v2, 0x7

    .line 546
    aput-object v1, v0, v2

    .line 547
    .line 548
    const-string v1, "Beyaz s\u00fcre a\u015f\u0131m\u0131ndan kaybetti"

    .line 549
    .line 550
    const/16 v2, 0x8

    .line 551
    .line 552
    aput-object v1, v0, v2

    .line 553
    .line 554
    const-string v1, "Black lost on time"

    .line 555
    .line 556
    const/16 v2, 0x9

    .line 557
    .line 558
    aput-object v1, v0, v2

    .line 559
    .line 560
    const-string v1, "Black resigned"

    .line 561
    .line 562
    const/16 v2, 0xa

    .line 563
    .line 564
    aput-object v1, v0, v2

    .line 565
    .line 566
    const-string v1, "C\u00e2\u0219tig\u0103tor: black"

    .line 567
    .line 568
    const/16 v2, 0xb

    .line 569
    .line 570
    aput-object v1, v0, v2

    .line 571
    .line 572
    const-string v1, "C\u00e2\u0219tig\u0103tor: white"

    .line 573
    .line 574
    const/16 v2, 0xc

    .line 575
    .line 576
    aput-object v1, v0, v2

    .line 577
    .line 578
    const-string v1, "Draw by agreement"

    .line 579
    .line 580
    const/16 v2, 0xd

    .line 581
    .line 582
    aput-object v1, v0, v2

    .line 583
    .line 584
    const-string v1, "Empate por acordo"

    .line 585
    .line 586
    const/16 v2, 0xe

    .line 587
    .line 588
    aput-object v1, v0, v2

    .line 589
    .line 590
    const-string v1, "Gagnant : black"

    .line 591
    .line 592
    const/16 v2, 0xf

    .line 593
    .line 594
    aput-object v1, v0, v2

    .line 595
    .line 596
    const-string v1, "Gagnant : white"

    .line 597
    .line 598
    const/16 v2, 0x10

    .line 599
    .line 600
    aput-object v1, v0, v2

    .line 601
    .line 602
    const-string v1, "Game aborted"

    .line 603
    .line 604
    const/16 v2, 0x11

    .line 605
    .line 606
    aput-object v1, v0, v2

    .line 607
    .line 608
    const-string v1, "Game ended by resignation"

    .line 609
    .line 610
    const/16 v2, 0x12

    .line 611
    .line 612
    aput-object v1, v0, v2

    .line 613
    .line 614
    const-string v1, "Game ended in a check-mate"

    .line 615
    .line 616
    const/16 v2, 0x13

    .line 617
    .line 618
    aput-object v1, v0, v2

    .line 619
    .line 620
    const-string v1, "Ganador: black"

    .line 621
    .line 622
    const/16 v2, 0x14

    .line 623
    .line 624
    aput-object v1, v0, v2

    .line 625
    .line 626
    const-string v1, "Ganador: white"

    .line 627
    .line 628
    const/16 v2, 0x15

    .line 629
    .line 630
    aput-object v1, v0, v2

    .line 631
    .line 632
    const-string v1, "Il Bianco ha perso per tempo"

    .line 633
    .line 634
    const/16 v2, 0x16

    .line 635
    .line 636
    aput-object v1, v0, v2

    .line 637
    .line 638
    const-string v1, "Il Bianco si \u00e8 arreso"

    .line 639
    .line 640
    const/16 v2, 0x17

    .line 641
    .line 642
    aput-object v1, v0, v2

    .line 643
    .line 644
    const-string v1, "Il Nero ha perso per tempo"

    .line 645
    .line 646
    const/16 v2, 0x18

    .line 647
    .line 648
    aput-object v1, v0, v2

    .line 649
    .line 650
    const-string v1, "Il Nero si \u00e8 arreso"

    .line 651
    .line 652
    const/16 v2, 0x19

    .line 653
    .line 654
    aput-object v1, v0, v2

    .line 655
    .line 656
    const-string v1, "Kazanan: black"

    .line 657
    .line 658
    const/16 v2, 0x1a

    .line 659
    .line 660
    aput-object v1, v0, v2

    .line 661
    .line 662
    const-string v1, "Kazanan: white"

    .line 663
    .line 664
    const/16 v2, 0x1b

    .line 665
    .line 666
    aput-object v1, v0, v2

    .line 667
    .line 668
    const-string v1, "Las blancas perdieron por tiempo"

    .line 669
    .line 670
    const/16 v2, 0x1c

    .line 671
    .line 672
    aput-object v1, v0, v2

    .line 673
    .line 674
    const-string v1, "Las blancas se rindieron"

    .line 675
    .line 676
    const/16 v2, 0x1d

    .line 677
    .line 678
    aput-object v1, v0, v2

    .line 679
    .line 680
    const-string v1, "Las negras perdieron por tiempo"

    .line 681
    .line 682
    const/16 v2, 0x1e

    .line 683
    .line 684
    aput-object v1, v0, v2

    .line 685
    .line 686
    const-string v1, "Las negras se rindieron"

    .line 687
    .line 688
    const/16 v2, 0x1f

    .line 689
    .line 690
    aput-object v1, v0, v2

    .line 691
    .line 692
    const-string v1, "Les Blancs ont abandonn\u00e9"

    .line 693
    .line 694
    const/16 v2, 0x20

    .line 695
    .line 696
    aput-object v1, v0, v2

    .line 697
    .line 698
    const-string v1, "Les Blancs ont perdu au temps"

    .line 699
    .line 700
    const/16 v2, 0x21

    .line 701
    .line 702
    aput-object v1, v0, v2

    .line 703
    .line 704
    const-string v1, "Les Noirs ont abandonn\u00e9"

    .line 705
    .line 706
    const/16 v2, 0x22

    .line 707
    .line 708
    aput-object v1, v0, v2

    .line 709
    .line 710
    const-string v1, "Les Noirs ont perdu au temps"

    .line 711
    .line 712
    const/16 v2, 0x23

    .line 713
    .line 714
    aput-object v1, v0, v2

    .line 715
    .line 716
    const-string v1, "Negrul a abandonat"

    .line 717
    .line 718
    const/16 v2, 0x24

    .line 719
    .line 720
    aput-object v1, v0, v2

    .line 721
    .line 722
    const-string v1, "Negrul a pierdut la timp"

    .line 723
    .line 724
    const/16 v2, 0x25

    .line 725
    .line 726
    aput-object v1, v0, v2

    .line 727
    .line 728
    const-string v1, "Nulle par accord"

    .line 729
    .line 730
    const/16 v2, 0x26

    .line 731
    .line 732
    aput-object v1, v0, v2

    .line 733
    .line 734
    const-string v1, "Oyun iptal edildi"

    .line 735
    .line 736
    const/16 v2, 0x27

    .line 737
    .line 738
    aput-object v1, v0, v2

    .line 739
    .line 740
    const-string v1, "Oyun pes edilerek bitti"

    .line 741
    .line 742
    const/16 v2, 0x28

    .line 743
    .line 744
    aput-object v1, v0, v2

    .line 745
    .line 746
    const-string v1, "Oyun \u015fah mat ile bitti"

    .line 747
    .line 748
    const/16 v2, 0x29

    .line 749
    .line 750
    aput-object v1, v0, v2

    .line 751
    .line 752
    const-string v1, "Partida abortada"

    .line 753
    .line 754
    const/16 v2, 0x2a

    .line 755
    .line 756
    aput-object v1, v0, v2

    .line 757
    .line 758
    const-string v1, "Partida anulat\u0103"

    .line 759
    .line 760
    const/16 v2, 0x2b

    .line 761
    .line 762
    aput-object v1, v0, v2

    .line 763
    .line 764
    const-string v1, "Partida s-a \u00eencheiat prin renun\u021bare"

    .line 765
    .line 766
    const/16 v2, 0x2c

    .line 767
    .line 768
    aput-object v1, v0, v2

    .line 769
    .line 770
    const-string v1, "Partida s-a \u00eencheiat prin \u0219ah mat"

    .line 771
    .line 772
    const/16 v2, 0x2d

    .line 773
    .line 774
    aput-object v1, v0, v2

    .line 775
    .line 776
    const-string v1, "Partida terminou em xeque-mate"

    .line 777
    .line 778
    const/16 v2, 0x2e

    .line 779
    .line 780
    aput-object v1, v0, v2

    .line 781
    .line 782
    const-string v1, "Partida terminou por desist\u00eancia"

    .line 783
    .line 784
    const/16 v2, 0x2f

    .line 785
    .line 786
    aput-object v1, v0, v2

    .line 787
    .line 788
    const-string v1, "Partida termin\u00f3 en jaque mate"

    .line 789
    .line 790
    const/16 v2, 0x30

    .line 791
    .line 792
    aput-object v1, v0, v2

    .line 793
    .line 794
    const-string v1, "Partida termin\u00f3 por rendici\u00f3n"

    .line 795
    .line 796
    const/16 v2, 0x31

    .line 797
    .line 798
    aput-object v1, v0, v2

    .line 799
    .line 800
    const-string v1, "Partie annul\u00e9e"

    .line 801
    .line 802
    const/16 v2, 0x32

    .line 803
    .line 804
    aput-object v1, v0, v2

    .line 805
    .line 806
    const-string v1, "Partie termin\u00e9e par abandon"

    .line 807
    .line 808
    const/16 v2, 0x33

    .line 809
    .line 810
    aput-object v1, v0, v2

    .line 811
    .line 812
    const-string v1, "Partie termin\u00e9e par \u00e9chec et mat"

    .line 813
    .line 814
    const/16 v2, 0x34

    .line 815
    .line 816
    aput-object v1, v0, v2

    .line 817
    .line 818
    const-string v1, "Partita annullata"

    .line 819
    .line 820
    const/16 v2, 0x35

    .line 821
    .line 822
    aput-object v1, v0, v2

    .line 823
    .line 824
    const-string v1, "Partita finita per abbandono"

    .line 825
    .line 826
    const/16 v2, 0x36

    .line 827
    .line 828
    aput-object v1, v0, v2

    .line 829
    .line 830
    const-string v1, "Partita finita per scacco matto"

    .line 831
    .line 832
    const/16 v2, 0x37

    .line 833
    .line 834
    aput-object v1, v0, v2

    .line 835
    .line 836
    const-string v1, "Patta per accordo"

    .line 837
    .line 838
    const/16 v2, 0x38

    .line 839
    .line 840
    aput-object v1, v0, v2

    .line 841
    .line 842
    const-string v1, "Remis (50-Z\u00fcge-Regel)"

    .line 843
    .line 844
    const/16 v2, 0x39

    .line 845
    .line 846
    aput-object v1, v0, v2

    .line 847
    .line 848
    const-string v1, "Remis (Material)"

    .line 849
    .line 850
    const/16 v2, 0x3a

    .line 851
    .line 852
    aput-object v1, v0, v2

    .line 853
    .line 854
    const-string v1, "Remis (Patt)"

    .line 855
    .line 856
    const/16 v2, 0x3b

    .line 857
    .line 858
    aput-object v1, v0, v2

    .line 859
    .line 860
    const-string v1, "Remis (dreifache Wiederholung)"

    .line 861
    .line 862
    const/16 v2, 0x3c

    .line 863
    .line 864
    aput-object v1, v0, v2

    .line 865
    .line 866
    const-string v1, "Remis durch Vereinbarung"

    .line 867
    .line 868
    const/16 v2, 0x3d

    .line 869
    .line 870
    aput-object v1, v0, v2

    .line 871
    .line 872
    const-string v1, "Remiz\u0103 prin acord"

    .line 873
    .line 874
    const/16 v2, 0x3e

    .line 875
    .line 876
    aput-object v1, v0, v2

    .line 877
    .line 878
    const-string v1, "Schachmatt"

    .line 879
    .line 880
    const/16 v2, 0x3f

    .line 881
    .line 882
    aput-object v1, v0, v2

    .line 883
    .line 884
    const-string v1, "Schwarz gab auf"

    .line 885
    .line 886
    const/16 v2, 0x40

    .line 887
    .line 888
    aput-object v1, v0, v2

    .line 889
    .line 890
    const-string v1, "Schwarz hat aufgegeben"

    .line 891
    .line 892
    const/16 v2, 0x41

    .line 893
    .line 894
    aput-object v1, v0, v2

    .line 895
    .line 896
    const-string v1, "Schwarz verliert auf Zeit"

    .line 897
    .line 898
    const/16 v2, 0x42

    .line 899
    .line 900
    aput-object v1, v0, v2

    .line 901
    .line 902
    const-string v1, "Schwarz verlor auf Zeit"

    .line 903
    .line 904
    const/16 v2, 0x43

    .line 905
    .line 906
    aput-object v1, v0, v2

    .line 907
    .line 908
    const-string v1, "Sieger: black"

    .line 909
    .line 910
    const/16 v2, 0x44

    .line 911
    .line 912
    aput-object v1, v0, v2

    .line 913
    .line 914
    const-string v1, "Sieger: white"

    .line 915
    .line 916
    const/16 v2, 0x45

    .line 917
    .line 918
    aput-object v1, v0, v2

    .line 919
    .line 920
    const-string v1, "Siyah pes etti"

    .line 921
    .line 922
    const/16 v2, 0x46

    .line 923
    .line 924
    aput-object v1, v0, v2

    .line 925
    .line 926
    const-string v1, "Siyah s\u00fcre a\u015f\u0131m\u0131ndan kaybetti"

    .line 927
    .line 928
    const/16 v2, 0x47

    .line 929
    .line 930
    aput-object v1, v0, v2

    .line 931
    .line 932
    const-string v1, "Spiel abgebrochen"

    .line 933
    .line 934
    const/16 v2, 0x48

    .line 935
    .line 936
    aput-object v1, v0, v2

    .line 937
    .line 938
    const-string v1, "Spiel endete durch Aufgabe"

    .line 939
    .line 940
    const/16 v2, 0x49

    .line 941
    .line 942
    aput-object v1, v0, v2

    .line 943
    .line 944
    const-string v1, "Spiel endete mit Schachmatt"

    .line 945
    .line 946
    const/16 v2, 0x4a

    .line 947
    .line 948
    aput-object v1, v0, v2

    .line 949
    .line 950
    const-string v1, "Tablas por acuerdo"

    .line 951
    .line 952
    const/16 v2, 0x4b

    .line 953
    .line 954
    aput-object v1, v0, v2

    .line 955
    .line 956
    const-string v1, "Vencedor: black"

    .line 957
    .line 958
    const/16 v2, 0x4c

    .line 959
    .line 960
    aput-object v1, v0, v2

    .line 961
    .line 962
    const-string v1, "Vencedor: white"

    .line 963
    .line 964
    const/16 v2, 0x4d

    .line 965
    .line 966
    aput-object v1, v0, v2

    .line 967
    .line 968
    const-string v1, "Vincitore: black"

    .line 969
    .line 970
    const/16 v2, 0x4e

    .line 971
    .line 972
    aput-object v1, v0, v2

    .line 973
    .line 974
    const-string v1, "Vincitore: white"

    .line 975
    .line 976
    const/16 v2, 0x4f

    .line 977
    .line 978
    aput-object v1, v0, v2

    .line 979
    .line 980
    const-string v1, "Wei\u00df gab auf"

    .line 981
    .line 982
    const/16 v2, 0x50

    .line 983
    .line 984
    aput-object v1, v0, v2

    .line 985
    .line 986
    const-string v1, "Wei\u00df hat aufgegeben"

    .line 987
    .line 988
    const/16 v2, 0x51

    .line 989
    .line 990
    aput-object v1, v0, v2

    .line 991
    .line 992
    const-string v1, "Wei\u00df verliert auf Zeit"

    .line 993
    .line 994
    const/16 v2, 0x52

    .line 995
    .line 996
    aput-object v1, v0, v2

    .line 997
    .line 998
    const-string v1, "Wei\u00df verlor auf Zeit"

    .line 999
    .line 1000
    const/16 v2, 0x53

    .line 1001
    .line 1002
    aput-object v1, v0, v2

    .line 1003
    .line 1004
    const-string v1, "White lost on time"

    .line 1005
    .line 1006
    const/16 v2, 0x54

    .line 1007
    .line 1008
    aput-object v1, v0, v2

    .line 1009
    .line 1010
    const-string v1, "White resigned"

    .line 1011
    .line 1012
    const/16 v2, 0x55

    .line 1013
    .line 1014
    aput-object v1, v0, v2

    .line 1015
    .line 1016
    const-string v1, "Winner: black"

    .line 1017
    .line 1018
    const/16 v2, 0x56

    .line 1019
    .line 1020
    aput-object v1, v0, v2

    .line 1021
    .line 1022
    const-string v1, "Winner: white"

    .line 1023
    .line 1024
    const/16 v2, 0x57

    .line 1025
    .line 1026
    aput-object v1, v0, v2

    .line 1027
    .line 1028
    const-string v1, "albele au renun\u021bat"

    .line 1029
    .line 1030
    const/16 v2, 0x58

    .line 1031
    .line 1032
    aput-object v1, v0, v2

    .line 1033
    .line 1034
    const-string v1, "albele pierd la timp"

    .line 1035
    .line 1036
    const/16 v2, 0x59

    .line 1037
    .line 1038
    aput-object v1, v0, v2

    .line 1039
    .line 1040
    const-string v1, "anla\u015fmal\u0131 beraberlik"

    .line 1041
    .line 1042
    const/16 v2, 0x5a

    .line 1043
    .line 1044
    aput-object v1, v0, v2

    .line 1045
    .line 1046
    const-string v1, "beraberlik (3 tekrar)"

    .line 1047
    .line 1048
    const/16 v2, 0x5b

    .line 1049
    .line 1050
    aput-object v1, v0, v2

    .line 1051
    .line 1052
    const-string v1, "beraberlik (50 hamle kural\u0131)"

    .line 1053
    .line 1054
    const/16 v2, 0x5c

    .line 1055
    .line 1056
    aput-object v1, v0, v2

    .line 1057
    .line 1058
    const-string v1, "beraberlik (malzeme)"

    .line 1059
    .line 1060
    const/16 v2, 0x5d

    .line 1061
    .line 1062
    aput-object v1, v0, v2

    .line 1063
    .line 1064
    const-string v1, "beraberlik (pat)"

    .line 1065
    .line 1066
    const/16 v2, 0x5e

    .line 1067
    .line 1068
    aput-object v1, v0, v2

    .line 1069
    .line 1070
    const-string v1, "beyaz s\u00fcreyi kaybetti"

    .line 1071
    .line 1072
    const/16 v2, 0x5f

    .line 1073
    .line 1074
    aput-object v1, v0, v2

    .line 1075
    .line 1076
    const-string v1, "beyaz terk etti"

    .line 1077
    .line 1078
    const/16 v2, 0x60

    .line 1079
    .line 1080
    aput-object v1, v0, v2

    .line 1081
    .line 1082
    const-string v1, "bianchi perdono per tempo"

    .line 1083
    .line 1084
    const/16 v2, 0x61

    .line 1085
    .line 1086
    aput-object v1, v0, v2

    .line 1087
    .line 1088
    const-string v1, "bianchi si arrendono"

    .line 1089
    .line 1090
    const/16 v2, 0x62

    .line 1091
    .line 1092
    aput-object v1, v0, v2

    .line 1093
    .line 1094
    const-string v1, "black forfeits on time"

    .line 1095
    .line 1096
    const/16 v2, 0x63

    .line 1097
    .line 1098
    aput-object v1, v0, v2

    .line 1099
    .line 1100
    const-string v1, "black resigned"

    .line 1101
    .line 1102
    const/16 v2, 0x64

    .line 1103
    .line 1104
    aput-object v1, v0, v2

    .line 1105
    .line 1106
    const-string v1, "blancas pierden por tiempo"

    .line 1107
    .line 1108
    const/16 v2, 0x65

    .line 1109
    .line 1110
    aput-object v1, v0, v2

    .line 1111
    .line 1112
    const-string v1, "blancas se rinden"

    .line 1113
    .line 1114
    const/16 v2, 0x66

    .line 1115
    .line 1116
    aput-object v1, v0, v2

    .line 1117
    .line 1118
    const-string v1, "blancs ont abandonn\u00e9"

    .line 1119
    .line 1120
    const/16 v2, 0x67

    .line 1121
    .line 1122
    aput-object v1, v0, v2

    .line 1123
    .line 1124
    const-string v1, "blancs perdent au temps"

    .line 1125
    .line 1126
    const/16 v2, 0x68

    .line 1127
    .line 1128
    aput-object v1, v0, v2

    .line 1129
    .line 1130
    const-string v1, "brancas desistiram"

    .line 1131
    .line 1132
    const/16 v2, 0x69

    .line 1133
    .line 1134
    aput-object v1, v0, v2

    .line 1135
    .line 1136
    const-string v1, "brancas perdem por tempo"

    .line 1137
    .line 1138
    const/16 v2, 0x6a

    .line 1139
    .line 1140
    aput-object v1, v0, v2

    .line 1141
    .line 1142
    const-string v1, "checkmate"

    .line 1143
    .line 1144
    const/16 v2, 0x6b

    .line 1145
    .line 1146
    aput-object v1, v0, v2

    .line 1147
    .line 1148
    const-string v1, "checkmated"

    .line 1149
    .line 1150
    const/16 v2, 0x6c

    .line 1151
    .line 1152
    aput-object v1, v0, v2

    .line 1153
    .line 1154
    const-string v1, "draw (3-fold repetition)"

    .line 1155
    .line 1156
    const/16 v2, 0x6d

    .line 1157
    .line 1158
    aput-object v1, v0, v2

    .line 1159
    .line 1160
    const-string v1, "draw (50 move rule)"

    .line 1161
    .line 1162
    const/16 v2, 0x6e

    .line 1163
    .line 1164
    aput-object v1, v0, v2

    .line 1165
    .line 1166
    const-string v1, "draw (material)"

    .line 1167
    .line 1168
    const/16 v2, 0x6f

    .line 1169
    .line 1170
    aput-object v1, v0, v2

    .line 1171
    .line 1172
    const-string v1, "draw (stalemate)"

    .line 1173
    .line 1174
    const/16 v2, 0x70

    .line 1175
    .line 1176
    aput-object v1, v0, v2

    .line 1177
    .line 1178
    const-string v1, "draw by agreement"

    .line 1179
    .line 1180
    const/16 v2, 0x71

    .line 1181
    .line 1182
    aput-object v1, v0, v2

    .line 1183
    .line 1184
    const-string v1, "empate (afogamento)"

    .line 1185
    .line 1186
    const/16 v2, 0x72

    .line 1187
    .line 1188
    aput-object v1, v0, v2

    .line 1189
    .line 1190
    const-string v1, "empate (material)"

    .line 1191
    .line 1192
    const/16 v2, 0x73

    .line 1193
    .line 1194
    aput-object v1, v0, v2

    .line 1195
    .line 1196
    const-string v1, "empate (regra dos 50 lances)"

    .line 1197
    .line 1198
    const/16 v2, 0x74

    .line 1199
    .line 1200
    aput-object v1, v0, v2

    .line 1201
    .line 1202
    const-string v1, "empate (repeti\u00e7\u00e3o tripla)"

    .line 1203
    .line 1204
    const/16 v2, 0x75

    .line 1205
    .line 1206
    aput-object v1, v0, v2

    .line 1207
    .line 1208
    const-string v1, "empate por acordo"

    .line 1209
    .line 1210
    const/16 v2, 0x76

    .line 1211
    .line 1212
    aput-object v1, v0, v2

    .line 1213
    .line 1214
    const-string v1, "jaque mate"

    .line 1215
    .line 1216
    const/16 v2, 0x77

    .line 1217
    .line 1218
    aput-object v1, v0, v2

    .line 1219
    .line 1220
    const-string v1, "mat"

    .line 1221
    .line 1222
    const/16 v2, 0x78

    .line 1223
    .line 1224
    aput-object v1, v0, v2

    .line 1225
    .line 1226
    const-string v1, "negras pierden por tiempo"

    .line 1227
    .line 1228
    const/16 v2, 0x79

    .line 1229
    .line 1230
    aput-object v1, v0, v2

    .line 1231
    .line 1232
    const-string v1, "negras se rinden"

    .line 1233
    .line 1234
    const/16 v2, 0x7a

    .line 1235
    .line 1236
    aput-object v1, v0, v2

    .line 1237
    .line 1238
    const-string v1, "negrele au renun\u021bat"

    .line 1239
    .line 1240
    const/16 v2, 0x7b

    .line 1241
    .line 1242
    aput-object v1, v0, v2

    .line 1243
    .line 1244
    const-string v1, "negrele pierd la timp"

    .line 1245
    .line 1246
    const/16 v2, 0x7c

    .line 1247
    .line 1248
    aput-object v1, v0, v2

    .line 1249
    .line 1250
    const-string v1, "neri perdono per tempo"

    .line 1251
    .line 1252
    const/16 v2, 0x7d

    .line 1253
    .line 1254
    aput-object v1, v0, v2

    .line 1255
    .line 1256
    const-string v1, "neri si arrendono"

    .line 1257
    .line 1258
    const/16 v2, 0x7e

    .line 1259
    .line 1260
    aput-object v1, v0, v2

    .line 1261
    .line 1262
    const-string v1, "noirs ont abandonn\u00e9"

    .line 1263
    .line 1264
    const/16 v2, 0x7f

    .line 1265
    .line 1266
    aput-object v1, v0, v2

    .line 1267
    .line 1268
    const-string v1, "noirs perdent au temps"

    .line 1269
    .line 1270
    const/16 v2, 0x80

    .line 1271
    .line 1272
    aput-object v1, v0, v2

    .line 1273
    .line 1274
    const-string v1, "nulle (mat\u00e9riel)"

    .line 1275
    .line 1276
    const/16 v2, 0x81

    .line 1277
    .line 1278
    aput-object v1, v0, v2

    .line 1279
    .line 1280
    const-string v1, "nulle (pat)"

    .line 1281
    .line 1282
    const/16 v2, 0x82

    .line 1283
    .line 1284
    aput-object v1, v0, v2

    .line 1285
    .line 1286
    const-string v1, "nulle (r\u00e8gle des 50 coups)"

    .line 1287
    .line 1288
    const/16 v2, 0x83

    .line 1289
    .line 1290
    aput-object v1, v0, v2

    .line 1291
    .line 1292
    const-string v1, "nulle (triple r\u00e9p\u00e9tition)"

    .line 1293
    .line 1294
    const/16 v2, 0x84

    .line 1295
    .line 1296
    aput-object v1, v0, v2

    .line 1297
    .line 1298
    const-string v1, "nulle par accord"

    .line 1299
    .line 1300
    const/16 v2, 0x85

    .line 1301
    .line 1302
    aput-object v1, v0, v2

    .line 1303
    .line 1304
    const-string v1, "patta (materiale)"

    .line 1305
    .line 1306
    const/16 v2, 0x86

    .line 1307
    .line 1308
    aput-object v1, v0, v2

    .line 1309
    .line 1310
    const-string v1, "patta (regola 50 mosse)"

    .line 1311
    .line 1312
    const/16 v2, 0x87

    .line 1313
    .line 1314
    aput-object v1, v0, v2

    .line 1315
    .line 1316
    const-string v1, "patta (stallo)"

    .line 1317
    .line 1318
    const/16 v2, 0x88

    .line 1319
    .line 1320
    aput-object v1, v0, v2

    .line 1321
    .line 1322
    const-string v1, "patta (tripla ripetizione)"

    .line 1323
    .line 1324
    const/16 v2, 0x89

    .line 1325
    .line 1326
    aput-object v1, v0, v2

    .line 1327
    .line 1328
    const-string v1, "patta per accordo"

    .line 1329
    .line 1330
    const/16 v2, 0x8a

    .line 1331
    .line 1332
    aput-object v1, v0, v2

    .line 1333
    .line 1334
    const-string v1, "pretas desistiram"

    .line 1335
    .line 1336
    const/16 v2, 0x8b

    .line 1337
    .line 1338
    aput-object v1, v0, v2

    .line 1339
    .line 1340
    const-string v1, "pretas perdem por tempo"

    .line 1341
    .line 1342
    const/16 v2, 0x8c

    .line 1343
    .line 1344
    aput-object v1, v0, v2

    .line 1345
    .line 1346
    const-string v1, "remiz\u0103 (material)"

    .line 1347
    .line 1348
    const/16 v2, 0x8d

    .line 1349
    .line 1350
    aput-object v1, v0, v2

    .line 1351
    .line 1352
    const-string v1, "remiz\u0103 (pat)"

    .line 1353
    .line 1354
    const/16 v2, 0x8e

    .line 1355
    .line 1356
    aput-object v1, v0, v2

    .line 1357
    .line 1358
    const-string v1, "remiz\u0103 (regula celor 50 de mut\u0103ri)"

    .line 1359
    .line 1360
    const/16 v2, 0x8f

    .line 1361
    .line 1362
    aput-object v1, v0, v2

    .line 1363
    .line 1364
    const-string v1, "remiz\u0103 (repetare tripl\u0103)"

    .line 1365
    .line 1366
    const/16 v2, 0x90

    .line 1367
    .line 1368
    aput-object v1, v0, v2

    .line 1369
    .line 1370
    const-string v1, "remiz\u0103 prin acord"

    .line 1371
    .line 1372
    const/16 v2, 0x91

    .line 1373
    .line 1374
    aput-object v1, v0, v2

    .line 1375
    .line 1376
    const-string v1, "scacco matto"

    .line 1377
    .line 1378
    const/16 v2, 0x92

    .line 1379
    .line 1380
    aput-object v1, v0, v2

    .line 1381
    .line 1382
    const-string v1, "schachmatt"

    .line 1383
    .line 1384
    const/16 v2, 0x93

    .line 1385
    .line 1386
    aput-object v1, v0, v2

    .line 1387
    .line 1388
    const-string v1, "siyah s\u00fcreyi kaybetti"

    .line 1389
    .line 1390
    const/16 v2, 0x94

    .line 1391
    .line 1392
    aput-object v1, v0, v2

    .line 1393
    .line 1394
    const-string v1, "siyah terk etti"

    .line 1395
    .line 1396
    const/16 v2, 0x95

    .line 1397
    .line 1398
    aput-object v1, v0, v2

    .line 1399
    .line 1400
    const-string v1, "tablas (ahogado)"

    .line 1401
    .line 1402
    const/16 v2, 0x96

    .line 1403
    .line 1404
    aput-object v1, v0, v2

    .line 1405
    .line 1406
    const-string v1, "tablas (material)"

    .line 1407
    .line 1408
    const/16 v2, 0x97

    .line 1409
    .line 1410
    aput-object v1, v0, v2

    .line 1411
    .line 1412
    const-string v1, "tablas (regla de 50 movimientos)"

    .line 1413
    .line 1414
    const/16 v2, 0x98

    .line 1415
    .line 1416
    aput-object v1, v0, v2

    .line 1417
    .line 1418
    const-string v1, "tablas (repetici\u00f3n triple)"

    .line 1419
    .line 1420
    const/16 v2, 0x99

    .line 1421
    .line 1422
    aput-object v1, v0, v2

    .line 1423
    .line 1424
    const-string v1, "tablas por acuerdo"

    .line 1425
    .line 1426
    const/16 v2, 0x9a

    .line 1427
    .line 1428
    aput-object v1, v0, v2

    .line 1429
    .line 1430
    const-string v1, "white forfeits on time"

    .line 1431
    .line 1432
    const/16 v2, 0x9b

    .line 1433
    .line 1434
    aput-object v1, v0, v2

    .line 1435
    .line 1436
    const-string v1, "white resigned"

    .line 1437
    .line 1438
    const/16 v2, 0x9c

    .line 1439
    .line 1440
    aput-object v1, v0, v2

    .line 1441
    .line 1442
    const-string v1, "xeque-mate"

    .line 1443
    .line 1444
    const/16 v2, 0x9d

    .line 1445
    .line 1446
    aput-object v1, v0, v2

    .line 1447
    .line 1448
    const-string v1, "\u00e9chec et mat"

    .line 1449
    .line 1450
    const/16 v2, 0x9e

    .line 1451
    .line 1452
    aput-object v1, v0, v2

    .line 1453
    .line 1454
    const-string v1, "\u015fah mat"

    .line 1455
    .line 1456
    const/16 v2, 0x9f

    .line 1457
    .line 1458
    aput-object v1, v0, v2

    .line 1459
    .line 1460
    const-string v1, "\u0219ah mat"

    .line 1461
    .line 1462
    const/16 v2, 0xa0

    .line 1463
    .line 1464
    aput-object v1, v0, v2

    .line 1465
    .line 1466
    const-string v1, "\u0411\u0435\u043b\u044b\u0435 \u043f\u0440\u043e\u0438\u0433\u0440\u0430\u043b\u0438 \u043f\u043e \u0432\u0440\u0435\u043c\u0435\u043d\u0438"

    .line 1467
    .line 1468
    const/16 v2, 0xa1

    .line 1469
    .line 1470
    aput-object v1, v0, v2

    .line 1471
    .line 1472
    const-string v1, "\u0411\u0435\u043b\u044b\u0435 \u0441\u0434\u0430\u043b\u0438\u0441\u044c"

    .line 1473
    .line 1474
    const/16 v2, 0xa2

    .line 1475
    .line 1476
    aput-object v1, v0, v2

    .line 1477
    .line 1478
    const-string v1, "\u0418\u0433\u0440\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c \u043c\u0430\u0442\u043e\u043c"

    .line 1479
    .line 1480
    const/16 v2, 0xa3

    .line 1481
    .line 1482
    aput-object v1, v0, v2

    .line 1483
    .line 1484
    const-string v1, "\u0418\u0433\u0440\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c \u0441\u0434\u0430\u0447\u0435\u0439"

    .line 1485
    .line 1486
    const/16 v2, 0xa4

    .line 1487
    .line 1488
    aput-object v1, v0, v2

    .line 1489
    .line 1490
    const-string v1, "\u0418\u0433\u0440\u0430 \u043f\u0440\u0435\u0440\u0432\u0430\u043d\u0430"

    .line 1491
    .line 1492
    const/16 v2, 0xa5

    .line 1493
    .line 1494
    aput-object v1, v0, v2

    .line 1495
    .line 1496
    const-string v1, "\u041d\u0438\u0447\u044c\u044f \u043f\u043e \u0441\u043e\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u044e"

    .line 1497
    .line 1498
    const/16 v2, 0xa6

    .line 1499
    .line 1500
    aput-object v1, v0, v2

    .line 1501
    .line 1502
    const-string v1, "\u041f\u043e\u0431\u0435\u0434\u0438\u0442\u0435\u043b\u044c: black"

    .line 1503
    .line 1504
    const/16 v2, 0xa7

    .line 1505
    .line 1506
    aput-object v1, v0, v2

    .line 1507
    .line 1508
    const-string v1, "\u041f\u043e\u0431\u0435\u0434\u0438\u0442\u0435\u043b\u044c: white"

    .line 1509
    .line 1510
    const/16 v2, 0xa8

    .line 1511
    .line 1512
    aput-object v1, v0, v2

    .line 1513
    .line 1514
    const-string v1, "\u0427\u0451\u0440\u043d\u044b\u0435 \u043f\u0440\u043e\u0438\u0433\u0440\u0430\u043b\u0438 \u043f\u043e \u0432\u0440\u0435\u043c\u0435\u043d\u0438"

    .line 1515
    .line 1516
    const/16 v2, 0xa9

    .line 1517
    .line 1518
    aput-object v1, v0, v2

    .line 1519
    .line 1520
    const-string v1, "\u0427\u0451\u0440\u043d\u044b\u0435 \u0441\u0434\u0430\u043b\u0438\u0441\u044c"

    .line 1521
    .line 1522
    const/16 v2, 0xaa

    .line 1523
    .line 1524
    aput-object v1, v0, v2

    .line 1525
    .line 1526
    const-string v1, "\u0431\u0435\u043b\u044b\u0435 \u043f\u0440\u043e\u0438\u0433\u0440\u0430\u043b\u0438 \u043f\u043e \u0432\u0440\u0435\u043c\u0435\u043d\u0438"

    .line 1527
    .line 1528
    const/16 v2, 0xab

    .line 1529
    .line 1530
    aput-object v1, v0, v2

    .line 1531
    .line 1532
    const-string v1, "\u0431\u0435\u043b\u044b\u0435 \u0441\u0434\u0430\u043b\u0438\u0441\u044c"

    .line 1533
    .line 1534
    const/16 v2, 0xac

    .line 1535
    .line 1536
    aput-object v1, v0, v2

    .line 1537
    .line 1538
    const-string v1, "\u043c\u0430\u0442"

    .line 1539
    .line 1540
    const/16 v2, 0xad

    .line 1541
    .line 1542
    aput-object v1, v0, v2

    .line 1543
    .line 1544
    const-string v1, "\u043d\u0438\u0447\u044c\u044f (\u043c\u0430\u0442\u0435\u0440\u0438\u0430\u043b)"

    .line 1545
    .line 1546
    const/16 v2, 0xae

    .line 1547
    .line 1548
    aput-object v1, v0, v2

    .line 1549
    .line 1550
    const-string v1, "\u043d\u0438\u0447\u044c\u044f (\u043f\u0430\u0442)"

    .line 1551
    .line 1552
    const/16 v2, 0xaf

    .line 1553
    .line 1554
    aput-object v1, v0, v2

    .line 1555
    .line 1556
    const-string v1, "\u043d\u0438\u0447\u044c\u044f (\u043f\u0440\u0430\u0432\u0438\u043b\u043e 50 \u0445\u043e\u0434\u043e\u0432)"

    .line 1557
    .line 1558
    const/16 v2, 0xb0

    .line 1559
    .line 1560
    aput-object v1, v0, v2

    .line 1561
    .line 1562
    const-string v1, "\u043d\u0438\u0447\u044c\u044f (\u0442\u0440\u043e\u0439\u043d\u043e\u0435 \u043f\u043e\u0432\u0442\u043e\u0440\u0435\u043d\u0438\u0435)"

    .line 1563
    .line 1564
    const/16 v2, 0xb1

    .line 1565
    .line 1566
    aput-object v1, v0, v2

    .line 1567
    .line 1568
    const-string v1, "\u043d\u0438\u0447\u044c\u044f \u043f\u043e \u0441\u043e\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u044e"

    .line 1569
    .line 1570
    const/16 v2, 0xb2

    .line 1571
    .line 1572
    aput-object v1, v0, v2

    .line 1573
    .line 1574
    const-string v1, "\u0447\u0451\u0440\u043d\u044b\u0435 \u043f\u0440\u043e\u0438\u0433\u0440\u0430\u043b\u0438 \u043f\u043e \u0432\u0440\u0435\u043c\u0435\u043d\u0438"

    .line 1575
    .line 1576
    const/16 v2, 0xb3

    .line 1577
    .line 1578
    aput-object v1, v0, v2

    .line 1579
    .line 1580
    const-string v1, "\u0447\u0451\u0440\u043d\u044b\u0435 \u0441\u0434\u0430\u043b\u0438\u0441\u044c"

    .line 1581
    .line 1582
    const/16 v2, 0xb4

    .line 1583
    .line 1584
    aput-object v1, v0, v2

    .line 1585
    .line 1586
    const-string v1, "\u0627\u0633\u062a\u0633\u0644\u0645 \u0627\u0644\u0623\u0628\u064a\u0636"

    .line 1587
    .line 1588
    const/16 v2, 0xb5

    .line 1589
    .line 1590
    aput-object v1, v0, v2

    .line 1591
    .line 1592
    const-string v1, "\u0627\u0633\u062a\u0633\u0644\u0645 \u0627\u0644\u0623\u0633\u0648\u062f"

    .line 1593
    .line 1594
    const/16 v2, 0xb6

    .line 1595
    .line 1596
    aput-object v1, v0, v2

    .line 1597
    .line 1598
    const-string v1, "\u0627\u0644\u0623\u0628\u064a\u0636 \u0627\u0633\u062a\u0633\u0644\u0645"

    .line 1599
    .line 1600
    const/16 v2, 0xb7

    .line 1601
    .line 1602
    aput-object v1, v0, v2

    .line 1603
    .line 1604
    const-string v1, "\u0627\u0644\u0623\u0628\u064a\u0636 \u064a\u062e\u0633\u0631 \u0628\u0633\u0628\u0628 \u0627\u0646\u062a\u0647\u0627\u0621 \u0627\u0644\u0648\u0642\u062a"

    .line 1605
    .line 1606
    const/16 v2, 0xb8

    .line 1607
    .line 1608
    aput-object v1, v0, v2

    .line 1609
    .line 1610
    const-string v1, "\u0627\u0644\u0623\u0633\u0648\u062f \u0627\u0633\u062a\u0633\u0644\u0645"

    .line 1611
    .line 1612
    const/16 v2, 0xb9

    .line 1613
    .line 1614
    aput-object v1, v0, v2

    .line 1615
    .line 1616
    const-string v1, "\u0627\u0644\u0623\u0633\u0648\u062f \u064a\u062e\u0633\u0631 \u0628\u0633\u0628\u0628 \u0627\u0646\u062a\u0647\u0627\u0621 \u0627\u0644\u0648\u0642\u062a"

    .line 1617
    .line 1618
    const/16 v2, 0xba

    .line 1619
    .line 1620
    aput-object v1, v0, v2

    .line 1621
    .line 1622
    const-string v1, "\u0627\u0644\u0641\u0627\u0626\u0632: black"

    .line 1623
    .line 1624
    const/16 v2, 0xbb

    .line 1625
    .line 1626
    aput-object v1, v0, v2

    .line 1627
    .line 1628
    const-string v1, "\u0627\u0644\u0641\u0627\u0626\u0632: white"

    .line 1629
    .line 1630
    const/16 v2, 0xbc

    .line 1631
    .line 1632
    aput-object v1, v0, v2

    .line 1633
    .line 1634
    const-string v1, "\u0627\u0646\u062a\u0647\u062a \u0627\u0644\u0644\u0639\u0628\u0629 \u0628\u0627\u0644\u0627\u0633\u062a\u0633\u0644\u0627\u0645"

    .line 1635
    .line 1636
    const/16 v2, 0xbd

    .line 1637
    .line 1638
    aput-object v1, v0, v2

    .line 1639
    .line 1640
    const-string v1, "\u0627\u0646\u062a\u0647\u062a \u0627\u0644\u0644\u0639\u0628\u0629 \u0628\u0643\u0634 \u0645\u0627\u062a"

    .line 1641
    .line 1642
    const/16 v2, 0xbe

    .line 1643
    .line 1644
    aput-object v1, v0, v2

    .line 1645
    .line 1646
    const-string v1, "\u0628\u0627\u0632\u06cc \u0628\u0627 \u062a\u0633\u0644\u06cc\u0645 \u0628\u0647 \u067e\u0627\u06cc\u0627\u0646 \u0631\u0633\u06cc\u062f"

    .line 1647
    .line 1648
    const/16 v2, 0xbf

    .line 1649
    .line 1650
    aput-object v1, v0, v2

    .line 1651
    .line 1652
    const-string v1, "\u0628\u0627\u0632\u06cc \u0628\u0627 \u06a9\u06cc\u0634 \u0648 \u0645\u0627\u062a \u0628\u0647 \u067e\u0627\u06cc\u0627\u0646 \u0631\u0633\u06cc\u062f"

    .line 1653
    .line 1654
    const/16 v2, 0xc0

    .line 1655
    .line 1656
    aput-object v1, v0, v2

    .line 1657
    .line 1658
    const-string v1, "\u0628\u0627\u0632\u06cc \u0644\u063a\u0648 \u0634\u062f"

    .line 1659
    .line 1660
    const/16 v2, 0xc1

    .line 1661
    .line 1662
    aput-object v1, v0, v2

    .line 1663
    .line 1664
    const-string v1, "\u0628\u0631\u0646\u062f\u0647: black"

    .line 1665
    .line 1666
    const/16 v2, 0xc2

    .line 1667
    .line 1668
    aput-object v1, v0, v2

    .line 1669
    .line 1670
    const-string v1, "\u0628\u0631\u0646\u062f\u0647: white"

    .line 1671
    .line 1672
    const/16 v2, 0xc3

    .line 1673
    .line 1674
    aput-object v1, v0, v2

    .line 1675
    .line 1676
    const-string v1, "\u062a\u0639\u0627\u062f\u0644 (\u0628\u0627\u062a)"

    .line 1677
    .line 1678
    const/16 v2, 0xc4

    .line 1679
    .line 1680
    aput-object v1, v0, v2

    .line 1681
    .line 1682
    const-string v1, "\u062a\u0639\u0627\u062f\u0644 (\u062a\u0643\u0631\u0627\u0631 \u0627\u0644\u0648\u0636\u0639 \u062b\u0644\u0627\u062b \u0645\u0631\u0627\u062a)"

    .line 1683
    .line 1684
    const/16 v2, 0xc5

    .line 1685
    .line 1686
    aput-object v1, v0, v2

    .line 1687
    .line 1688
    const-string v1, "\u062a\u0639\u0627\u062f\u0644 (\u0642\u0627\u0639\u062f\u0629 \u0627\u0644\u0640 50 \u0646\u0642\u0644\u0629)"

    .line 1689
    .line 1690
    const/16 v2, 0xc6

    .line 1691
    .line 1692
    aput-object v1, v0, v2

    .line 1693
    .line 1694
    const-string v1, "\u062a\u0639\u0627\u062f\u0644 (\u0642\u0637\u0639 \u063a\u064a\u0631 \u0643\u0627\u0641\u064a\u0629)"

    .line 1695
    .line 1696
    const/16 v2, 0xc7

    .line 1697
    .line 1698
    aput-object v1, v0, v2

    .line 1699
    .line 1700
    const-string v1, "\u062a\u0639\u0627\u062f\u0644 \u0628\u0627\u0644\u0627\u062a\u0641\u0627\u0642"

    .line 1701
    .line 1702
    const/16 v2, 0xc8

    .line 1703
    .line 1704
    aput-object v1, v0, v2

    .line 1705
    .line 1706
    const-string v1, "\u062a\u0645 \u0625\u0644\u063a\u0627\u0621 \u0627\u0644\u0644\u0639\u0628\u0629"

    .line 1707
    .line 1708
    const/16 v2, 0xc9

    .line 1709
    .line 1710
    aput-object v1, v0, v2

    .line 1711
    .line 1712
    const-string v1, "\u062e\u0633\u0631 \u0627\u0644\u0623\u0628\u064a\u0636 \u0628\u0633\u0628\u0628 \u0627\u0646\u062a\u0647\u0627\u0621 \u0627\u0644\u0648\u0642\u062a"

    .line 1713
    .line 1714
    const/16 v2, 0xca

    .line 1715
    .line 1716
    aput-object v1, v0, v2

    .line 1717
    .line 1718
    const-string v1, "\u062e\u0633\u0631 \u0627\u0644\u0623\u0633\u0648\u062f \u0628\u0633\u0628\u0628 \u0627\u0646\u062a\u0647\u0627\u0621 \u0627\u0644\u0648\u0642\u062a"

    .line 1719
    .line 1720
    const/16 v2, 0xcb

    .line 1721
    .line 1722
    aput-object v1, v0, v2

    .line 1723
    .line 1724
    const-string v1, "\u0633\u0641\u06cc\u062f \u0628\u0647\u200c\u062f\u0644\u06cc\u0644 \u0627\u062a\u0645\u0627\u0645 \u0648\u0642\u062a \u0628\u0627\u062e\u062a"

    .line 1725
    .line 1726
    const/16 v2, 0xcc

    .line 1727
    .line 1728
    aput-object v1, v0, v2

    .line 1729
    .line 1730
    const-string v1, "\u0633\u0641\u06cc\u062f \u062a\u0633\u0644\u06cc\u0645 \u0634\u062f"

    .line 1731
    .line 1732
    const/16 v2, 0xcd

    .line 1733
    .line 1734
    aput-object v1, v0, v2

    .line 1735
    .line 1736
    const-string v1, "\u0633\u06cc\u0627\u0647 \u0628\u0647\u200c\u062f\u0644\u06cc\u0644 \u0627\u062a\u0645\u0627\u0645 \u0648\u0642\u062a \u0628\u0627\u062e\u062a"

    .line 1737
    .line 1738
    const/16 v2, 0xce

    .line 1739
    .line 1740
    aput-object v1, v0, v2

    .line 1741
    .line 1742
    const-string v1, "\u0633\u06cc\u0627\u0647 \u062a\u0633\u0644\u06cc\u0645 \u0634\u062f"

    .line 1743
    .line 1744
    const/16 v2, 0xcf

    .line 1745
    .line 1746
    aput-object v1, v0, v2

    .line 1747
    .line 1748
    const-string v1, "\u0643\u0634 \u0645\u0627\u062a"

    .line 1749
    .line 1750
    const/16 v2, 0xd0

    .line 1751
    .line 1752
    aput-object v1, v0, v2

    .line 1753
    .line 1754
    const-string v1, "\u0645\u0633\u0627\u0648\u06cc (\u062a\u06a9\u0631\u0627\u0631 \u0633\u0647\u200c\u06af\u0627\u0646\u0647)"

    .line 1755
    .line 1756
    const/16 v2, 0xd1

    .line 1757
    .line 1758
    aput-object v1, v0, v2

    .line 1759
    .line 1760
    const-string v1, "\u0645\u0633\u0627\u0648\u06cc (\u0642\u0627\u0646\u0648\u0646 \u06f5\u06f0 \u062d\u0631\u06a9\u062a)"

    .line 1761
    .line 1762
    const/16 v2, 0xd2

    .line 1763
    .line 1764
    aput-object v1, v0, v2

    .line 1765
    .line 1766
    const-string v1, "\u0645\u0633\u0627\u0648\u06cc (\u0645\u0647\u0631\u0647\u200c\u06cc \u0646\u0627\u06a9\u0627\u0641\u06cc)"

    .line 1767
    .line 1768
    const/16 v2, 0xd3

    .line 1769
    .line 1770
    aput-object v1, v0, v2

    .line 1771
    .line 1772
    const-string v1, "\u0645\u0633\u0627\u0648\u06cc (\u067e\u0627\u062a)"

    .line 1773
    .line 1774
    const/16 v2, 0xd4

    .line 1775
    .line 1776
    aput-object v1, v0, v2

    .line 1777
    .line 1778
    const-string v1, "\u0645\u0633\u0627\u0648\u06cc \u0628\u0627 \u062a\u0648\u0627\u0641\u0642"

    .line 1779
    .line 1780
    const/16 v2, 0xd5

    .line 1781
    .line 1782
    aput-object v1, v0, v2

    .line 1783
    .line 1784
    const-string v1, "\u06a9\u06cc\u0634 \u0648 \u0645\u0627\u062a"

    .line 1785
    .line 1786
    const/16 v2, 0xd6

    .line 1787
    .line 1788
    aput-object v1, v0, v2

    .line 1789
    .line 1790
    const-string v1, "\u06a9\u06cc\u0634 \u0648 \u0645\u0627\u062a \u0634\u062f"

    .line 1791
    .line 1792
    const/16 v2, 0xd7

    .line 1793
    .line 1794
    aput-object v1, v0, v2

    .line 1795
    .line 1796
    const-string v1, "\u548c\u68cb (50\u6b65\u89c4\u5219)"

    .line 1797
    .line 1798
    const/16 v2, 0xd8

    .line 1799
    .line 1800
    aput-object v1, v0, v2

    .line 1801
    .line 1802
    const-string v1, "\u548c\u68cb (\u4e09\u6b21\u91cd\u590d)"

    .line 1803
    .line 1804
    const/16 v2, 0xd9

    .line 1805
    .line 1806
    aput-object v1, v0, v2

    .line 1807
    .line 1808
    const-string v1, "\u548c\u68cb (\u534f\u8bae)"

    .line 1809
    .line 1810
    const/16 v2, 0xda

    .line 1811
    .line 1812
    aput-object v1, v0, v2

    .line 1813
    .line 1814
    const-string v1, "\u548c\u68cb (\u5b50\u529b\u4e0d\u8db3)"

    .line 1815
    .line 1816
    const/16 v2, 0xdb

    .line 1817
    .line 1818
    aput-object v1, v0, v2

    .line 1819
    .line 1820
    const-string v1, "\u548c\u68cb (\u903c\u548c)"

    .line 1821
    .line 1822
    const/16 v2, 0xdc

    .line 1823
    .line 1824
    aput-object v1, v0, v2

    .line 1825
    .line 1826
    const-string v1, "\u548c\u68cb\uff08\u53cc\u65b9\u540c\u610f\uff09"

    .line 1827
    .line 1828
    const/16 v2, 0xdd

    .line 1829
    .line 1830
    aput-object v1, v0, v2

    .line 1831
    .line 1832
    const-string v1, "\u5bf9\u5c40\u4ee5\u5c06\u6b7b\u7ed3\u675f"

    .line 1833
    .line 1834
    const/16 v2, 0xde

    .line 1835
    .line 1836
    aput-object v1, v0, v2

    .line 1837
    .line 1838
    const-string v1, "\u5bf9\u5c40\u56e0\u8ba4\u8f93\u7ed3\u675f"

    .line 1839
    .line 1840
    const/16 v2, 0xdf

    .line 1841
    .line 1842
    aput-object v1, v0, v2

    .line 1843
    .line 1844
    const-string v1, "\u5bf9\u5c40\u5df2\u4e2d\u6b62"

    .line 1845
    .line 1846
    const/16 v2, 0xe0

    .line 1847
    .line 1848
    aput-object v1, v0, v2

    .line 1849
    .line 1850
    const-string v1, "\u5c06\u6b7b"

    .line 1851
    .line 1852
    const/16 v2, 0xe1

    .line 1853
    .line 1854
    aput-object v1, v0, v2

    .line 1855
    .line 1856
    const-string v1, "\u767d\u65b9\u8ba4\u8f93"

    .line 1857
    .line 1858
    const/16 v2, 0xe2

    .line 1859
    .line 1860
    aput-object v1, v0, v2

    .line 1861
    .line 1862
    const-string v1, "\u767d\u65b9\u8d85\u65f6\u5224\u8d1f"

    .line 1863
    .line 1864
    const/16 v2, 0xe3

    .line 1865
    .line 1866
    aput-object v1, v0, v2

    .line 1867
    .line 1868
    const-string v1, "\u80dc\u8005: black"

    .line 1869
    .line 1870
    const/16 v2, 0xe4

    .line 1871
    .line 1872
    aput-object v1, v0, v2

    .line 1873
    .line 1874
    const-string v1, "\u80dc\u8005: white"

    .line 1875
    .line 1876
    const/16 v2, 0xe5

    .line 1877
    .line 1878
    aput-object v1, v0, v2

    .line 1879
    .line 1880
    const-string v1, "\u9ed1\u65b9\u8ba4\u8f93"

    .line 1881
    .line 1882
    const/16 v2, 0xe6

    .line 1883
    .line 1884
    aput-object v1, v0, v2

    .line 1885
    .line 1886
    const-string v1, "\u9ed1\u65b9\u8d85\u65f6\u5224\u8d1f"

    .line 1887
    .line 1888
    const/16 v2, 0xe7

    .line 1889
    .line 1890
    aput-object v1, v0, v2

    .line 1891
    .line 1892
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    sput-object v0, Lat;->c:Ljava/util/List;

    .line 1897
    .line 1898
    const-string v192, "\u0428\u0430\u0445 \u0456 \u043c\u0430\u0442! \u0411\u0456\u043b\u0456 \u043f\u0435\u0440\u0435\u043c\u043e\u0433\u043b\u0438.."

    .line 1899
    .line 1900
    const-string v193, "\u0428\u0430\u0445 \u0456 \u043c\u0430\u0442! \u0427\u043e\u0440\u043d\u0456 \u043f\u0435\u0440\u0435\u043c\u043e\u0433\u043b\u0438.."

    .line 1901
    .line 1902
    const-string v1, "50 hamle kural\u0131ndan beraberlik"

    .line 1903
    .line 1904
    const-string v2, "Ahogado, tablas."

    .line 1905
    .line 1906
    const-string v3, "Berabere. Son 25 hamlede hi\u00e7bir piyon hareketi veya yakalama hamlesi olmad\u0131."

    .line 1907
    .line 1908
    const-string v4, "Beraberlik!"

    .line 1909
    .line 1910
    const-string v5, "Beraberlik! Ayn\u0131 pozisyon 3 defa ya\u015fand\u0131."

    .line 1911
    .line 1912
    const-string v6, "Bianchi hanno vinto."

    .line 1913
    .line 1914
    const-string v7, "Bien jou\u00e9, \u00e0 \u00e9galit\u00e9."

    .line 1915
    .line 1916
    const-string v8, "Bilgisayar kazand\u0131"

    .line 1917
    .line 1918
    const-string v9, "C\'est une partie nulle. Il n\'y a eu aucun coup de pion ou de capture au cours des 25 derniers coups."

    .line 1919
    .line 1920
    const-string v10, "Check mate! Black pieces won.."

    .line 1921
    .line 1922
    const-string v11, "Check mate! White pieces won.."

    .line 1923
    .line 1924
    const-string v12, "Checkmate!"

    .line 1925
    .line 1926
    const-string v13, "Computador Venceu"

    .line 1927
    .line 1928
    const-string v14, "Computer Wins"

    .line 1929
    .line 1930
    const-string v15, "Computer gewinnt!"

    .line 1931
    .line 1932
    const-string v16, "Der Gegner hat das Spiel verlassen. Sie haben gewonnen!"

    .line 1933
    .line 1934
    const-string v17, "Der Gegner hat mit Remis zugestimmt!"

    .line 1935
    .line 1936
    const-string v18, "Draw by fifty move rule."

    .line 1937
    .line 1938
    const-string v19, "Draw by repetition."

    .line 1939
    .line 1940
    const-string v20, "Echec et mat!"

    .line 1941
    .line 1942
    const-string v21, "El oponente abandon\u00f3 el juego. \u00a1Has ganado!"

    .line 1943
    .line 1944
    const-string v22, "El oponente ha ganado..."

    .line 1945
    .line 1946
    const-string v23, "El tiempo ha expirado."

    .line 1947
    .line 1948
    const-string v24, "El tiempo ha expirado. \u00a1Has ganado!"

    .line 1949
    .line 1950
    const-string v25, "El tiempo ha expirado. \u00a1Has perdido!"

    .line 1951
    .line 1952
    const-string v26, "Empate!"

    .line 1953
    .line 1954
    const-string v27, "Empate! Mesma posi\u00e7\u00e3o repetida tr\u00eas vezes."

    .line 1955
    .line 1956
    const-string v28, "Es ist ein Unentschieden. Es gab keine Bauern- oder Schlagz\u00fcge in den letzten 25 Z\u00fcgen."

    .line 1957
    .line 1958
    const-string v29, "Es un empate. No hubo movimientos de peones ni capturas en los \u00faltimos 25 movimientos."

    .line 1959
    .line 1960
    const-string v30, "Gegner gab auf!"

    .line 1961
    .line 1962
    const-string v31, "Gegner gewinnt..."

    .line 1963
    .line 1964
    const-string v32, "Ha vinto il computer"

    .line 1965
    .line 1966
    const-string v33, "Hai perso!"

    .line 1967
    .line 1968
    const-string v34, "Hamle kalmad\u0131! Beraberlik.."

    .line 1969
    .line 1970
    const-string v35, "Hamle kalmad\u0131. Beraberlik."

    .line 1971
    .line 1972
    const-string v36, "Impasse. Deu empate."

    .line 1973
    .line 1974
    const-string v37, "Inizio mica male, parit\u00e0."

    .line 1975
    .line 1976
    const-string v38, "It is draw!"

    .line 1977
    .line 1978
    const-string v39, "It is draw! Insufficient material.."

    .line 1979
    .line 1980
    const-string v40, "It is draw! Stalemate.."

    .line 1981
    .line 1982
    const-string v41, "It is draw! The same position is repeated three times."

    .line 1983
    .line 1984
    const-string v42, "It\'s a draw. There were no pawn or capturing moves in the last 25 moves."

    .line 1985
    .line 1986
    const-string v43, "Kaybettin!"

    .line 1987
    .line 1988
    const-string v44, "Kompiuteris laimi"

    .line 1989
    .line 1990
    const-string v45, "Komputer wygra\u0142.."

    .line 1991
    .line 1992
    const-string v46, "L\'adversaire a accept\u00e9 le match nul!"

    .line 1993
    .line 1994
    const-string v47, "L\'adversaire a gagn\u00e9..."

    .line 1995
    .line 1996
    const-string v48, "L\'adversaire a quitt\u00e9 le match. Vous avez gagn\u00e9!"

    .line 1997
    .line 1998
    const-string v49, "L\'adversaire a renonc\u00e9!"

    .line 1999
    .line 2000
    const-string v50, "Laikas baig\u0117si."

    .line 2001
    .line 2002
    const-string v51, "Laikas baig\u0117si. Laim\u0117jote!"

    .line 2003
    .line 2004
    const-string v52, "Laikas baig\u0117si. Pralaim\u0117jote!"

    .line 2005
    .line 2006
    const-string v53, "Las blancas ganaron."

    .line 2007
    .line 2008
    const-string v54, "Las negras ganaron."

    .line 2009
    .line 2010
    const-string v55, "Le temps est \u00e9coul\u00e9."

    .line 2011
    .line 2012
    const-string v56, "Le temps est \u00e9coul\u00e9. Vous avez gagn\u00e9!"

    .line 2013
    .line 2014
    const-string v57, "Le temps est \u00e9coul\u00e9. Vous avez perdu!"

    .line 2015
    .line 2016
    const-string v58, "Les Blancs ont gagn\u00e9."

    .line 2017
    .line 2018
    const-string v59, "Les Noirs ont gagn\u00e9."

    .line 2019
    .line 2020
    const-string v60, "Limit czasu."

    .line 2021
    .line 2022
    const-string v61, "Limit czasu. Przegra\u0142e\u015b!"

    .line 2023
    .line 2024
    const-string v62, "Limit czasu. Wygra\u0142e\u015b!"

    .line 2025
    .line 2026
    const-string v63, "Lygiosios pagal 50 \u0117jim\u0173 taisykl\u0119."

    .line 2027
    .line 2028
    const-string v64, "Lygiosios pagal pasikartojan\u010dius \u0117jimus."

    .line 2029
    .line 2030
    const-string v65, "Lygiosios! Pozicija atsikartojo tris kartus."

    .line 2031
    .line 2032
    const-string v66, "Lygiosios."

    .line 2033
    .line 2034
    const-string v67, "Lygiosios. Paskutiniuose 25 \u0117jimuose nebuvo p\u0117stinink\u0173 \u0117jim\u0173 ar kirtim\u0173."

    .line 2035
    .line 2036
    const-string v68, "Match nul! Position a \u00e9t\u00e9 r\u00e9p\u00e9t\u00e9e trois fois."

    .line 2037
    .line 2038
    const-string v69, "Neblogas bandymas, lygiosios."

    .line 2039
    .line 2040
    const-string v70, "Neri hanno vinto."

    .line 2041
    .line 2042
    const-string v71, "Niez\u0142a gra, remis."

    .line 2043
    .line 2044
    const-string v72, "Oponentas laim\u0117jo..."

    .line 2045
    .line 2046
    const-string v73, "Oponentas paliko \u017eaidim\u0105. J\u016bs laim\u0117jote!"

    .line 2047
    .line 2048
    const-string v74, "Oponentas pasidav\u0117!"

    .line 2049
    .line 2050
    const-string v75, "Oponentas sutiko su lygiosiomis!"

    .line 2051
    .line 2052
    const-string v76, "Oponente aceitou o empate!"

    .line 2053
    .line 2054
    const-string v77, "Oponente deixou o jogo. Voc\u00ea venceu!"

    .line 2055
    .line 2056
    const-string v78, "Oponente se rendeu!"

    .line 2057
    .line 2058
    const-string v79, "Oponente venceu\u2026"

    .line 2059
    .line 2060
    const-string v80, "Opponent win\u2026"

    .line 2061
    .line 2062
    const-string v81, "Opponente ha accettato la parit\u00e0"

    .line 2063
    .line 2064
    const-string v82, "Opponente ha lasciato il gioco. Hai vinto!"

    .line 2065
    .line 2066
    const-string v83, "Opponente ha vinto\u2026"

    .line 2067
    .line 2068
    const-string v84, "Opponente si \u00e8 arreso!"

    .line 2069
    .line 2070
    const-string v85, "Ordinateur gagne"

    .line 2071
    .line 2072
    const-string v86, "Parit\u00e0! La stessa posizione si \u00e8 ripetuta tre volte."

    .line 2073
    .line 2074
    const-string v87, "Pat, remis."

    .line 2075
    .line 2076
    const-string v88, "Pat, une \u00e9galit\u00e9"

    .line 2077
    .line 2078
    const-string v89, "Pat. To jest remis."

    .line 2079
    .line 2080
    const-string v90, "Patas, lygiosios"

    .line 2081
    .line 2082
    const-string v91, "Patas, lygiosios."

    .line 2083
    .line 2084
    const-string v92, "Patta, parit\u00e0\u2026"

    .line 2085
    .line 2086
    const-string v93, "Pe\u00e7as brancas venceram."

    .line 2087
    .line 2088
    const-string v94, "Pe\u00e7as pretas venceram."

    .line 2089
    .line 2090
    const-string v95, "Pralaim\u0117jote!"

    .line 2091
    .line 2092
    const-string v96, "Przeciwnik opu\u015bci\u0142 gr\u0119. Wygra\u0142e\u015b!"

    .line 2093
    .line 2094
    const-string v97, "Przeciwnik podda\u0142 si\u0119!"

    .line 2095
    .line 2096
    const-string v98, "Przeciwnik podtwierdzi\u0142 remis!"

    .line 2097
    .line 2098
    const-string v99, "Przeciwnik wygra\u0142.."

    .line 2099
    .line 2100
    const-string v100, "Przegra\u0142e\u015b!"

    .line 2101
    .line 2102
    const-string v101, "Rakip beraberli\u011fi kabul etti!"

    .line 2103
    .line 2104
    const-string v102, "Rakip kazand\u0131..."

    .line 2105
    .line 2106
    const-string v103, "Rakip oyundan \u00e7\u0131kt\u0131. Sen kazand\u0131n!"

    .line 2107
    .line 2108
    const-string v104, "Rakip yenilgiyi kabul etti!"

    .line 2109
    .line 2110
    const-string v105, "Remis! Dana pozycja powt\u00f3rzy\u0142a si\u0119 trzeci raz."

    .line 2111
    .line 2112
    const-string v106, "Remis! Position wird dreimal wiederholt."

    .line 2113
    .line 2114
    const-string v107, "Remis, powt\u00f3rzenie ruch\u00f3w."

    .line 2115
    .line 2116
    const-string v108, "Remis, prawid\u0142o 50 ruch\u00f3w."

    .line 2117
    .line 2118
    const-string v109, "Remis. Nie by\u0142o ruch\u00f3w pionem ani bicia w ostatnich 25 ruchach."

    .line 2119
    .line 2120
    const-string v110, "Scacco matto!"

    .line 2121
    .line 2122
    const-string v111, "Schachmatt!"

    .line 2123
    .line 2124
    const-string v112, "Schwarze Figuren gewonnen!"

    .line 2125
    .line 2126
    const-string v113, "Stalemate. It is a draw."

    .line 2127
    .line 2128
    const-string v114, "Szach i mat!"

    .line 2129
    .line 2130
    const-string v115, "Szach i mat! Bia\u0142e wygra\u0142y.."

    .line 2131
    .line 2132
    const-string v116, "Szach i mat! Czarne wygra\u0142y.."

    .line 2133
    .line 2134
    const-string v117, "S\u00fcre bitti"

    .line 2135
    .line 2136
    const-string v118, "S\u00fcre bitti. Kaybettin!"

    .line 2137
    .line 2138
    const-string v119, "S\u00fcre bitti. Kazand\u0131n!"

    .line 2139
    .line 2140
    const-string v120, "Tekrar nedeniyle beraberlik."

    .line 2141
    .line 2142
    const-string v121, "Tempo acabou"

    .line 2143
    .line 2144
    const-string v122, "Tempo acabou. Voc\u00ea perdeu!"

    .line 2145
    .line 2146
    const-string v123, "Tempo acabou. Voc\u00ea venceu!"

    .line 2147
    .line 2148
    const-string v124, "Tempo scaduto."

    .line 2149
    .line 2150
    const-string v125, "Tempo scaduto. Hai perso!"

    .line 2151
    .line 2152
    const-string v126, "Tempo scaduto. Hai vinto!"

    .line 2153
    .line 2154
    const-string v127, "The opponent accepted a draw!"

    .line 2155
    .line 2156
    const-string v128, "The opponent left the game. You win!"

    .line 2157
    .line 2158
    const-string v129, "The opponent surrendered!"

    .line 2159
    .line 2160
    const-string v130, "Timeout"

    .line 2161
    .line 2162
    const-string v131, "Timeout. You lost!"

    .line 2163
    .line 2164
    const-string v132, "Timeout. You won!"

    .line 2165
    .line 2166
    const-string v133, "Unentschieden!"

    .line 2167
    .line 2168
    const-string v134, "Verloren!"

    .line 2169
    .line 2170
    const-string v135, "Voc\u00ea perdeu!"

    .line 2171
    .line 2172
    const-string v136, "Vous avez perdu!"

    .line 2173
    .line 2174
    const-string v137, "Wei\u00dfe Figuren gewonnnen!"

    .line 2175
    .line 2176
    const-string v138, "You lost!"

    .line 2177
    .line 2178
    const-string v139, "Zeit ist aus."

    .line 2179
    .line 2180
    const-string v140, "Zeit ist aus. Gewonnen!"

    .line 2181
    .line 2182
    const-string v141, "Zeit ist aus. Verloren!"

    .line 2183
    .line 2184
    const-string v142, "hamle kalmad\u0131!"

    .line 2185
    .line 2186
    const-string v143, "\u00a1El oponente acept\u00f3 las tablas!"

    .line 2187
    .line 2188
    const-string v144, "\u00a1El oponente se ha rendido!"

    .line 2189
    .line 2190
    const-string v145, "\u00a1Empate!"

    .line 2191
    .line 2192
    const-string v146, "\u00a1Has perdido!"

    .line 2193
    .line 2194
    const-string v147, "\u00a1Jaque mate!"

    .line 2195
    .line 2196
    const-string v148, "\u00a1Tablas! Triple repetici\u00f3n de una misma posici\u00f3n."

    .line 2197
    .line 2198
    const-string v149, "\u00c8 un pareggio. Non ci sono stati mosse di pedoni o catture negli ultimi 25 mosse."

    .line 2199
    .line 2200
    const-string v150, "\u00c9 um empate. N\u00e3o houve movimentos de pe\u00f5es ou capturas nos \u00faltimos 25 movimentos."

    .line 2201
    .line 2202
    const-string v151, "\u015eah mat! Beyaz kazand\u0131.."

    .line 2203
    .line 2204
    const-string v152, "\u015eah mat! Siyah kazand\u0131.."

    .line 2205
    .line 2206
    const-string v153, "\u015eahmat!"

    .line 2207
    .line 2208
    const-string v154, "\u0160achas ir matas!"

    .line 2209
    .line 2210
    const-string v155, "\u0160achas ir matas! Baltieji laim\u0117jo.."

    .line 2211
    .line 2212
    const-string v156, "\u0160achas ir matas! Juodieji laim\u0117jo.."

    .line 2213
    .line 2214
    const-string v157, "\u0412\u0440\u0435\u043c\u044f \u0438\u0441\u0442\u0435\u043a\u043b\u043e!"

    .line 2215
    .line 2216
    const-string v158, "\u0412\u0440\u0435\u043c\u044f \u0438\u0441\u0442\u0435\u043a\u043b\u043e. \u0412\u044b \u0432\u044b\u0438\u0433\u0440\u0430\u043b\u0438!"

    .line 2217
    .line 2218
    const-string v159, "\u0412\u0440\u0435\u043c\u044f \u0438\u0441\u0442\u0435\u043a\u043b\u043e. \u0412\u044b \u043f\u0440\u043e\u0438\u0433\u0440\u0430\u043b\u0438!"

    .line 2219
    .line 2220
    const-string v160, "\u0412\u044b \u043f\u0440\u043e\u0438\u0433\u0440\u0430\u043b\u0438!"

    .line 2221
    .line 2222
    const-string v161, "\u041a\u043e\u043c\u043f\'\u044e\u0442\u0435\u0440 \u0432\u0438\u0433\u0440\u0430\u0432"

    .line 2223
    .line 2224
    const-string v162, "\u041c\u0430\u0442!"

    .line 2225
    .line 2226
    const-string v163, "\u041c\u0430\u0448\u0438\u043d\u0430 \u0432\u044b\u0438\u0433\u0440\u0430\u043b\u0430\u2026"

    .line 2227
    .line 2228
    const-string v164, "\u041d\u0438\u0447\u044c\u044f! \u041e\u0434\u043d\u0430 \u0438 \u0442\u0430 \u0436\u0435 \u043f\u043e\u0437\u0438\u0446\u0438\u044f \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b\u0430\u0441\u044c \u0442\u0440\u0438 \u0440\u0430\u0437\u0430."

    .line 2229
    .line 2230
    const-string v165, "\u041d\u0438\u0447\u044c\u044f, \u043f\u043e\u0432\u0442\u043e\u0440 \u0445\u043e\u0434\u043e\u0432."

    .line 2231
    .line 2232
    const-string v166, "\u041d\u0438\u0447\u044c\u044f, \u043f\u0440\u0430\u0432\u0438\u043b\u043e 50 \u0445\u043e\u0434\u043e\u0432."

    .line 2233
    .line 2234
    const-string v167, "\u041d\u0438\u0447\u044c\u044f. \u041d\u0435 \u0431\u044b\u043b\u043e \u0445\u043e\u0434\u043e\u0432 \u043f\u0435\u0448\u043a\u043e\u0439 \u0438\u043b\u0438 \u0432\u0437\u044f\u0442\u0438\u0439 \u0432 \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0445 25 \u0445\u043e\u0434\u0430\u0445."

    .line 2235
    .line 2236
    const-string v168, "\u041d\u0456\u0447\u0438\u044f \u0437\u0430 \u043f\u0440\u0430\u0432\u0438\u043b\u043e\u043c 50 \u0445\u043e\u0434\u0456\u0432."

    .line 2237
    .line 2238
    const-string v169, "\u041d\u0456\u0447\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u043f\u043e\u0432\u0442\u043e\u0440\u0435\u043d\u043d\u044f \u0445\u043e\u0434\u0456\u0432."

    .line 2239
    .line 2240
    const-string v170, "\u041d\u0456\u0447\u0438\u044f! \u0413\u0430\u0440\u043d\u0430 \u0433\u0440\u0430\u2026"

    .line 2241
    .line 2242
    const-string v171, "\u041d\u0456\u0447\u0438\u044f! \u041f\u043e\u0437\u0438\u0446\u0456\u044f \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u043b\u0430\u0441\u044c \u0442\u0440\u0438\u0447\u0456."

    .line 2243
    .line 2244
    const-string v172, "\u041d\u0456\u0447\u0438\u044f."

    .line 2245
    .line 2246
    const-string v173, "\u041d\u0456\u0447\u0438\u044f. \u041f\u0440\u043e\u0442\u044f\u0433\u043e\u043c \u043e\u0441\u0442\u0430\u043d\u043d\u0456\u0445 25 \u0445\u043e\u0434\u0456\u0432 \u043d\u0435 \u0431\u0443\u043b\u043e \u0436\u043e\u0434\u043d\u0438\u0445 \u0445\u043e\u0434\u0456\u0432 \u043f\u0456\u0448\u0430\u043a\u043e\u043c \u0447\u0438 \u0437\u0430\u0445\u043e\u043f\u043b\u0435\u043d\u044c."

    .line 2247
    .line 2248
    const-string v174, "\u041e\u043f\u043f\u043e\u043d\u0435\u043d\u0442 \u0432\u044b\u0438\u0433\u0440\u0430\u043b..."

    .line 2249
    .line 2250
    const-string v175, "\u041e\u043f\u043f\u043e\u043d\u0435\u043d\u0442 \u0432\u044b\u0448\u0435\u043b \u0438\u0437 \u0438\u0433\u0440\u044b. \u0412\u044b \u043e\u0434\u0435\u0440\u0436\u0430\u043b\u0438 \u0442\u0435\u0445\u043d\u0438\u0447\u0435\u0441\u043a\u0443\u044e \u043f\u043e\u0431\u0435\u0434\u0443!"

    .line 2251
    .line 2252
    const-string v176, "\u041e\u043f\u043f\u043e\u043d\u0435\u043d\u0442 \u0441\u0434\u0430\u043b\u0441\u044f!"

    .line 2253
    .line 2254
    const-string v177, "\u041e\u043f\u043f\u043e\u043d\u0435\u043d\u0442 \u0441\u043e\u0433\u043b\u0430\u0441\u0438\u043b\u0441\u044f \u043d\u0430 \u043d\u0438\u0447\u044c\u044e!"

    .line 2255
    .line 2256
    const-string v178, "\u041f\u0430\u0442, \u043d\u0438\u0447\u044c\u044f!"

    .line 2257
    .line 2258
    const-string v179, "\u041f\u0430\u0442. \u0426\u0435 \u043d\u0456\u0447\u0438\u044f."

    .line 2259
    .line 2260
    const-string v180, "\u041f\u043e\u0440\u0430\u0437\u043a\u0430!"

    .line 2261
    .line 2262
    const-string v181, "\u0421\u0443\u043f\u0435\u0440\u043d\u0438\u043a \u0432\u0438\u0433\u0440\u0430\u0432\u2026"

    .line 2263
    .line 2264
    const-string v182, "\u0421\u0443\u043f\u0435\u0440\u043d\u0438\u043a \u0437\u0430\u043b\u0438\u0448\u0438\u0432 \u0433\u0440\u0443. \u041f\u0435\u0440\u0435\u043c\u043e\u0433\u0430!"

    .line 2265
    .line 2266
    const-string v183, "\u0421\u0443\u043f\u0435\u0440\u043d\u0438\u043a \u0437\u0434\u0430\u0432\u0441\u044f!"

    .line 2267
    .line 2268
    const-string v184, "\u0421\u0443\u043f\u0435\u0440\u043d\u0438\u043a \u043f\u043e\u0433\u043e\u0434\u0438\u0432\u0441\u044f \u043d\u0430 \u043d\u0456\u0447\u0438\u044e!"

    .line 2269
    .line 2270
    const-string v185, "\u0425\u043e\u0440\u043e\u0448\u0430\u044f \u0438\u0433\u0440\u0430, \u043d\u0438\u0447\u044c\u044f."

    .line 2271
    .line 2272
    const-string v186, "\u0426\u0435 \u043d\u0456\u0447\u0438\u044f! \u041f\u0430\u0442\u2026"

    .line 2273
    .line 2274
    const-string v187, "\u0427\u0430\u0441 \u0441\u043f\u043b\u0438\u043d\u0443\u0432"

    .line 2275
    .line 2276
    const-string v188, "\u0427\u0430\u0441 \u0441\u043f\u043b\u0438\u043d\u0443\u0432. \u041f\u0435\u0440\u0435\u043c\u043e\u0433\u0430!"

    .line 2277
    .line 2278
    const-string v189, "\u0427\u0430\u0441 \u0441\u043f\u043b\u0438\u043d\u0443\u0432. \u041f\u043e\u0440\u0430\u0437\u043a\u0430!"

    .line 2279
    .line 2280
    const-string v190, "\u0428\u0430\u0445 \u0438 \u043c\u0430\u0442! \u0411\u0435\u043b\u044b\u0435 \u0432\u044b\u0438\u0433\u0440\u0430\u043b\u0438.."

    .line 2281
    .line 2282
    const-string v191, "\u0428\u0430\u0445 \u0438 \u043c\u0430\u0442! \u0427\u0435\u0440\u043d\u044b\u0435 \u0432\u044b\u0438\u0433\u0440\u0430\u043b\u0438.."

    .line 2283
    .line 2284
    filled-new-array/range {v1 .. v193}, [Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    sput-object v0, Lat;->d:Ljava/util/List;

    .line 2293
    .line 2294
    const-string v10, "\u041e\u0441\u0442\u0430\u043d\u0456\u0439 \u0445\u0456\u0434"

    .line 2295
    .line 2296
    const-string v11, "\u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u0445\u043e\u0434"

    .line 2297
    .line 2298
    const-string v1, "Last move"

    .line 2299
    .line 2300
    const-string v2, "Le dernier mouvement"

    .line 2301
    .line 2302
    const-string v3, "Letzter Zug"

    .line 2303
    .line 2304
    const-string v4, "Ostatni ruch"

    .line 2305
    .line 2306
    const-string v5, "Paskutinis \u0117jimas"

    .line 2307
    .line 2308
    const-string v6, "Son hamle"

    .line 2309
    .line 2310
    const-string v7, "Ultima mossa"

    .line 2311
    .line 2312
    const-string v8, "\u00daltima jogada"

    .line 2313
    .line 2314
    const-string v9, "\u00daltima jugada"

    .line 2315
    .line 2316
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v0

    .line 2320
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    sput-object v0, Lat;->e:Ljava/util/List;

    .line 2325
    .line 2326
    return-void
.end method
