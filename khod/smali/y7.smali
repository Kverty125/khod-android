.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Ly7;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ly7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ly7;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ly7;->c:B

    iput-object p1, p0, Ly7;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly7;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ly7;->c:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, -0x1

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v8, p0, Ly7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ly7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Landroid/app/AlertDialog;

    .line 19
    .line 20
    check-cast v8, Lmy0;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8}, Lmy0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lxx1;

    .line 30
    .line 31
    check-cast v8, Landroid/view/View$OnClickListener;

    .line 32
    .line 33
    invoke-interface {v8, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v7}, Ltd;->a(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Lmi1;

    .line 41
    .line 42
    check-cast v8, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lmi1;->a:Lcom/chess/assistant/MainActivity;

    .line 45
    .line 46
    new-instance v0, Landroid/content/Intent;

    .line 47
    .line 48
    iget-object p0, p0, Lmi1;->b:Lcom/chess/assistant/MainActivity;

    .line 49
    .line 50
    const-class v1, Lcom/chess/assistant/play/NativeGameActivity;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "homeAction"

    .line 56
    .line 57
    const-string v1, "new"

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "homeKind"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    check-cast v8, Landroid/widget/TextView;

    .line 76
    .line 77
    check-cast p0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    move v7, v6

    .line 86
    :cond_0
    if-eqz v7, :cond_1

    .line 87
    .line 88
    move v4, v6

    .line 89
    :cond_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    const p1, 0x7f120045

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const p1, 0x7f120044

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_3
    check-cast p0, Lfg1;

    .line 106
    .line 107
    check-cast v8, Lg00;

    .line 108
    .line 109
    iget-object p0, p0, Lfg1;->f:Lrk0;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p0, v8, Lg00;->g:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Landroid/widget/FrameLayout;

    .line 120
    .line 121
    new-instance p1, Lcg1;

    .line 122
    .line 123
    invoke-direct {p1, v8, v7}, Lcg1;-><init>(Lg00;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 131
    .line 132
    check-cast v8, Lwi;

    .line 133
    .line 134
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    sget-object p1, Ljm1;->a:Lgq1;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "profile"

    .line 143
    .line 144
    invoke-virtual {p1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "uploadDisclosureAccepted"

    .line 153
    .line 154
    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lo5;->dismiss()V

    .line 162
    .line 163
    .line 164
    invoke-static {p0, v7}, Lcom/chess/assistant/MainActivity;->d1(Lcom/chess/assistant/MainActivity;I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->n:Lbp0;

    .line 168
    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    iget-object p0, p0, Lbp0;->d3:Ljw1;

    .line 172
    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0}, Ljw1;->ii()V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void

    .line 179
    :pswitch_5
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 180
    .line 181
    check-cast v8, Lel0;

    .line 182
    .line 183
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    sget-object p1, Li41;->a:Li41;

    .line 186
    .line 187
    iget-object p1, v8, Lel0;->a:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v0, Lyg1;

    .line 190
    .line 191
    const-string v1, "app"

    .line 192
    .line 193
    invoke-direct {v0, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array {v0}, [Lyg1;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "app_install"

    .line 201
    .line 202
    invoke-static {p0, v0, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v8}, Lcom/chess/assistant/MainActivity;->an(Lel0;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_6
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 210
    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-virtual {p0, v8}, Lcom/chess/assistant/MainActivity;->is(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_7
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 220
    .line 221
    check-cast v8, Lcq1;

    .line 222
    .line 223
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    sget-object p1, Li41;->a:Li41;

    .line 226
    .line 227
    new-instance p1, Lyg1;

    .line 228
    .line 229
    const-string v0, "from"

    .line 230
    .line 231
    const-string v1, "help_video"

    .line 232
    .line 233
    invoke-direct {p1, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    filled-new-array {p1}, [Lyg1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v0, "help"

    .line 241
    .line 242
    invoke-static {p0, v0, p1}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, v8, Lcq1;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Landroid/app/AlertDialog;

    .line 248
    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 252
    .line 253
    .line 254
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    iput-wide v0, p0, Lcom/chess/assistant/MainActivity;->up:J

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    new-instance v1, Lyg1;

    .line 267
    .line 268
    const-string v2, "opened_settings"

    .line 269
    .line 270
    invoke-direct {v1, v2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v1}, [Lyg1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "a11y_tutorial"

    .line 278
    .line 279
    invoke-virtual {p1, v1, v0}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 291
    .line 292
    invoke-static {p0, v7}, Luj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/high16 v1, 0x41a00000    # 20.0f

    .line 297
    .line 298
    mul-float/2addr v1, p1

    .line 299
    float-to-int v1, v1

    .line 300
    const/high16 v2, 0x41000000    # 8.0f

    .line 301
    .line 302
    mul-float/2addr v2, p1

    .line 303
    float-to-int v2, v2

    .line 304
    invoke-virtual {v0, v1, v2, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    const v1, 0x7f12004a

    .line 308
    .line 309
    .line 310
    invoke-static {v0, p0, p1, v1}, Lcom/chess/assistant/MainActivity;->N(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 322
    .line 323
    const/high16 v2, 0x42200000    # 40.0f

    .line 324
    .line 325
    mul-float/2addr v2, p1

    .line 326
    float-to-int v2, v2

    .line 327
    sub-int/2addr v1, v2

    .line 328
    if-ge v1, v7, :cond_5

    .line 329
    .line 330
    move v1, v7

    .line 331
    :cond_5
    int-to-float v1, v1

    .line 332
    const/high16 v2, 0x41100000    # 9.0f

    .line 333
    .line 334
    mul-float/2addr v1, v2

    .line 335
    const/high16 v2, 0x41800000    # 16.0f

    .line 336
    .line 337
    div-float/2addr v1, v2

    .line 338
    float-to-int v1, v1

    .line 339
    invoke-virtual {p0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 348
    .line 349
    int-to-double v8, v2

    .line 350
    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    mul-double/2addr v8, v10

    .line 356
    double-to-int v2, v8

    .line 357
    const/high16 v4, 0x43b40000    # 360.0f

    .line 358
    .line 359
    mul-float/2addr v4, p1

    .line 360
    float-to-int v4, v4

    .line 361
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-ge v1, v7, :cond_6

    .line 370
    .line 371
    move v1, v7

    .line 372
    :cond_6
    new-instance v2, Lwa2;

    .line 373
    .line 374
    invoke-direct {v2, p0}, Lwa2;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 378
    .line 379
    invoke-direct {v4, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    .line 384
    .line 385
    const v1, 0x7f120041

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    const v2, 0x7f120047

    .line 399
    .line 400
    .line 401
    invoke-static {v0, p0, p1, v2}, Lcom/chess/assistant/MainActivity;->N(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FI)V

    .line 402
    .line 403
    .line 404
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 405
    .line 406
    const/16 v3, 0x21

    .line 407
    .line 408
    if-lt v2, v3, :cond_7

    .line 409
    .line 410
    invoke-static {p0}, Lpu1;->c(Landroid/content/Context;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_7

    .line 415
    .line 416
    const v2, 0x7f120017

    .line 417
    .line 418
    .line 419
    invoke-static {v0, p0, p1, v2}, Lcom/chess/assistant/MainActivity;->N(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FI)V

    .line 420
    .line 421
    .line 422
    :cond_7
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 423
    .line 424
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    new-instance v1, Landroid/widget/ScrollView;

    .line 432
    .line 433
    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    new-instance v0, Lry0;

    .line 444
    .line 445
    invoke-direct {v0, p0, v7}, Lry0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 446
    .line 447
    .line 448
    const p0, 0x7f12003b

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    const p1, 0x7f120252

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, p1, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :pswitch_8
    check-cast p0, Landroid/view/View;

    .line 467
    .line 468
    check-cast v8, Lgk0;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-interface {v8}, Lgk0;->a()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ljava/lang/CharSequence;

    .line 478
    .line 479
    invoke-static {p0, p1}, Ljk2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :pswitch_9
    check-cast p0, Landroid/widget/FrameLayout;

    .line 484
    .line 485
    check-cast v8, Ljava/lang/CharSequence;

    .line 486
    .line 487
    invoke-static {p0, v8}, Ljk2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_a
    check-cast p0, Lap0;

    .line 492
    .line 493
    check-cast v8, Llc0;

    .line 494
    .line 495
    iget-object p1, v8, Llc0;->h:Ljava/io/Serializable;

    .line 496
    .line 497
    check-cast p1, Lap0;

    .line 498
    .line 499
    if-ne p0, p1, :cond_8

    .line 500
    .line 501
    move v6, v7

    .line 502
    :cond_8
    if-nez v6, :cond_9

    .line 503
    .line 504
    iput-object p0, v8, Llc0;->h:Ljava/io/Serializable;

    .line 505
    .line 506
    invoke-virtual {v8}, Llc0;->a()V

    .line 507
    .line 508
    .line 509
    :cond_9
    iget-object p1, v8, Llc0;->b:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast p1, Lvk0;

    .line 512
    .line 513
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-interface {p1, p0, v0}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_b
    check-cast p0, Landroid/widget/LinearLayout;

    .line 522
    .line 523
    check-cast v8, Lz50;

    .line 524
    .line 525
    sget-object p1, Lag0;->a:Ljava/util/WeakHashMap;

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    instance-of v4, v0, Landroid/widget/LinearLayout;

    .line 532
    .line 533
    if-eqz v4, :cond_a

    .line 534
    .line 535
    check-cast v0, Landroid/widget/LinearLayout;

    .line 536
    .line 537
    goto :goto_1

    .line 538
    :cond_a
    move-object v0, v5

    .line 539
    :goto_1
    if-eqz v0, :cond_15

    .line 540
    .line 541
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 546
    .line 547
    if-eqz v4, :cond_b

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    move-object v5, v4

    .line 554
    check-cast v5, Landroid/view/View;

    .line 555
    .line 556
    :cond_b
    if-eqz v5, :cond_c

    .line 557
    .line 558
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-ne v4, v0, :cond_c

    .line 563
    .line 564
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto/16 :goto_4

    .line 571
    .line 572
    :cond_c
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v4}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_e

    .line 595
    .line 596
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    check-cast v5, Ljava/util/Map$Entry;

    .line 604
    .line 605
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Landroid/view/View;

    .line 610
    .line 611
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    check-cast v5, Landroid/view/View;

    .line 622
    .line 623
    if-eqz v5, :cond_d

    .line 624
    .line 625
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-ne v9, v0, :cond_d

    .line 630
    .line 631
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_e
    new-instance v4, Ly50;

    .line 639
    .line 640
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-direct {v4, v5, v8}, Ly50;-><init>(Landroid/content/Context;Lz50;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-ltz v5, :cond_15

    .line 655
    .line 656
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v8, :cond_14

    .line 665
    .line 666
    if-eq v8, v7, :cond_13

    .line 667
    .line 668
    const/4 v9, 0x2

    .line 669
    if-eq v8, v9, :cond_12

    .line 670
    .line 671
    if-eq v8, v2, :cond_11

    .line 672
    .line 673
    if-eq v8, v1, :cond_10

    .line 674
    .line 675
    const/4 v1, 0x5

    .line 676
    if-ne v8, v1, :cond_f

    .line 677
    .line 678
    const v1, 0x7f1200d5

    .line 679
    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_f
    invoke-static {}, Lm40;->oo()V

    .line 683
    .line 684
    .line 685
    goto :goto_4

    .line 686
    :cond_10
    const v1, 0x7f1206f1

    .line 687
    .line 688
    .line 689
    goto :goto_3

    .line 690
    :cond_11
    const v1, 0x7f120108

    .line 691
    .line 692
    .line 693
    goto :goto_3

    .line 694
    :cond_12
    const v1, 0x7f120109

    .line 695
    .line 696
    .line 697
    goto :goto_3

    .line 698
    :cond_13
    const v1, 0x7f120107

    .line 699
    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_14
    const v1, 0x7f1205de

    .line 703
    .line 704
    .line 705
    :goto_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 716
    .line 717
    .line 718
    add-int/2addr v5, v7

    .line 719
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 720
    .line 721
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 730
    .line 731
    const/high16 v7, 0x41c00000    # 24.0f

    .line 732
    .line 733
    mul-float/2addr v7, v6

    .line 734
    float-to-int v6, v7

    .line 735
    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 745
    .line 746
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    :cond_15
    :goto_4
    return-void

    .line 753
    :pswitch_c
    check-cast p0, Lsl;

    .line 754
    .line 755
    check-cast v8, Ljs;

    .line 756
    .line 757
    iget-object p1, p0, Lsl;->f:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast p1, Ljava/util/HashSet;

    .line 760
    .line 761
    iget-object v0, v8, Ljs;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result p1

    .line 769
    if-eqz p1, :cond_16

    .line 770
    .line 771
    iget-object p1, p0, Lsl;->a:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p1, Lcom/chess/assistant/MainActivity;

    .line 774
    .line 775
    invoke-static {p1}, Lbb2;->ss(Liu0;)Lcu0;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    new-instance v0, Lfe;

    .line 780
    .line 781
    invoke-direct {v0, p0, v8, v5, v1}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 782
    .line 783
    .line 784
    invoke-static {p1, v5, v0, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 785
    .line 786
    .line 787
    :cond_16
    return-void

    .line 788
    :pswitch_d
    check-cast p0, Landroid/widget/LinearLayout;

    .line 789
    .line 790
    check-cast v8, Landroid/widget/TextView;

    .line 791
    .line 792
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 793
    .line 794
    .line 795
    move-result p1

    .line 796
    if-nez p1, :cond_17

    .line 797
    .line 798
    move v7, v6

    .line 799
    :cond_17
    if-eqz v7, :cond_18

    .line 800
    .line 801
    move v4, v6

    .line 802
    :cond_18
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 803
    .line 804
    .line 805
    if-eqz v7, :cond_19

    .line 806
    .line 807
    const-string p0, "\u25b4"

    .line 808
    .line 809
    goto :goto_5

    .line 810
    :cond_19
    const-string p0, "\u25be"

    .line 811
    .line 812
    :goto_5
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
