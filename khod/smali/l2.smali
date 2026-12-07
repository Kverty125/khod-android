.class public final synthetic Ll2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ll2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ll2;->c:B

    iput-object p2, p0, Ll2;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll2;->c:B

    .line 4
    .line 5
    const-string v2, "not saved"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string v4, "id"

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lw;

    .line 23
    .line 24
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/time/ZoneId;

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    check-cast v2, Lvl0;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lw;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lks1;->B(Lvl0;)Ljava/time/LocalDate;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-wide v3, v2, Lvl0;->kk:J

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    new-instance v0, Lyg1;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/widget/Spinner;

    .line 67
    .line 68
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljw1;

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2, v10}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 84
    .line 85
    new-instance v2, Lwv1;

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    invoke-direct {v2, v0, v3}, Lwv1;-><init>(Ljw1;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lzb2;->a:Lzb2;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_1
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lk0;

    .line 100
    .line 101
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljw1;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    iget-object v1, v1, Lk0;->h:Landroid/widget/Button;

    .line 116
    .line 117
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, v1, Lk0;->ii:Landroid/widget/Button;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    iget-object v1, v0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 125
    .line 126
    new-instance v2, Lwv1;

    .line 127
    .line 128
    invoke-direct {v2, v0, v6}, Lwv1;-><init>(Ljw1;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    sget-object v0, Lzb2;->a:Lzb2;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_2
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljw1;

    .line 140
    .line 141
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Landroid/widget/CompoundButton;

    .line 144
    .line 145
    move-object/from16 v2, p1

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    sget-object v3, Lzb2;->a:Lzb2;

    .line 154
    .line 155
    iget-boolean v4, v1, Ljw1;->rr:Z

    .line 156
    .line 157
    if-nez v4, :cond_2

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eq v4, v2, :cond_2

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v1, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 169
    .line 170
    new-instance v2, Lwv1;

    .line 171
    .line 172
    invoke-direct {v2, v1, v8}, Lwv1;-><init>(Ljw1;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :cond_2
    return-object v3

    .line 179
    :pswitch_3
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljw1;

    .line 182
    .line 183
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lgi;

    .line 186
    .line 187
    move-object/from16 v2, p1

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sget-object v3, Lhi;->a:Ljava/util/List;

    .line 196
    .line 197
    iget-object v1, v1, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v0, v2}, Lhi;->f(Landroid/content/SharedPreferences;Lgi;Z)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lzb2;->a:Lzb2;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_4
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v2, v0

    .line 215
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    move-object/from16 v3, p1

    .line 218
    .line 219
    check-cast v3, Lj00;

    .line 220
    .line 221
    sget-object v4, Ljb0;->c:Ljb0;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    new-instance v5, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v6}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    move v7, v10

    .line 258
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    check-cast v0, Lbx1;

    .line 272
    .line 273
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/util/Map;

    .line 278
    .line 279
    if-nez v8, :cond_3

    .line 280
    .line 281
    move-object v8, v4

    .line 282
    :cond_3
    sget-object v9, Lj00;->d:Lj00;

    .line 283
    .line 284
    if-ne v3, v9, :cond_4

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/util/Map;

    .line 291
    .line 292
    if-nez v11, :cond_5

    .line 293
    .line 294
    :cond_4
    move-object v11, v4

    .line 295
    :cond_5
    if-eq v3, v9, :cond_7

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Ljava/util/Map;

    .line 302
    .line 303
    if-nez v9, :cond_6

    .line 304
    .line 305
    move-object v9, v4

    .line 306
    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 307
    .line 308
    .line 309
    :cond_7
    :try_start_0
    invoke-static {v8, v11}, Lx01;->h2(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v0, v9}, Lbx1;->a(Ljava/util/LinkedHashMap;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    add-int/2addr v10, v0

    .line 321
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    add-int/2addr v7, v0

    .line 326
    goto :goto_2

    .line 327
    :catch_0
    move-exception v0

    .line 328
    new-instance v8, Lqq1;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_8
    new-instance v0, Lnu1;

    .line 341
    .line 342
    const-string v1, "preferences"

    .line 343
    .line 344
    invoke-direct {v0, v1, v10, v7, v5}, Lnu1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_5
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lwg;

    .line 351
    .line 352
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lex1;

    .line 355
    .line 356
    move-object/from16 v2, p1

    .line 357
    .line 358
    check-cast v2, Lm42;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget v2, v2, Lm42;->a:I

    .line 364
    .line 365
    div-int/lit8 v3, v2, 0x8

    .line 366
    .line 367
    rsub-int/lit8 v3, v3, 0x7

    .line 368
    .line 369
    shl-int/2addr v3, v8

    .line 370
    rem-int/2addr v2, v5

    .line 371
    add-int/2addr v2, v3

    .line 372
    invoke-static {v2}, Lpy1;->e(I)Lpy1;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Lwg;->kk(Lpy1;)Lqh1;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v2, Lqh1;->rr:Lqh1;

    .line 381
    .line 382
    if-eq v1, v2, :cond_9

    .line 383
    .line 384
    iget-object v1, v1, Lqh1;->c:Lex1;

    .line 385
    .line 386
    if-ne v1, v0, :cond_a

    .line 387
    .line 388
    :cond_9
    move v9, v10

    .line 389
    :cond_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_6
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, Landroid/widget/Spinner;

    .line 397
    .line 398
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcq1;

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v0, Lcq1;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lrk0;

    .line 416
    .line 417
    invoke-interface {v0, v2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    sget-object v0, Lzb2;->a:Lzb2;

    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_7
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lo61;

    .line 426
    .line 427
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lrp;

    .line 430
    .line 431
    move-object/from16 v2, p1

    .line 432
    .line 433
    check-cast v2, Lyg1;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object v3, v2, Lyg1;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lvl0;

    .line 441
    .line 442
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Ln61;

    .line 445
    .line 446
    invoke-virtual {v1, v3, v2}, Lo61;->e(Lvl0;Ln61;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lrp;->a()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object v0, Lzb2;->a:Lzb2;

    .line 453
    .line 454
    return-object v0

    .line 455
    :pswitch_8
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Le61;

    .line 458
    .line 459
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lgk0;

    .line 462
    .line 463
    move-object/from16 v2, p1

    .line 464
    .line 465
    check-cast v2, Lvl0;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v2}, Le61;->g(Lvl0;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    sget-object v0, Lzb2;->a:Lzb2;

    .line 477
    .line 478
    return-object v0

    .line 479
    :pswitch_9
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Landroid/widget/LinearLayout;

    .line 482
    .line 483
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroid/widget/FrameLayout;

    .line 486
    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    check-cast v2, Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    sget v3, Lcom/chess/assistant/play/NativeGameActivity;->c0:I

    .line 496
    .line 497
    if-nez v2, :cond_b

    .line 498
    .line 499
    move v6, v10

    .line 500
    :cond_b
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    if-nez v2, :cond_c

    .line 504
    .line 505
    move v5, v10

    .line 506
    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Lzb2;->a:Lzb2;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_a
    sget-object v1, Lzb2;->a:Lzb2;

    .line 513
    .line 514
    iget-object v2, v0, Ll2;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v2, Lgk0;

    .line 517
    .line 518
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 521
    .line 522
    move-object/from16 v3, p1

    .line 523
    .line 524
    check-cast v3, Ljava/lang/Boolean;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    sget-object v4, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    sget-object v4, Lpx1;->a:Ljava/util/List;

    .line 533
    .line 534
    if-eqz v3, :cond_e

    .line 535
    .line 536
    sget-object v3, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 539
    .line 540
    if-eqz v0, :cond_d

    .line 541
    .line 542
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v3, "siteNoticeSeen_chesscom"

    .line 547
    .line 548
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_d
    const-string v0, "prefs"

    .line 560
    .line 561
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v7

    .line 565
    :cond_e
    :goto_3
    return-object v1

    .line 566
    :pswitch_b
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 569
    .line 570
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lel0;

    .line 573
    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    check-cast v2, Lel0;

    .line 577
    .line 578
    sget-object v3, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 579
    .line 580
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    iget-object v3, v1, Lcom/chess/assistant/MainActivity;->f2:Lbg;

    .line 584
    .line 585
    invoke-virtual {v3}, Lbg;->c()V

    .line 586
    .line 587
    .line 588
    sget-object v3, Li41;->a:Li41;

    .line 589
    .line 590
    iget-object v3, v2, Lel0;->a:Ljava/lang/String;

    .line 591
    .line 592
    new-instance v5, Lyg1;

    .line 593
    .line 594
    invoke-direct {v5, v4, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v0, Lel0;->a:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v3, Lyg1;

    .line 600
    .line 601
    const-string v4, "from"

    .line 602
    .line 603
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    filled-new-array {v5, v3}, [Lyg1;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v3, "other_app_listed"

    .line 611
    .line 612
    invoke-static {v1, v3, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v2, v9}, Lcom/chess/assistant/MainActivity;->or(Lel0;Z)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lzb2;->a:Lzb2;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_c
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 624
    .line 625
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lvl0;

    .line 628
    .line 629
    move-object/from16 v2, p1

    .line 630
    .line 631
    check-cast v2, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 637
    .line 638
    invoke-virtual {v1, v0, v9}, Lcom/chess/assistant/play/LibraryActivity;->a1(Lvl0;Z)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Lzb2;->a:Lzb2;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_d
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v4, v0

    .line 651
    check-cast v4, Lwm0;

    .line 652
    .line 653
    iget-object v5, v4, Lwm0;->a:Loh2;

    .line 654
    .line 655
    move-object/from16 v6, p1

    .line 656
    .line 657
    check-cast v6, Lj00;

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    new-instance v7, Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move v11, v10

    .line 676
    :cond_f
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_13

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    move-object v12, v0

    .line 690
    check-cast v12, Lvl0;

    .line 691
    .line 692
    :try_start_1
    invoke-virtual {v4, v12}, Lwm0;->e(Lvl0;)Lvm0;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-eqz v0, :cond_11

    .line 701
    .line 702
    if-eq v0, v9, :cond_10

    .line 703
    .line 704
    if-eq v0, v3, :cond_f

    .line 705
    .line 706
    if-eq v0, v8, :cond_f

    .line 707
    .line 708
    new-instance v0, Lrz;

    .line 709
    .line 710
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_10
    sget-object v0, Lj00;->d:Lj00;

    .line 715
    .line 716
    if-ne v6, v0, :cond_f

    .line 717
    .line 718
    iget-object v0, v5, Loh2;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Le61;

    .line 721
    .line 722
    invoke-virtual {v0, v12}, Le61;->e(Lvl0;)V

    .line 723
    .line 724
    .line 725
    add-int/lit8 v11, v11, 0x1

    .line 726
    .line 727
    goto :goto_4

    .line 728
    :cond_11
    iget-object v0, v5, Loh2;->c:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Le61;

    .line 731
    .line 732
    invoke-virtual {v0, v12}, Le61;->e(Lvl0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 733
    .line 734
    .line 735
    add-int/lit8 v10, v10, 0x1

    .line 736
    .line 737
    goto :goto_4

    .line 738
    :catch_1
    move-exception v0

    .line 739
    new-instance v13, Lqq1;

    .line 740
    .line 741
    iget-object v12, v12, Lvl0;->a:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-nez v0, :cond_12

    .line 748
    .line 749
    move-object v0, v2

    .line 750
    :cond_12
    invoke-direct {v13, v12, v0}, Lqq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_4

    .line 757
    :cond_13
    new-instance v0, Lnu1;

    .line 758
    .line 759
    const-string v1, "games"

    .line 760
    .line 761
    invoke-direct {v0, v1, v10, v11, v7}, Lnu1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_e
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Ljava/util/ArrayList;

    .line 768
    .line 769
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lvl0;

    .line 772
    .line 773
    move-object/from16 v2, p1

    .line 774
    .line 775
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iget-object v0, v0, Lvl0;->a:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v1, v0}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    const/16 v1, 0x3e8

    .line 787
    .line 788
    invoke-static {v1, v0}, Lty;->F(ILjava/util/List;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    const/4 v7, 0x0

    .line 793
    const/16 v8, 0x3e

    .line 794
    .line 795
    const-string v4, ","

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    const/4 v6, 0x0

    .line 799
    invoke-static/range {v3 .. v8}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v1, "game_xp_paid"

    .line 804
    .line 805
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 806
    .line 807
    .line 808
    sget-object v0, Lzb2;->a:Lzb2;

    .line 809
    .line 810
    return-object v0

    .line 811
    :pswitch_f
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v1, Lkw0;

    .line 814
    .line 815
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Ljava/lang/String;

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    check-cast v2, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    sget-object v3, Lrm0;->a:Ljava/util/Map;

    .line 828
    .line 829
    check-cast v1, Liw0;

    .line 830
    .line 831
    iget-object v1, v1, Liw0;->a:Ll80;

    .line 832
    .line 833
    invoke-static {v2, v1, v0}, Lrm0;->h(ILl80;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_10
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v1, Lcq1;

    .line 841
    .line 842
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lrk0;

    .line 845
    .line 846
    move-object/from16 v2, p1

    .line 847
    .line 848
    check-cast v2, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-object v1, v1, Lcq1;->c:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, Landroid/app/AlertDialog;

    .line 856
    .line 857
    if-eqz v1, :cond_14

    .line 858
    .line 859
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 860
    .line 861
    .line 862
    :cond_14
    invoke-interface {v0, v2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    sget-object v0, Lzb2;->a:Lzb2;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_11
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v1, Ljava/util/ArrayList;

    .line 871
    .line 872
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v11, v0

    .line 875
    check-cast v11, Lbd1;

    .line 876
    .line 877
    move-object/from16 v0, p1

    .line 878
    .line 879
    check-cast v0, Ljava/lang/Integer;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    move v3, v10

    .line 890
    move v4, v3

    .line 891
    :goto_5
    if-ge v4, v2, :cond_1f

    .line 892
    .line 893
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    add-int/lit8 v4, v4, 0x1

    .line 898
    .line 899
    add-int/lit8 v6, v3, 0x1

    .line 900
    .line 901
    if-ltz v3, :cond_1e

    .line 902
    .line 903
    check-cast v5, Landroid/widget/TextView;

    .line 904
    .line 905
    if-ne v3, v0, :cond_15

    .line 906
    .line 907
    move v3, v9

    .line 908
    goto :goto_6

    .line 909
    :cond_15
    move v3, v10

    .line 910
    :goto_6
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 911
    .line 912
    .line 913
    if-eqz v3, :cond_16

    .line 914
    .line 915
    const v8, 0x7f0603fe

    .line 916
    .line 917
    .line 918
    goto :goto_7

    .line 919
    :cond_16
    const v8, 0x7f0603ff

    .line 920
    .line 921
    .line 922
    :goto_7
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 927
    .line 928
    .line 929
    const/16 v8, 0x2bc

    .line 930
    .line 931
    if-eqz v3, :cond_17

    .line 932
    .line 933
    move v12, v8

    .line 934
    goto :goto_8

    .line 935
    :cond_17
    const/16 v12, 0x1f4

    .line 936
    .line 937
    :goto_8
    sget-object v13, Lz90;->kk:Landroid/graphics/Typeface;

    .line 938
    .line 939
    if-nez v13, :cond_1a

    .line 940
    .line 941
    sget-object v13, Ljr1;->a:Ljava/lang/ThreadLocal;

    .line 942
    .line 943
    invoke-virtual {v11}, Landroid/content/Context;->isRestricted()Z

    .line 944
    .line 945
    .line 946
    move-result v13

    .line 947
    if-eqz v13, :cond_18

    .line 948
    .line 949
    move/from16 v18, v9

    .line 950
    .line 951
    move v9, v12

    .line 952
    move-object v12, v7

    .line 953
    goto :goto_9

    .line 954
    :cond_18
    new-instance v13, Landroid/util/TypedValue;

    .line 955
    .line 956
    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    .line 957
    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    move v14, v12

    .line 963
    const/high16 v12, 0x7f090000

    .line 964
    .line 965
    move/from16 v17, v14

    .line 966
    .line 967
    const/4 v14, 0x0

    .line 968
    move/from16 v18, v9

    .line 969
    .line 970
    move/from16 v9, v17

    .line 971
    .line 972
    invoke-static/range {v11 .. v16}, Ljr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILq6;Z)Landroid/graphics/Typeface;

    .line 973
    .line 974
    .line 975
    move-result-object v12

    .line 976
    :goto_9
    if-nez v12, :cond_19

    .line 977
    .line 978
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 979
    .line 980
    :cond_19
    move-object v13, v12

    .line 981
    sput-object v13, Lz90;->kk:Landroid/graphics/Typeface;

    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_1a
    move/from16 v18, v9

    .line 985
    .line 986
    move v9, v12

    .line 987
    :goto_a
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 988
    .line 989
    const/16 v14, 0x1c

    .line 990
    .line 991
    if-lt v12, v14, :cond_1b

    .line 992
    .line 993
    invoke-static {v13, v9}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    goto :goto_c

    .line 1001
    :cond_1b
    if-lt v9, v8, :cond_1c

    .line 1002
    .line 1003
    move/from16 v8, v18

    .line 1004
    .line 1005
    goto :goto_b

    .line 1006
    :cond_1c
    move v8, v10

    .line 1007
    :goto_b
    invoke-static {v13, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    :goto_c
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1015
    .line 1016
    .line 1017
    if-eqz v3, :cond_1d

    .line 1018
    .line 1019
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 1020
    .line 1021
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    const v8, 0x7f060019

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v11, v8}, Landroid/content/Context;->getColor(I)I

    .line 1028
    .line 1029
    .line 1030
    move-result v8

    .line 1031
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1043
    .line 1044
    const v9, 0x4479c000    # 999.0f

    .line 1045
    .line 1046
    .line 1047
    mul-float/2addr v9, v8

    .line 1048
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_d

    .line 1052
    :cond_1d
    const v3, 0x7f06001b

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const/4 v8, -0x1

    .line 1064
    invoke-static {v8}, Lfy1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 1077
    .line 1078
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1079
    .line 1080
    mul-float/2addr v12, v9

    .line 1081
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    .line 1085
    .line 1086
    invoke-direct {v9, v3, v7, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v3, v9

    .line 1090
    :goto_d
    invoke-virtual {v5, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1091
    .line 1092
    .line 1093
    move v3, v6

    .line 1094
    move/from16 v9, v18

    .line 1095
    .line 1096
    goto/16 :goto_5

    .line 1097
    .line 1098
    :cond_1e
    invoke-static {}, Luy;->j0()V

    .line 1099
    .line 1100
    .line 1101
    throw v7

    .line 1102
    :cond_1f
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_12
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, [Ljava/lang/Object;

    .line 1108
    .line 1109
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lrk0;

    .line 1112
    .line 1113
    move-object/from16 v2, p1

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    invoke-interface {v0, v2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    aput-object v0, v1, v3

    .line 1126
    .line 1127
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :pswitch_13
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 1133
    .line 1134
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lt02;

    .line 1137
    .line 1138
    move-object/from16 v2, p1

    .line 1139
    .line 1140
    check-cast v2, Ljava/lang/Boolean;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    sget v3, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 1147
    .line 1148
    iget-object v0, v0, Lt02;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    if-eqz v2, :cond_20

    .line 1151
    .line 1152
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_e

    .line 1156
    :cond_20
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    :goto_e
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :pswitch_14
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Ljava/lang/String;

    .line 1165
    .line 1166
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v0, Lxh2;

    .line 1169
    .line 1170
    move-object/from16 v2, p1

    .line 1171
    .line 1172
    check-cast v2, Ljava/lang/Boolean;

    .line 1173
    .line 1174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-static {v1}, Le02;->n(Ljava/lang/CharSequence;)C

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v0, v2}, Lxh2;->f(Lxh2;Z)V

    .line 1182
    .line 1183
    .line 1184
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1185
    .line 1186
    return-object v0

    .line 1187
    :pswitch_15
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lpa;

    .line 1190
    .line 1191
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lxh2;

    .line 1194
    .line 1195
    move-object/from16 v2, p1

    .line 1196
    .line 1197
    check-cast v2, Ljava/lang/Boolean;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-nez v2, :cond_21

    .line 1204
    .line 1205
    sget-object v3, Loa;->ww:Loa;

    .line 1206
    .line 1207
    invoke-virtual {v1, v3}, Lpa;->b(Loa;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_21
    invoke-static {v0, v2}, Lxh2;->f(Lxh2;Z)V

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1214
    .line 1215
    return-object v0

    .line 1216
    :pswitch_16
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v1, Lvs;

    .line 1219
    .line 1220
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lin1;

    .line 1223
    .line 1224
    move-object/from16 v2, p1

    .line 1225
    .line 1226
    check-cast v2, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    iget-object v3, v1, Lvs;->a:Lcom/chess/assistant/MainActivity;

    .line 1233
    .line 1234
    new-instance v4, Llk;

    .line 1235
    .line 1236
    invoke-direct {v4, v1, v0, v2}, Llk;-><init>(Lvs;Lin1;I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1243
    .line 1244
    return-object v0

    .line 1245
    :pswitch_17
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Lph2;

    .line 1248
    .line 1249
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Ljava/io/File;

    .line 1252
    .line 1253
    move-object/from16 v2, p1

    .line 1254
    .line 1255
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    const/16 v3, 0x1770

    .line 1261
    .line 1262
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1263
    .line 1264
    .line 1265
    const/16 v3, 0x7530

    .line 1266
    .line 1267
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v2, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v10}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1}, Lph2;->d1()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    const-string v3, "Bearer "

    .line 1281
    .line 1282
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    const-string v3, "Authorization"

    .line 1287
    .line 1288
    invoke-virtual {v2, v3, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    const/16 v3, 0xc8

    .line 1296
    .line 1297
    if-gt v3, v1, :cond_26

    .line 1298
    .line 1299
    const/16 v3, 0x12c

    .line 1300
    .line 1301
    if-ge v1, v3, :cond_26

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-eqz v1, :cond_22

    .line 1308
    .line 1309
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1310
    .line 1311
    .line 1312
    :cond_22
    new-instance v1, Ljava/io/File;

    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    const-string v5, ".part"

    .line 1323
    .line 1324
    invoke-static {v4, v5}, Lfy1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    :try_start_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 1335
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1336
    .line 1337
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1338
    .line 1339
    .line 1340
    const/16 v4, 0x4000

    .line 1341
    .line 1342
    :try_start_4
    new-array v4, v4, [B

    .line 1343
    .line 1344
    const-wide/16 v5, 0x0

    .line 1345
    .line 1346
    :goto_f
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 1347
    .line 1348
    .line 1349
    move-result v7

    .line 1350
    if-ltz v7, :cond_24

    .line 1351
    .line 1352
    int-to-long v8, v7

    .line 1353
    add-long/2addr v5, v8

    .line 1354
    const-wide/32 v8, 0x500000

    .line 1355
    .line 1356
    .line 1357
    cmp-long v8, v5, v8

    .line 1358
    .line 1359
    if-gtz v8, :cond_23

    .line 1360
    .line 1361
    invoke-virtual {v3, v4, v10, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_f

    .line 1365
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 1366
    .line 1367
    const-string v4, "attachment too large"

    .line 1368
    .line 1369
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1373
    :cond_24
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1374
    .line 1375
    .line 1376
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1383
    if-eqz v0, :cond_25

    .line 1384
    .line 1385
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1389
    .line 1390
    return-object v0

    .line 1391
    :cond_25
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 1392
    .line 1393
    const-string v2, "attachment rename"

    .line 1394
    .line 1395
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1399
    :catchall_0
    move-exception v0

    .line 1400
    move-object v4, v0

    .line 1401
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1402
    :catchall_1
    move-exception v0

    .line 1403
    :try_start_9
    invoke-static {v3, v4}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1404
    .line 1405
    .line 1406
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1407
    :catchall_2
    move-exception v0

    .line 1408
    move-object v3, v0

    .line 1409
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1410
    :catchall_3
    move-exception v0

    .line 1411
    :try_start_b
    invoke-static {v2, v3}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1412
    .line 1413
    .line 1414
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1415
    :catchall_4
    move-exception v0

    .line 1416
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1417
    .line 1418
    .line 1419
    throw v0

    .line 1420
    :cond_26
    invoke-static {v2, v1}, Lph2;->xx(Ljava/net/HttpURLConnection;I)Lxs;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    throw v0

    .line 1425
    :pswitch_18
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1426
    .line 1427
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1428
    .line 1429
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Llq;

    .line 1432
    .line 1433
    move-object/from16 v2, p1

    .line 1434
    .line 1435
    check-cast v2, Ljava/lang/Boolean;

    .line 1436
    .line 1437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1442
    .line 1443
    new-instance v3, Lxp;

    .line 1444
    .line 1445
    invoke-direct {v3, v1, v0, v2, v10}, Lxp;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;ZB)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v3}, Lcom/chess/assistant/CaptureService;->S0(Lgk0;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :pswitch_19
    move/from16 v18, v9

    .line 1455
    .line 1456
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1459
    .line 1460
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Ljava/util/List;

    .line 1463
    .line 1464
    move-object/from16 v2, p1

    .line 1465
    .line 1466
    check-cast v2, Ljava/util/List;

    .line 1467
    .line 1468
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    iget v3, v1, Lcom/chess/assistant/CaptureService;->l1:I

    .line 1474
    .line 1475
    add-int/lit8 v3, v3, 0x1

    .line 1476
    .line 1477
    iput v3, v1, Lcom/chess/assistant/CaptureService;->l1:I

    .line 1478
    .line 1479
    sget-object v3, Li41;->a:Li41;

    .line 1480
    .line 1481
    invoke-static {v2}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    check-cast v2, Lfq;

    .line 1486
    .line 1487
    if-eqz v2, :cond_27

    .line 1488
    .line 1489
    iget-object v7, v2, Lfq;->c:Ljava/lang/String;

    .line 1490
    .line 1491
    goto :goto_10

    .line 1492
    :cond_27
    invoke-static {v0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Lb12;

    .line 1497
    .line 1498
    if-eqz v0, :cond_28

    .line 1499
    .line 1500
    iget-object v0, v0, Lb12;->a:Ld12;

    .line 1501
    .line 1502
    if-eqz v0, :cond_28

    .line 1503
    .line 1504
    iget-object v7, v0, Ld12;->c:Ljava/lang/String;

    .line 1505
    .line 1506
    :cond_28
    :goto_10
    new-instance v0, Lyg1;

    .line 1507
    .line 1508
    invoke-direct {v0, v4, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    filled-new-array {v0}, [Lyg1;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    const-string v2, "hint_why"

    .line 1516
    .line 1517
    invoke-static {v1, v2, v0}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1521
    .line 1522
    return-object v0

    .line 1523
    :pswitch_1a
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v1, Lhh1;

    .line 1526
    .line 1527
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v0, Ljava/lang/String;

    .line 1530
    .line 1531
    move-object/from16 v2, p1

    .line 1532
    .line 1533
    check-cast v2, Lk32;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    iget-object v1, v1, Lhh1;->c:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v2, v1}, Lk32;->a(Ljava/lang/String;)Lei1;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    sget-object v2, Lom;->a:Lgq1;

    .line 1545
    .line 1546
    iget-object v2, v1, Lei1;->c:Ljava/util/List;

    .line 1547
    .line 1548
    invoke-static {v0, v2}, Lom;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iput-object v0, v1, Lei1;->c:Ljava/util/List;

    .line 1553
    .line 1554
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1555
    .line 1556
    return-object v0

    .line 1557
    :pswitch_1b
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Lxf;

    .line 1560
    .line 1561
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast v0, Lon;

    .line 1564
    .line 1565
    move-object/from16 v2, p1

    .line 1566
    .line 1567
    check-cast v2, Lrk0;

    .line 1568
    .line 1569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    iget-object v1, v1, Lxf;->pp:Lje;

    .line 1573
    .line 1574
    new-instance v3, Lse;

    .line 1575
    .line 1576
    invoke-direct {v3, v2}, Lse;-><init>(Lrk0;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v0, Lon;->d:Ljava/lang/String;

    .line 1583
    .line 1584
    new-instance v4, Lrm2;

    .line 1585
    .line 1586
    invoke-direct {v4, v1, v3, v0}, Lrm2;-><init>(Lje;Lse;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v7, Lzo2;

    .line 1590
    .line 1591
    const/16 v0, 0x16

    .line 1592
    .line 1593
    invoke-direct {v7, v1, v3, v0}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v1}, Lje;->mm()Landroid/os/Handler;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v8

    .line 1600
    invoke-virtual {v1}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v9

    .line 1604
    const-wide/16 v5, 0x7530

    .line 1605
    .line 1606
    invoke-static/range {v4 .. v9}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    if-nez v0, :cond_29

    .line 1611
    .line 1612
    invoke-virtual {v1}, Lje;->pp()Lcg;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    const/16 v2, 0x19

    .line 1617
    .line 1618
    const/16 v4, 0x9

    .line 1619
    .line 1620
    invoke-virtual {v1, v2, v4, v0}, Lje;->a3(IILcg;)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v1, Ltn2;->d:Lqn2;

    .line 1624
    .line 1625
    sget-object v1, Lco2;->g:Lco2;

    .line 1626
    .line 1627
    invoke-virtual {v3, v0, v1}, Lse;->b(Lcg;Ljava/util/List;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_29
    sget-object v0, Lzb2;->a:Lzb2;

    .line 1631
    .line 1632
    return-object v0

    .line 1633
    :pswitch_1c
    move/from16 v18, v9

    .line 1634
    .line 1635
    iget-object v1, v0, Ll2;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 1638
    .line 1639
    iget-object v0, v0, Ll2;->e:Ljava/lang/Object;

    .line 1640
    .line 1641
    move-object v4, v0

    .line 1642
    check-cast v4, Lp2;

    .line 1643
    .line 1644
    iget-object v5, v4, Lp2;->b:Lak1;

    .line 1645
    .line 1646
    move-object/from16 v6, p1

    .line 1647
    .line 1648
    check-cast v6, Lj00;

    .line 1649
    .line 1650
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    new-instance v7, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    move v8, v10

    .line 1667
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    if-eqz v0, :cond_2f

    .line 1672
    .line 1673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Ljava/util/Map$Entry;

    .line 1678
    .line 1679
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v9

    .line 1683
    check-cast v9, Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lorg/json/JSONObject;

    .line 1690
    .line 1691
    :try_start_c
    iget-object v11, v4, Lp2;->a:Loh2;

    .line 1692
    .line 1693
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    iget-object v11, v11, Loh2;->c:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v11, Le61;

    .line 1699
    .line 1700
    invoke-virtual {v11, v9}, Le61;->c(Ljava/lang/String;)Lvl0;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v11

    .line 1704
    if-eqz v11, :cond_2d

    .line 1705
    .line 1706
    invoke-virtual {v4, v9, v0, v11}, Lp2;->e(Ljava/lang/String;Lorg/json/JSONObject;Lvl0;)Ln2;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    iget-object v12, v0, Ln2;->a:Lm2;

    .line 1711
    .line 1712
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1713
    .line 1714
    .line 1715
    move-result v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 1716
    if-eqz v12, :cond_2b

    .line 1717
    .line 1718
    move/from16 v13, v18

    .line 1719
    .line 1720
    if-eq v12, v13, :cond_2a

    .line 1721
    .line 1722
    if-eq v12, v3, :cond_2c

    .line 1723
    .line 1724
    :try_start_d
    new-instance v0, Lrz;

    .line 1725
    .line 1726
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    throw v0

    .line 1730
    :cond_2a
    sget-object v12, Lj00;->d:Lj00;

    .line 1731
    .line 1732
    if-ne v6, v12, :cond_2c

    .line 1733
    .line 1734
    iget-object v0, v0, Ln2;->b:Ln61;

    .line 1735
    .line 1736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    iget-object v12, v5, Lak1;->e:Ljava/lang/Object;

    .line 1740
    .line 1741
    check-cast v12, Lo61;

    .line 1742
    .line 1743
    invoke-virtual {v12, v11, v0}, Lo61;->d(Lvl0;Ln61;)V

    .line 1744
    .line 1745
    .line 1746
    add-int/lit8 v8, v8, 0x1

    .line 1747
    .line 1748
    goto :goto_12

    .line 1749
    :cond_2b
    move/from16 v13, v18

    .line 1750
    .line 1751
    iget-object v0, v0, Ln2;->b:Ln61;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    iget-object v12, v5, Lak1;->e:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v12, Lo61;

    .line 1759
    .line 1760
    invoke-virtual {v12, v11, v0}, Lo61;->d(Lvl0;Ln61;)V

    .line 1761
    .line 1762
    .line 1763
    add-int/lit8 v10, v10, 0x1

    .line 1764
    .line 1765
    :cond_2c
    :goto_12
    move/from16 v18, v13

    .line 1766
    .line 1767
    goto :goto_11

    .line 1768
    :cond_2d
    move/from16 v13, v18

    .line 1769
    .line 1770
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1771
    .line 1772
    const-string v11, "game not restored"

    .line 1773
    .line 1774
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 1778
    :catch_2
    move-exception v0

    .line 1779
    goto :goto_13

    .line 1780
    :catch_3
    move-exception v0

    .line 1781
    move/from16 v13, v18

    .line 1782
    .line 1783
    :goto_13
    new-instance v11, Lqq1;

    .line 1784
    .line 1785
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    if-nez v0, :cond_2e

    .line 1790
    .line 1791
    move-object v0, v2

    .line 1792
    :cond_2e
    invoke-direct {v11, v9, v0}, Lqq1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    goto :goto_12

    .line 1799
    :cond_2f
    new-instance v0, Lnu1;

    .line 1800
    .line 1801
    const-string v1, "analyses"

    .line 1802
    .line 1803
    invoke-direct {v0, v1, v10, v8, v7}, Lnu1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 1804
    .line 1805
    .line 1806
    return-object v0

    .line 1807
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
