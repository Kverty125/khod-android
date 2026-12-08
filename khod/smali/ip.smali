.class public final synthetic Lip;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq1;Lsk0;Lyl0;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lip;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip;->d:Ljava/lang/Object;

    iput-object p2, p0, Lip;->e:Ljava/lang/Object;

    iput-object p3, p0, Lip;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lip;->c:B

    iput-object p1, p0, Lip;->e:Ljava/lang/Object;

    iput-object p2, p0, Lip;->f:Ljava/lang/Object;

    iput-object p3, p0, Lip;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luz0;Lcom/chess/assistant/MainActivity;Ljava/lang/String;Lrv0;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Lip;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lip;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lip;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lip;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lip;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lhk0;

    .line 12
    .line 13
    iget-object v0, p0, Lip;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1}, Lhk0;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ": "

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p0, p1

    .line 57
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Ldl2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ln61;

    .line 67
    .line 68
    iget-object v0, p0, Lip;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lgd1;

    .line 71
    .line 72
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lwl0;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, p0, p1}, Lgd1;->ii(Lwl0;Ln61;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :pswitch_1
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lcom/chess/assistant/MainActivity;

    .line 85
    .line 86
    iget-object v0, p0, Lip;->f:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lrv0;

    .line 93
    .line 94
    :try_start_0
    sget-object v1, Lw72;->ii:Lmt1;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "ui_action"

    .line 101
    .line 102
    sget-object v4, Ljl0;->a:Ljava/util/List;

    .line 103
    .line 104
    iget-object p0, p0, Lrv0;->a:Lfl0;

    .line 105
    .line 106
    invoke-static {p0}, Ljl0;->jj(Lfl0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    const-string p0, "other"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object p0, v0

    .line 116
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v4, "target"

    .line 120
    .line 121
    const-string v5, "app_hide_undo"

    .line 122
    .line 123
    new-instance v6, Ldh1;

    .line 124
    .line 125
    invoke-direct {v6, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string v4, "id"

    .line 129
    .line 130
    invoke-static {p0}, Laa0;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v5, Ldh1;

    .line 135
    .line 136
    invoke-direct {v5, v4, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v6, v5}, [Ldh1;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-array v2, v2, [Ldh1;

    .line 148
    .line 149
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, [Ldh1;

    .line 154
    .line 155
    array-length v2, p0

    .line 156
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, [Ldh1;

    .line 161
    .line 162
    invoke-virtual {v1, v3, p0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :catchall_0
    sget-object p0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->i0()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-static {p0, v0}, Lzv1;->d1(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_3
    invoke-virtual {p1, p0}, Lcom/chess/assistant/MainActivity;->E(Ljava/util/Set;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p1, Lcom/chess/assistant/MainActivity;->m:Lcp0;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Lcp0;->kk()V

    .line 185
    .line 186
    .line 187
    :cond_4
    return-void

    .line 188
    :pswitch_2
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Landroid/app/AlertDialog;

    .line 191
    .line 192
    iget-object v0, p0, Lip;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 195
    .line 196
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ljava/lang/String;

    .line 199
    .line 200
    sget-object v1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0}, Lcom/chess/assistant/MainActivity;->h3(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_3
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v4, p1

    .line 212
    check-cast v4, Lcom/chess/assistant/MainActivity;

    .line 213
    .line 214
    iget-object p1, p0, Lip;->f:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v7, p1

    .line 217
    check-cast v7, Landroid/app/AlertDialog;

    .line 218
    .line 219
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v5, p0

    .line 222
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 223
    .line 224
    sget-object p0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/view/View;->isEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_5

    .line 234
    .line 235
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    const p0, 0x7f1206d9

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Ln41;->a:Ln41;

    .line 253
    .line 254
    new-instance p0, Ldh1;

    .line 255
    .line 256
    const-string p1, "state"

    .line 257
    .line 258
    const-string v0, "click"

    .line 259
    .line 260
    invoke-direct {p0, p1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    filled-new-array {p0}, [Ldh1;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string p1, "restore_purchase"

    .line 268
    .line 269
    invoke-static {v4, p1, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4}, Lsb2;->ss(Llu0;)Lfu0;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v3, Lf01;

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    invoke-direct/range {v3 .. v8}, Lf01;-><init>(Lcom/chess/assistant/MainActivity;Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Landroid/app/AlertDialog;Lt10;)V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x3

    .line 283
    invoke-static {p0, v1, v3, p1}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 284
    .line 285
    .line 286
    :cond_5
    return-void

    .line 287
    :pswitch_4
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Landroid/widget/LinearLayout;

    .line 290
    .line 291
    iget-object v1, p0, Lip;->f:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 294
    .line 295
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 298
    .line 299
    sget v3, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-nez v3, :cond_6

    .line 306
    .line 307
    move v0, v2

    .line 308
    :cond_6
    if-nez v0, :cond_7

    .line 309
    .line 310
    const/16 v2, 0x8

    .line 311
    .line 312
    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    const p1, 0x7f12008a

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_8
    const p1, 0x7f12008b

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_5
    iget-object p1, p0, Lip;->d:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p1, Liq1;

    .line 335
    .line 336
    iget-object v0, p0, Lip;->e:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lsk0;

    .line 339
    .line 340
    iget-object p0, p0, Lip;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lyl0;

    .line 343
    .line 344
    iget-object p1, p1, Liq1;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Landroid/app/AlertDialog;

    .line 347
    .line 348
    if-eqz p1, :cond_9

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 351
    .line 352
    .line 353
    :cond_9
    iget p0, p0, Lyl0;->a:I

    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-interface {v0, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_6
    iget-object p1, p0, Lip;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p1, Lcom/chess/assistant/CaptureService;

    .line 366
    .line 367
    iget-object v3, p1, Lcom/chess/assistant/CaptureService;->H5:Le42;

    .line 368
    .line 369
    iget-object v4, p0, Lip;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Ljava/util/ArrayList;

    .line 372
    .line 373
    iget-object p0, p0, Lip;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Liq1;

    .line 376
    .line 377
    sget-boolean v5, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 378
    .line 379
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Landroid/view/View;

    .line 382
    .line 383
    iget-object v5, p1, Lcom/chess/assistant/CaptureService;->W0:La62;

    .line 384
    .line 385
    const-string v6, ""

    .line 386
    .line 387
    if-eqz v5, :cond_b

    .line 388
    .line 389
    iget-object v5, v5, La62;->kk:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_a

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    goto :goto_3

    .line 402
    :cond_a
    move-object v5, v1

    .line 403
    :goto_3
    if-nez v5, :cond_c

    .line 404
    .line 405
    move-object v5, v6

    .line 406
    goto :goto_4

    .line 407
    :cond_b
    move-object v5, v1

    .line 408
    :cond_c
    :goto_4
    if-nez v5, :cond_d

    .line 409
    .line 410
    move-object v5, v6

    .line 411
    :cond_d
    sget-object v7, Lg72;->a:Ljava/util/List;

    .line 412
    .line 413
    invoke-static {p1}, Lz1;->b(Landroid/content/Context;)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz p0, :cond_e

    .line 418
    .line 419
    move v8, v0

    .line 420
    goto :goto_5

    .line 421
    :cond_e
    move v8, v2

    .line 422
    :goto_5
    if-eqz v7, :cond_f

    .line 423
    .line 424
    if-eqz v8, :cond_f

    .line 425
    .line 426
    sget-object v7, Le72;->d:Le72;

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    sget-object v7, Le72;->c:Le72;

    .line 430
    .line 431
    :goto_6
    sget-object v8, Le72;->c:Le72;

    .line 432
    .line 433
    const-string v9, "stop"

    .line 434
    .line 435
    if-ne v7, v8, :cond_11

    .line 436
    .line 437
    invoke-virtual {v3}, Le42;->a()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    check-cast v8, Ls72;

    .line 442
    .line 443
    iget-object v10, v8, Ls72;->ii:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v10, :cond_10

    .line 446
    .line 447
    iget-boolean v10, v8, Ls72;->kk:Z

    .line 448
    .line 449
    if-nez v10, :cond_10

    .line 450
    .line 451
    iget-object v8, v8, Ls72;->g:Landroid/speech/tts/TextToSpeech;

    .line 452
    .line 453
    if-eqz v8, :cond_11

    .line 454
    .line 455
    invoke-virtual {v8}, Landroid/speech/tts/TextToSpeech;->isSpeaking()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-ne v8, v0, :cond_11

    .line 460
    .line 461
    :cond_10
    move-object v0, v9

    .line 462
    goto :goto_7

    .line 463
    :cond_11
    const-string v0, "play"

    .line 464
    .line 465
    :goto_7
    sget-object v8, Ln41;->a:Ln41;

    .line 466
    .line 467
    new-instance v8, Ldh1;

    .line 468
    .line 469
    const-string v10, "op"

    .line 470
    .line 471
    invoke-direct {v8, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 479
    .line 480
    invoke-static {v11, v10, v11}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    new-instance v11, Ldh1;

    .line 485
    .line 486
    const-string v12, "route"

    .line 487
    .line 488
    invoke-direct {v11, v12, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget v10, p1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 492
    .line 493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    new-instance v12, Ldh1;

    .line 498
    .line 499
    const-string v13, "level"

    .line 500
    .line 501
    invoke-direct {v12, v13, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    filled-new-array {v8, v11, v12}, [Ldh1;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    const-string v10, "teacher_voice"

    .line 509
    .line 510
    invoke-static {p1, v10, v8}, Ln41;->b(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 511
    .line 512
    .line 513
    sget-object v8, Le72;->d:Le72;

    .line 514
    .line 515
    if-ne v7, v8, :cond_13

    .line 516
    .line 517
    invoke-static {v5}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/16 v2, 0x40

    .line 522
    .line 523
    const/16 v3, 0x80

    .line 524
    .line 525
    if-nez v0, :cond_12

    .line 526
    .line 527
    iget-object p0, p1, Lcom/chess/assistant/CaptureService;->W0:La62;

    .line 528
    .line 529
    if-eqz p0, :cond_19

    .line 530
    .line 531
    iget-object p0, p0, La62;->kk:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    if-nez p1, :cond_19

    .line 541
    .line 542
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 546
    .line 547
    .line 548
    goto/16 :goto_a

    .line 549
    .line 550
    :cond_12
    if-eqz p0, :cond_19

    .line 551
    .line 552
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-nez p1, :cond_19

    .line 557
    .line 558
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :cond_13
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result p0

    .line 570
    if-eqz p0, :cond_14

    .line 571
    .line 572
    invoke-virtual {v3}, Le42;->a()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    check-cast p0, Ls72;

    .line 577
    .line 578
    invoke-virtual {p0}, Ls72;->f()V

    .line 579
    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_14
    invoke-virtual {v3}, Le42;->a()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    check-cast p0, Ls72;

    .line 587
    .line 588
    new-instance p1, Ljava/util/ArrayList;

    .line 589
    .line 590
    const/16 v0, 0xa

    .line 591
    .line 592
    invoke-static {v4, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    move v1, v2

    .line 604
    :goto_8
    if-ge v1, v0, :cond_16

    .line 605
    .line 606
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    add-int/lit8 v1, v1, 0x1

    .line 611
    .line 612
    check-cast v3, Lhq;

    .line 613
    .line 614
    iget-object v7, v3, Lhq;->a:Ljava/lang/String;

    .line 615
    .line 616
    iget-object v3, v3, Lhq;->b:Ljava/lang/String;

    .line 617
    .line 618
    if-nez v3, :cond_15

    .line 619
    .line 620
    move-object v3, v6

    .line 621
    :cond_15
    new-instance v8, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v7, "\n"

    .line 627
    .line 628
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_16
    invoke-static {p1, v5}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    new-instance v3, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    :cond_17
    :goto_9
    if-ge v2, v0, :cond_18

    .line 656
    .line 657
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    add-int/lit8 v2, v2, 0x1

    .line 662
    .line 663
    move-object v4, v1

    .line 664
    check-cast v4, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_17

    .line 671
    .line 672
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_18
    const/4 v7, 0x0

    .line 677
    const/16 v8, 0x3e

    .line 678
    .line 679
    const-string v4, "\n"

    .line 680
    .line 681
    const/4 v5, 0x0

    .line 682
    const/4 v6, 0x0

    .line 683
    invoke-static/range {v3 .. v8}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {p0, p1}, Ls72;->e(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_19
    :goto_a
    return-void

    .line 691
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
