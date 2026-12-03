.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lio1;

.field public final synthetic c:Lmo1;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/SeekBar;

.field public final synthetic ii:Landroid/widget/SeekBar;

.field public final synthetic jj:Landroid/widget/SeekBar;

.field public final synthetic kk:Landroid/widget/TextView;

.field public final synthetic ll:Lmo1;

.field public final synthetic mm:Lhf1;

.field public final synthetic nn:Lg8;

.field public final synthetic oo:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Lio1;Lmo1;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;Lhf1;Lg8;Landroid/widget/Spinner;B)V
    .locals 1

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    iput-byte v0, p0, Lc8;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lc8;->b:Lio1;

    .line 6
    .line 7
    iput-object p2, p0, Lc8;->c:Lmo1;

    .line 8
    .line 9
    iput-object p3, p0, Lc8;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p4, p0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    iput-object p5, p0, Lc8;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p6, p0, Lc8;->g:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p7, p0, Lc8;->h:Landroid/widget/SeekBar;

    .line 18
    .line 19
    iput-object p8, p0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 20
    .line 21
    iput-object p9, p0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 22
    .line 23
    iput-object p10, p0, Lc8;->kk:Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object p11, p0, Lc8;->ll:Lmo1;

    .line 26
    .line 27
    iput-object p12, p0, Lc8;->mm:Lhf1;

    .line 28
    .line 29
    iput-object p13, p0, Lc8;->nn:Lg8;

    .line 30
    .line 31
    iput-object p14, p0, Lc8;->oo:Landroid/widget/Spinner;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc8;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lc8;->oo:Landroid/widget/Spinner;

    .line 6
    .line 7
    iget-object v3, v0, Lc8;->nn:Lg8;

    .line 8
    .line 9
    iget-object v4, v0, Lc8;->mm:Lhf1;

    .line 10
    .line 11
    iget-object v5, v0, Lc8;->b:Lio1;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, v5, Lio1;->c:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v7, v0, Lc8;->c:Lmo1;

    .line 24
    .line 25
    iget-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v8, v1

    .line 28
    check-cast v8, Lje1;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v22, 0xfff

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    move/from16 v21, p2

    .line 53
    .line 54
    invoke-static/range {v8 .. v22}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v5, v0, Lc8;->d:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v6, v0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 67
    .line 68
    iget-object v8, v0, Lc8;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v9, v0, Lc8;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v10, v0, Lc8;->h:Landroid/widget/SeekBar;

    .line 73
    .line 74
    iget-object v11, v0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 75
    .line 76
    iget-object v12, v0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 77
    .line 78
    iget-object v13, v0, Lc8;->kk:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v14, v0, Lc8;->ll:Lmo1;

    .line 81
    .line 82
    invoke-static/range {v5 .. v14}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v7, v3, v2, v14}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void

    .line 89
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, v5, Lio1;->c:Z

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    iget-object v7, v0, Lc8;->c:Lmo1;

    .line 97
    .line 98
    iget-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v15, v1

    .line 101
    check-cast v15, Lje1;

    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x17ff

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    move/from16 v27, p2

    .line 133
    .line 134
    invoke-static/range {v15 .. v29}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, v0, Lc8;->d:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v6, v0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 147
    .line 148
    iget-object v8, v0, Lc8;->f:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v9, v0, Lc8;->g:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v10, v0, Lc8;->h:Landroid/widget/SeekBar;

    .line 153
    .line 154
    iget-object v11, v0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 155
    .line 156
    iget-object v12, v0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 157
    .line 158
    iget-object v13, v0, Lc8;->kk:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v14, v0, Lc8;->ll:Lmo1;

    .line 161
    .line 162
    invoke-static/range {v5 .. v14}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v7, v3, v2, v14}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    return-void

    .line 169
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-boolean v1, v5, Lio1;->c:Z

    .line 173
    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    iget-object v7, v0, Lc8;->c:Lmo1;

    .line 177
    .line 178
    iget-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v15, v1

    .line 181
    check-cast v15, Lje1;

    .line 182
    .line 183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v28, 0x0

    .line 187
    .line 188
    const/16 v29, 0x1bff

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    move/from16 v26, p2

    .line 213
    .line 214
    invoke-static/range {v15 .. v29}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v5, v0, Lc8;->d:Landroid/widget/TextView;

    .line 225
    .line 226
    iget-object v6, v0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 227
    .line 228
    iget-object v8, v0, Lc8;->f:Landroid/widget/TextView;

    .line 229
    .line 230
    iget-object v9, v0, Lc8;->g:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object v10, v0, Lc8;->h:Landroid/widget/SeekBar;

    .line 233
    .line 234
    iget-object v11, v0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 235
    .line 236
    iget-object v12, v0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 237
    .line 238
    iget-object v13, v0, Lc8;->kk:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v14, v0, Lc8;->ll:Lmo1;

    .line 241
    .line 242
    invoke-static/range {v5 .. v14}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4, v7, v3, v2, v14}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    return-void

    .line 249
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-boolean v1, v5, Lio1;->c:Z

    .line 253
    .line 254
    if-nez v1, :cond_3

    .line 255
    .line 256
    iget-object v7, v0, Lc8;->c:Lmo1;

    .line 257
    .line 258
    iget-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v15, v1

    .line 261
    check-cast v15, Lje1;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const/16 v29, 0x1fbf

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const/16 v24, 0x0

    .line 285
    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    const/16 v27, 0x0

    .line 291
    .line 292
    move/from16 v22, p2

    .line 293
    .line 294
    invoke-static/range {v15 .. v29}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object v5, v0, Lc8;->d:Landroid/widget/TextView;

    .line 305
    .line 306
    iget-object v6, v0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 307
    .line 308
    iget-object v8, v0, Lc8;->f:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object v9, v0, Lc8;->g:Landroid/widget/TextView;

    .line 311
    .line 312
    iget-object v10, v0, Lc8;->h:Landroid/widget/SeekBar;

    .line 313
    .line 314
    iget-object v11, v0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 315
    .line 316
    iget-object v12, v0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 317
    .line 318
    iget-object v13, v0, Lc8;->kk:Landroid/widget/TextView;

    .line 319
    .line 320
    iget-object v14, v0, Lc8;->ll:Lmo1;

    .line 321
    .line 322
    invoke-static/range {v5 .. v14}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v7, v3, v2, v14}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 326
    .line 327
    .line 328
    :cond_3
    return-void

    .line 329
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-boolean v1, v5, Lio1;->c:Z

    .line 333
    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    iget-object v7, v0, Lc8;->c:Lmo1;

    .line 337
    .line 338
    iget-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v15, v1

    .line 341
    check-cast v15, Lje1;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0x1fdf

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    move/from16 v21, p2

    .line 373
    .line 374
    invoke-static/range {v15 .. v29}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iput-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v5, v0, Lc8;->d:Landroid/widget/TextView;

    .line 385
    .line 386
    iget-object v6, v0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 387
    .line 388
    iget-object v8, v0, Lc8;->f:Landroid/widget/TextView;

    .line 389
    .line 390
    iget-object v9, v0, Lc8;->g:Landroid/widget/TextView;

    .line 391
    .line 392
    iget-object v10, v0, Lc8;->h:Landroid/widget/SeekBar;

    .line 393
    .line 394
    iget-object v11, v0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 395
    .line 396
    iget-object v12, v0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 397
    .line 398
    iget-object v13, v0, Lc8;->kk:Landroid/widget/TextView;

    .line 399
    .line 400
    iget-object v14, v0, Lc8;->ll:Lmo1;

    .line 401
    .line 402
    invoke-static/range {v5 .. v14}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v7, v3, v2, v14}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 406
    .line 407
    .line 408
    :cond_4
    return-void

    .line 409
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-boolean v1, v5, Lio1;->c:Z

    .line 413
    .line 414
    if-nez v1, :cond_5

    .line 415
    .line 416
    iget-object v7, v0, Lc8;->c:Lmo1;

    .line 417
    .line 418
    iget-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v15, v1

    .line 421
    check-cast v15, Lje1;

    .line 422
    .line 423
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    const/16 v29, 0x1fef

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    const/16 v22, 0x0

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    move/from16 v20, p2

    .line 453
    .line 454
    invoke-static/range {v15 .. v29}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Lje1;->f()Lje1;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iput-object v1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v5, v0, Lc8;->d:Landroid/widget/TextView;

    .line 465
    .line 466
    iget-object v6, v0, Lc8;->e:Lcom/chess/assistant/MainActivity;

    .line 467
    .line 468
    iget-object v8, v0, Lc8;->f:Landroid/widget/TextView;

    .line 469
    .line 470
    iget-object v9, v0, Lc8;->g:Landroid/widget/TextView;

    .line 471
    .line 472
    iget-object v10, v0, Lc8;->h:Landroid/widget/SeekBar;

    .line 473
    .line 474
    iget-object v11, v0, Lc8;->ii:Landroid/widget/SeekBar;

    .line 475
    .line 476
    iget-object v12, v0, Lc8;->jj:Landroid/widget/SeekBar;

    .line 477
    .line 478
    iget-object v13, v0, Lc8;->kk:Landroid/widget/TextView;

    .line 479
    .line 480
    iget-object v14, v0, Lc8;->ll:Lmo1;

    .line 481
    .line 482
    invoke-static/range {v5 .. v14}, Lrm1;->f3(Landroid/widget/TextView;Landroid/content/Context;Lmo1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Lmo1;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v7, v3, v2, v14}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 486
    .line 487
    .line 488
    :cond_5
    return-void

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
