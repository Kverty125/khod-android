.class public final synthetic Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/ContextWrapper;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvp;->g:Landroid/content/ContextWrapper;

    .line 8
    .line 9
    iput-object p2, p0, Lvp;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lvp;->ii:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvp;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lvp;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvp;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/Object;Ljava/lang/Object;Lq01;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lvp;->c:B

    iput-object p1, p0, Lvp;->g:Landroid/content/ContextWrapper;

    iput-object p2, p0, Lvp;->f:Ljava/lang/Object;

    iput-object p3, p0, Lvp;->h:Ljava/lang/Object;

    iput-object p4, p0, Lvp;->ii:Ljava/lang/Object;

    iput-object p5, p0, Lvp;->d:Ljava/lang/String;

    iput-object p6, p0, Lvp;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr01;Lq01;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lvp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp;->g:Landroid/content/ContextWrapper;

    iput-object p2, p0, Lvp;->d:Ljava/lang/String;

    iput-object p3, p0, Lvp;->e:Ljava/lang/String;

    iput-object p4, p0, Lvp;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvp;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvp;->ii:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp;->c:B

    .line 4
    .line 5
    const-string v2, "info"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvp;->g:Landroid/content/ContextWrapper;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 16
    .line 17
    iget-object v1, v0, Lvp;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    check-cast v3, Lgs1;

    .line 21
    .line 22
    iget-object v1, v0, Lvp;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lko1;

    .line 25
    .line 26
    iget-object v4, v0, Lvp;->ii:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lq01;

    .line 29
    .line 30
    iget-object v6, v0, Lvp;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lvp;->e:Ljava/lang/String;

    .line 33
    .line 34
    iget v0, v1, Lko1;->c:I

    .line 35
    .line 36
    iget v5, v4, Lq01;->a:I

    .line 37
    .line 38
    sget v1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 39
    .line 40
    move v4, v0

    .line 41
    invoke-virtual/range {v2 .. v7}, Lcom/chess/assistant/engines/EngineMatchActivity;->yy(Lgs1;IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v1, v0, Lvp;->g:Landroid/content/ContextWrapper;

    .line 46
    .line 47
    move-object v5, v1

    .line 48
    check-cast v5, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 49
    .line 50
    iget-object v1, v0, Lvp;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ls01;

    .line 53
    .line 54
    iget-object v6, v0, Lvp;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Lr01;

    .line 57
    .line 58
    iget-object v7, v0, Lvp;->ii:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lq01;

    .line 61
    .line 62
    iget-object v9, v0, Lvp;->d:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v0, Lvp;->e:Ljava/lang/String;

    .line 65
    .line 66
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 67
    .line 68
    iget-object v0, v1, Ls01;->a:Lgs1;

    .line 69
    .line 70
    iget-object v8, v1, Ls01;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    iget v4, v6, Lr01;->g:I

    .line 79
    .line 80
    :cond_0
    add-int/2addr v8, v4

    .line 81
    iget v4, v7, Lq01;->a:I

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    move v7, v8

    .line 85
    move v8, v4

    .line 86
    invoke-virtual/range {v5 .. v10}, Lcom/chess/assistant/engines/EngineMatchActivity;->yy(Lgs1;IILjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Ls01;->c:Ln01;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const-string v1, "state"

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    if-eq v0, v4, :cond_3

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    if-ne v0, v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v5, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const v1, 0x7f1204cd

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :cond_2
    invoke-static {}, Le40;->oo()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v0, v5, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    const v1, 0x7f1204d4

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :cond_5
    invoke-virtual {v5}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 175
    .line 176
    .line 177
    iget-object v0, v5, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    const v1, 0x7f1204cc

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void

    .line 192
    :cond_6
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :pswitch_1
    iget-object v1, v0, Lvp;->g:Landroid/content/ContextWrapper;

    .line 197
    .line 198
    move-object v5, v1

    .line 199
    check-cast v5, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 200
    .line 201
    iget-object v9, v0, Lvp;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v10, v0, Lvp;->e:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, v0, Lvp;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v6, v0, Lvp;->h:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Lr01;

    .line 212
    .line 213
    iget-object v0, v0, Lvp;->ii:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lq01;

    .line 216
    .line 217
    iget-object v7, v5, Lcom/chess/assistant/engines/EngineMatchActivity;->b0:Landroid/widget/TextView;

    .line 218
    .line 219
    if-eqz v7, :cond_a

    .line 220
    .line 221
    const-string v2, "A: "

    .line 222
    .line 223
    const-string v3, "\nB: "

    .line 224
    .line 225
    invoke-static {v2, v9, v3, v10, v1}, Low1;->qq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    iget-object v1, v6, Lr01;->f:Lgs1;

    .line 235
    .line 236
    if-nez v1, :cond_8

    .line 237
    .line 238
    :cond_7
    new-instance v1, Lgs1;

    .line 239
    .line 240
    invoke-direct {v1, v4, v4, v4, v4}, Lgs1;-><init>(IIII)V

    .line 241
    .line 242
    .line 243
    :cond_8
    if-eqz v6, :cond_9

    .line 244
    .line 245
    iget v4, v6, Lr01;->g:I

    .line 246
    .line 247
    :cond_9
    move v7, v4

    .line 248
    iget v8, v0, Lq01;->a:I

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    invoke-virtual/range {v5 .. v10}, Lcom/chess/assistant/engines/EngineMatchActivity;->yy(Lgs1;IILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_a
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :pswitch_2
    iget-object v1, v0, Lvp;->g:Landroid/content/ContextWrapper;

    .line 260
    .line 261
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 262
    .line 263
    iget-object v2, v0, Lvp;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v3, v0, Lvp;->ii:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Landroid/graphics/Rect;

    .line 268
    .line 269
    iget-object v11, v0, Lvp;->e:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v5, v0, Lvp;->f:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v14, v5

    .line 274
    check-cast v14, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, v0, Lvp;->h:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v15, v0

    .line 279
    check-cast v15, Ljava/lang/String;

    .line 280
    .line 281
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 282
    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 286
    .line 287
    invoke-static {v2, v4}, Luq1;->e3(Ljava/lang/String;Z)Lhs1;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-eqz v5, :cond_d

    .line 292
    .line 293
    :try_start_0
    iget-boolean v0, v5, Lhs1;->f:Z

    .line 294
    .line 295
    if-nez v0, :cond_b

    .line 296
    .line 297
    new-instance v16, Lkh;

    .line 298
    .line 299
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 300
    .line 301
    int-to-float v0, v0

    .line 302
    iget v6, v5, Lhs1;->d:I

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    sub-float v17, v0, v6

    .line 306
    .line 307
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 308
    .line 309
    int-to-float v0, v0

    .line 310
    iget v6, v5, Lhs1;->e:I

    .line 311
    .line 312
    int-to-float v6, v6

    .line 313
    sub-float v18, v0, v6

    .line 314
    .line 315
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    int-to-float v0, v0

    .line 320
    const/high16 v6, 0x41000000    # 8.0f

    .line 321
    .line 322
    div-float v19, v0, v6

    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    int-to-float v0, v0

    .line 329
    div-float v20, v0, v6

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x30

    .line 334
    .line 335
    invoke-direct/range {v16 .. v22}, Lkh;-><init>(FFFFII)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, v16

    .line 339
    .line 340
    iget-object v3, v5, Lhs1;->c:Lis1;

    .line 341
    .line 342
    invoke-static {v3, v0}, Lcom/chess/assistant/CaptureService;->as(Lis1;Lkh;)Lq6;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 346
    if-nez v0, :cond_c

    .line 347
    .line 348
    :cond_b
    invoke-virtual {v5}, Lhs1;->close()V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_c
    move-object v3, v5

    .line 353
    :try_start_1
    new-instance v5, Llh;

    .line 354
    .line 355
    iget-object v6, v0, Lq6;->d:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v7, v6

    .line 358
    check-cast v7, [I

    .line 359
    .line 360
    iget v8, v0, Lq6;->a:I

    .line 361
    .line 362
    iget v9, v0, Lq6;->b:I

    .line 363
    .line 364
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    const/4 v13, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/16 v6, 0x8

    .line 371
    .line 372
    invoke-direct/range {v5 .. v15}, Llh;-><init>(I[IIILjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v4, Lah;->a:Lah;

    .line 376
    .line 377
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v0, v0, Lq6;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroid/graphics/Bitmap;

    .line 382
    .line 383
    invoke-static {v1, v4, v2, v0, v5}, Lah;->oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Llh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Lhs1;->close()V

    .line 387
    .line 388
    .line 389
    :cond_d
    :goto_1
    return-void

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    goto :goto_2

    .line 392
    :catchall_1
    move-exception v0

    .line 393
    move-object v3, v5

    .line 394
    :goto_2
    invoke-virtual {v3}, Lhs1;->close()V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
