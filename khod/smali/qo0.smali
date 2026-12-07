.class public final synthetic Lqo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo0;->b:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lqo0;->a:B

    .line 2
    .line 3
    const-string v1, "prefs"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lqo0;->b:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    const-string v4, "binding"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v3, Lcom/chess/assistant/MainActivity;->d0:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const-string p1, "draughtsVision"

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lfy1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v5

    .line 37
    :pswitch_0
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lk0;->f3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 47
    .line 48
    const-string p1, "showEval"

    .line 49
    .line 50
    invoke-virtual {v3, p1, p0, p2}, Lcom/chess/assistant/MainActivity;->at(Ljava/lang/String;Landroid/widget/CompoundButton;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->A()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v5

    .line 64
    :pswitch_1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lqo0;->b:Lcom/chess/assistant/MainActivity;

    .line 70
    .line 71
    iget-boolean p0, v7, Lcom/chess/assistant/MainActivity;->d0:Z

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->F0()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-eqz p2, :cond_6

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lk0;->e1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lj32;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Li41;->a:Li41;

    .line 97
    .line 98
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/16 v11, 0x10

    .line 102
    .line 103
    const-string v8, "autoplay"

    .line 104
    .line 105
    invoke-static/range {v6 .. v11}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v5

    .line 116
    :cond_6
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 117
    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    iget-object p0, p0, Lk0;->e1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 121
    .line 122
    const-string p1, "autoPlay"

    .line 123
    .line 124
    invoke-virtual {v7, p1, p0, p2}, Lcom/chess/assistant/MainActivity;->at(Ljava/lang/String;Landroid/widget/CompoundButton;Z)Z

    .line 125
    .line 126
    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    sget-object p0, Le22;->a:Ljava/util/Set;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->H0()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p1, v7, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    const-string p2, "autoPlayStyle"

    .line 140
    .line 141
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/4 p2, 0x1

    .line 146
    invoke-static {p1, p0, p2}, Le22;->a(Ljava/lang/String;Ljava/util/List;Z)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->P()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v5

    .line 160
    :cond_8
    :goto_0
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->F0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->A()V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void

    .line 167
    :cond_9
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v5

    .line 171
    :pswitch_2
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v7, p0, Lqo0;->b:Lcom/chess/assistant/MainActivity;

    .line 177
    .line 178
    if-eqz p2, :cond_b

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_b

    .line 185
    .line 186
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 187
    .line 188
    if-eqz p0, :cond_a

    .line 189
    .line 190
    iget-object p0, p0, Lk0;->e3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lj32;->setChecked(Z)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Li41;->a:Li41;

    .line 196
    .line 197
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/16 v11, 0x10

    .line 201
    .line 202
    const-string v8, "endgame"

    .line 203
    .line 204
    invoke-static/range {v6 .. v11}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_a
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v5

    .line 215
    :cond_b
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 216
    .line 217
    if-eqz p0, :cond_d

    .line 218
    .line 219
    iget-object p0, p0, Lk0;->e3:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 220
    .line 221
    const-string p1, "endgameBoost"

    .line 222
    .line 223
    invoke-virtual {v7, p1, p0, p2}, Lcom/chess/assistant/MainActivity;->at(Ljava/lang/String;Landroid/widget/CompoundButton;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->A()V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_2
    return-void

    .line 233
    :cond_d
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v5

    .line 237
    :pswitch_3
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v7, p0, Lqo0;->b:Lcom/chess/assistant/MainActivity;

    .line 243
    .line 244
    iget-boolean p0, v7, Lcom/chess/assistant/MainActivity;->d0:Z

    .line 245
    .line 246
    if-nez p0, :cond_13

    .line 247
    .line 248
    if-eqz p2, :cond_12

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_f

    .line 255
    .line 256
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 257
    .line 258
    if-eqz p0, :cond_e

    .line 259
    .line 260
    iget-object p0, p0, Lk0;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 261
    .line 262
    invoke-virtual {p0, v2}, Lj32;->setChecked(Z)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Li41;->a:Li41;

    .line 266
    .line 267
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/16 v11, 0x10

    .line 271
    .line 272
    const-string v8, "top_moves"

    .line 273
    .line 274
    invoke-static/range {v6 .. v11}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_e
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v5

    .line 285
    :cond_f
    sget-object p0, Le22;->a:Ljava/util/Set;

    .line 286
    .line 287
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    if-eqz p0, :cond_11

    .line 290
    .line 291
    invoke-static {p0}, Le22;->g(Landroid/content/SharedPreferences;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->we()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {p0, p1, v0}, Le22;->d(Ljava/util/Collection;ZZ)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const/4 p1, 0x2

    .line 312
    if-lt p0, p1, :cond_12

    .line 313
    .line 314
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 315
    .line 316
    if-eqz p0, :cond_10

    .line 317
    .line 318
    iget-object p0, p0, Lk0;->g0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 319
    .line 320
    invoke-virtual {p0, v2}, Lj32;->setChecked(Z)V

    .line 321
    .line 322
    .line 323
    const p0, 0x7f120b8c

    .line 324
    .line 325
    .line 326
    invoke-static {v7, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_10
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v5

    .line 338
    :cond_11
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v5

    .line 342
    :cond_12
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 343
    .line 344
    if-eqz p0, :cond_14

    .line 345
    .line 346
    const-string p1, "topMoves"

    .line 347
    .line 348
    invoke-static {p0, p1, p2}, Lfy1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    :cond_13
    :goto_3
    return-void

    .line 352
    :cond_14
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v5

    .line 356
    :pswitch_4
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 362
    .line 363
    if-eqz p0, :cond_16

    .line 364
    .line 365
    iget-object p0, p0, Lk0;->e0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 366
    .line 367
    const-string p1, "analyzeMoves"

    .line 368
    .line 369
    invoke-virtual {v3, p1, p0, p2}, Lcom/chess/assistant/MainActivity;->at(Ljava/lang/String;Landroid/widget/CompoundButton;Z)Z

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    if-nez p0, :cond_15

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->A()V

    .line 376
    .line 377
    .line 378
    :cond_15
    return-void

    .line 379
    :cond_16
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v5

    .line 383
    :pswitch_5
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 389
    .line 390
    if-eqz p0, :cond_18

    .line 391
    .line 392
    iget-object p0, p0, Lk0;->f0:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 393
    .line 394
    const-string p1, "hideSuggestions"

    .line 395
    .line 396
    invoke-virtual {v3, p1, p0, p2}, Lcom/chess/assistant/MainActivity;->at(Ljava/lang/String;Landroid/widget/CompoundButton;Z)Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    if-nez p0, :cond_17

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->A()V

    .line 403
    .line 404
    .line 405
    :cond_17
    return-void

    .line 406
    :cond_18
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v5

    .line 410
    :pswitch_6
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v7, p0, Lqo0;->b:Lcom/chess/assistant/MainActivity;

    .line 416
    .line 417
    if-eqz p2, :cond_1a

    .line 418
    .line 419
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-nez p0, :cond_1a

    .line 424
    .line 425
    iget-object p0, v7, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 426
    .line 427
    if-eqz p0, :cond_19

    .line 428
    .line 429
    iget-object p0, p0, Lk0;->f2:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 430
    .line 431
    invoke-virtual {p0, v2}, Lj32;->setChecked(Z)V

    .line 432
    .line 433
    .line 434
    sget-object v6, Li41;->a:Li41;

    .line 435
    .line 436
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/16 v11, 0x10

    .line 440
    .line 441
    const-string v8, "enemy_move"

    .line 442
    .line 443
    invoke-static/range {v6 .. v11}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_19
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v5

    .line 454
    :cond_1a
    invoke-virtual {v7}, Lcom/chess/assistant/MainActivity;->A()V

    .line 455
    .line 456
    .line 457
    :goto_4
    return-void

    .line 458
    :pswitch_7
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 464
    .line 465
    if-eqz p0, :cond_1c

    .line 466
    .line 467
    iget-object p0, p0, Lk0;->f1:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 468
    .line 469
    const-string p1, "showArrows"

    .line 470
    .line 471
    invoke-virtual {v3, p1, p0, p2}, Lcom/chess/assistant/MainActivity;->at(Ljava/lang/String;Landroid/widget/CompoundButton;Z)Z

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    if-nez p0, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->A()V

    .line 478
    .line 479
    .line 480
    :cond_1b
    return-void

    .line 481
    :cond_1c
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v5

    .line 485
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v3, p2}, Lqj2;->d3(Lcom/chess/assistant/MainActivity;Z)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
