.class public final synthetic La8;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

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
    iput-byte v0, p0, La8;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, La8;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, La8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, La8;->c:B

    iput-object p1, p0, La8;->d:Ljava/lang/Object;

    iput-object p2, p0, La8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte v0, p0, La8;->c:B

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
    iget-object v8, p0, La8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, La8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lly1;

    .line 19
    .line 20
    check-cast v8, Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    invoke-interface {v8, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v7}, Lvd;->a(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lri1;

    .line 30
    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    iget-object p0, p0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 38
    .line 39
    const-class v1, Lcom/chess/assistant/play/NativeGameActivity;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "homeAction"

    .line 45
    .line 46
    const-string v1, "new"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "homeKind"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    check-cast v8, Landroid/widget/TextView;

    .line 65
    .line 66
    check-cast p0, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    move v7, v6

    .line 75
    :cond_0
    if-eqz v7, :cond_1

    .line 76
    .line 77
    move v4, v6

    .line 78
    :cond_1
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    const p1, 0x7f120045

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const p1, 0x7f120044

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    check-cast p0, Lkg1;

    .line 95
    .line 96
    check-cast v8, Lh00;

    .line 97
    .line 98
    iget-object p0, p0, Lkg1;->f:Lsk0;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p0, v8, Lh00;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Landroid/widget/FrameLayout;

    .line 109
    .line 110
    new-instance p1, Lhg1;

    .line 111
    .line 112
    invoke-direct {p1, v8, v7}, Lhg1;-><init>(Lh00;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 120
    .line 121
    check-cast v8, Lyi;

    .line 122
    .line 123
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    sget-object p1, Lpm1;->a:Lmq1;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "profile"

    .line 132
    .line 133
    invoke-virtual {p1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v0, "uploadDisclosureAccepted"

    .line 142
    .line 143
    invoke-interface {p1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Lp5;->dismiss()V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v7}, Lcom/chess/assistant/MainActivity;->d1(Lcom/chess/assistant/MainActivity;I)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->m:Lcp0;

    .line 157
    .line 158
    if-eqz p0, :cond_3

    .line 159
    .line 160
    iget-object p0, p0, Lcp0;->d3:Lpw1;

    .line 161
    .line 162
    if-eqz p0, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lpw1;->ii()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_4
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 169
    .line 170
    check-cast v8, Lfl0;

    .line 171
    .line 172
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    sget-object p1, Ln41;->a:Ln41;

    .line 175
    .line 176
    iget-object p1, v8, Lfl0;->a:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v0, Ldh1;

    .line 179
    .line 180
    const-string v1, "app"

    .line 181
    .line 182
    invoke-direct {v0, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    filled-new-array {v0}, [Ldh1;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "app_install"

    .line 190
    .line 191
    invoke-static {p0, v0, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v8}, Lcom/chess/assistant/MainActivity;->an(Lfl0;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_5
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 199
    .line 200
    check-cast v8, Ljava/lang/String;

    .line 201
    .line 202
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {p0, v8}, Lcom/chess/assistant/MainActivity;->is(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_6
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 209
    .line 210
    check-cast v8, Liq1;

    .line 211
    .line 212
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    sget-object p1, Ln41;->a:Ln41;

    .line 215
    .line 216
    new-instance p1, Ldh1;

    .line 217
    .line 218
    const-string v0, "from"

    .line 219
    .line 220
    const-string v1, "help_video"

    .line 221
    .line 222
    invoke-direct {p1, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    filled-new-array {p1}, [Ldh1;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string v0, "help"

    .line 230
    .line 231
    invoke-static {p0, v0, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v8, Liq1;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Landroid/app/AlertDialog;

    .line 237
    .line 238
    if-eqz p1, :cond_4

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 241
    .line 242
    .line 243
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, p0, Lcom/chess/assistant/MainActivity;->no:J

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    new-instance v1, Ldh1;

    .line 256
    .line 257
    const-string v2, "opened_settings"

    .line 258
    .line 259
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v1}, [Ldh1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "a11y_tutorial"

    .line 267
    .line 268
    invoke-virtual {p1, v1, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 280
    .line 281
    invoke-static {p0, v7}, Lvj0;->kk(Lcom/chess/assistant/MainActivity;I)Landroid/widget/LinearLayout;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const/high16 v1, 0x41a00000    # 20.0f

    .line 286
    .line 287
    mul-float/2addr v1, p1

    .line 288
    float-to-int v1, v1

    .line 289
    const/high16 v2, 0x41000000    # 8.0f

    .line 290
    .line 291
    mul-float/2addr v2, p1

    .line 292
    float-to-int v2, v2

    .line 293
    invoke-virtual {v0, v1, v2, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 294
    .line 295
    .line 296
    const v1, 0x7f12004a

    .line 297
    .line 298
    .line 299
    invoke-static {v0, p0, p1, v1}, Lcom/chess/assistant/MainActivity;->O(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FI)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 311
    .line 312
    const/high16 v2, 0x42200000    # 40.0f

    .line 313
    .line 314
    mul-float/2addr v2, p1

    .line 315
    float-to-int v2, v2

    .line 316
    sub-int/2addr v1, v2

    .line 317
    if-ge v1, v7, :cond_5

    .line 318
    .line 319
    move v1, v7

    .line 320
    :cond_5
    int-to-float v1, v1

    .line 321
    const/high16 v2, 0x41100000    # 9.0f

    .line 322
    .line 323
    mul-float/2addr v1, v2

    .line 324
    const/high16 v2, 0x41800000    # 16.0f

    .line 325
    .line 326
    div-float/2addr v1, v2

    .line 327
    float-to-int v1, v1

    .line 328
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 337
    .line 338
    int-to-double v8, v2

    .line 339
    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    mul-double/2addr v8, v10

    .line 345
    double-to-int v2, v8

    .line 346
    const/high16 v4, 0x43b40000    # 360.0f

    .line 347
    .line 348
    mul-float/2addr v4, p1

    .line 349
    float-to-int v4, v4

    .line 350
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-ge v1, v7, :cond_6

    .line 359
    .line 360
    move v1, v7

    .line 361
    :cond_6
    new-instance v2, Lnb2;

    .line 362
    .line 363
    invoke-direct {v2, p0}, Lnb2;-><init>(Landroid/content/Context;)V

    .line 364
    .line 365
    .line 366
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    invoke-direct {v4, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    const v1, 0x7f120041

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 385
    .line 386
    .line 387
    const v2, 0x7f120047

    .line 388
    .line 389
    .line 390
    invoke-static {v0, p0, p1, v2}, Lcom/chess/assistant/MainActivity;->O(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FI)V

    .line 391
    .line 392
    .line 393
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 394
    .line 395
    const/16 v3, 0x21

    .line 396
    .line 397
    if-lt v2, v3, :cond_7

    .line 398
    .line 399
    invoke-static {p0}, Lwu1;->c(Landroid/content/Context;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_7

    .line 404
    .line 405
    const v2, 0x7f120017

    .line 406
    .line 407
    .line 408
    invoke-static {v0, p0, p1, v2}, Lcom/chess/assistant/MainActivity;->O(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FI)V

    .line 409
    .line 410
    .line 411
    :cond_7
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 412
    .line 413
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    new-instance v1, Landroid/widget/ScrollView;

    .line 421
    .line 422
    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    new-instance v0, Lvy0;

    .line 433
    .line 434
    invoke-direct {v0, p0, v7}, Lvy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 435
    .line 436
    .line 437
    const p0, 0x7f12003b

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    const p1, 0x7f120252

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, p1, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_7
    check-cast p0, Landroid/view/View;

    .line 456
    .line 457
    check-cast v8, Lhk0;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-interface {v8}, Lhk0;->a()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    check-cast p1, Ljava/lang/CharSequence;

    .line 467
    .line 468
    invoke-static {p0, p1}, Ldl2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_8
    check-cast p0, Landroid/widget/FrameLayout;

    .line 473
    .line 474
    check-cast v8, Ljava/lang/CharSequence;

    .line 475
    .line 476
    invoke-static {p0, v8}, Ldl2;->g2(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :pswitch_9
    check-cast p0, Lbp0;

    .line 481
    .line 482
    check-cast v8, Lmc0;

    .line 483
    .line 484
    iget-object p1, v8, Lmc0;->h:Ljava/io/Serializable;

    .line 485
    .line 486
    check-cast p1, Lbp0;

    .line 487
    .line 488
    if-ne p0, p1, :cond_8

    .line 489
    .line 490
    move v6, v7

    .line 491
    :cond_8
    if-nez v6, :cond_9

    .line 492
    .line 493
    iput-object p0, v8, Lmc0;->h:Ljava/io/Serializable;

    .line 494
    .line 495
    invoke-virtual {v8}, Lmc0;->a()V

    .line 496
    .line 497
    .line 498
    :cond_9
    iget-object p1, v8, Lmc0;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p1, Lwk0;

    .line 501
    .line 502
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {p1, p0, v0}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_a
    check-cast p0, Landroid/widget/LinearLayout;

    .line 511
    .line 512
    check-cast v8, La60;

    .line 513
    .line 514
    sget-object p1, Lbg0;->a:Ljava/util/WeakHashMap;

    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    instance-of v4, v0, Landroid/widget/LinearLayout;

    .line 521
    .line 522
    if-eqz v4, :cond_a

    .line 523
    .line 524
    check-cast v0, Landroid/widget/LinearLayout;

    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_a
    move-object v0, v5

    .line 528
    :goto_1
    if-eqz v0, :cond_15

    .line 529
    .line 530
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 535
    .line 536
    if-eqz v4, :cond_b

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object v5, v4

    .line 543
    check-cast v5, Landroid/view/View;

    .line 544
    .line 545
    :cond_b
    if-eqz v5, :cond_c

    .line 546
    .line 547
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-ne v4, v0, :cond_c

    .line 552
    .line 553
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :cond_c
    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v4}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_e

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast v5, Ljava/util/Map$Entry;

    .line 593
    .line 594
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Landroid/view/View;

    .line 599
    .line 600
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Landroid/view/View;

    .line 611
    .line 612
    if-eqz v5, :cond_d

    .line 613
    .line 614
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-ne v9, v0, :cond_d

    .line 619
    .line 620
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v6}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    goto :goto_2

    .line 627
    :cond_e
    new-instance v4, Lz50;

    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-direct {v4, v5, v8}, Lz50;-><init>(Landroid/content/Context;La60;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-ltz v5, :cond_15

    .line 644
    .line 645
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    if-eqz v8, :cond_14

    .line 654
    .line 655
    if-eq v8, v7, :cond_13

    .line 656
    .line 657
    const/4 v9, 0x2

    .line 658
    if-eq v8, v9, :cond_12

    .line 659
    .line 660
    if-eq v8, v2, :cond_11

    .line 661
    .line 662
    if-eq v8, v1, :cond_10

    .line 663
    .line 664
    const/4 v1, 0x5

    .line 665
    if-ne v8, v1, :cond_f

    .line 666
    .line 667
    const v1, 0x7f1200d5

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_f
    invoke-static {}, Ln40;->oo()V

    .line 672
    .line 673
    .line 674
    goto :goto_4

    .line 675
    :cond_10
    const v1, 0x7f1206f2

    .line 676
    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_11
    const v1, 0x7f120108

    .line 680
    .line 681
    .line 682
    goto :goto_3

    .line 683
    :cond_12
    const v1, 0x7f120109

    .line 684
    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_13
    const v1, 0x7f120107

    .line 688
    .line 689
    .line 690
    goto :goto_3

    .line 691
    :cond_14
    const v1, 0x7f1205df

    .line 692
    .line 693
    .line 694
    :goto_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 705
    .line 706
    .line 707
    add-int/2addr v5, v7

    .line 708
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 709
    .line 710
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 719
    .line 720
    const/high16 v7, 0x41c00000    # 24.0f

    .line 721
    .line 722
    mul-float/2addr v7, v6

    .line 723
    float-to-int v6, v7

    .line 724
    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 734
    .line 735
    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p1, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_15
    :goto_4
    return-void

    .line 742
    :pswitch_b
    check-cast p0, Lul;

    .line 743
    .line 744
    check-cast v8, Lte;

    .line 745
    .line 746
    iget-object p1, p0, Lul;->f:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p1, Ljava/util/HashSet;

    .line 749
    .line 750
    iget-object v0, v8, Lte;->a:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result p1

    .line 758
    if-eqz p1, :cond_16

    .line 759
    .line 760
    iget-object p1, p0, Lul;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast p1, Lcom/chess/assistant/MainActivity;

    .line 763
    .line 764
    invoke-static {p1}, Lsb2;->ss(Llu0;)Lfu0;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    new-instance v0, Lie;

    .line 769
    .line 770
    invoke-direct {v0, p0, v8, v5, v1}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 771
    .line 772
    .line 773
    invoke-static {p1, v5, v0, v2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 774
    .line 775
    .line 776
    :cond_16
    return-void

    .line 777
    :pswitch_c
    check-cast p0, Landroid/widget/LinearLayout;

    .line 778
    .line 779
    check-cast v8, Landroid/widget/TextView;

    .line 780
    .line 781
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 782
    .line 783
    .line 784
    move-result p1

    .line 785
    if-nez p1, :cond_17

    .line 786
    .line 787
    move v7, v6

    .line 788
    :cond_17
    if-eqz v7, :cond_18

    .line 789
    .line 790
    move v4, v6

    .line 791
    :cond_18
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 792
    .line 793
    .line 794
    if-eqz v7, :cond_19

    .line 795
    .line 796
    const-string p0, "\u25b4"

    .line 797
    .line 798
    goto :goto_5

    .line 799
    :cond_19
    const-string p0, "\u25be"

    .line 800
    .line 801
    :goto_5
    invoke-virtual {v8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :pswitch_data_0
    .packed-switch 0x0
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
