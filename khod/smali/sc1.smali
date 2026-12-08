.class public final Lsc1;
.super Lhp1;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic b:Lsp0;

.field public final synthetic c:Liq1;

.field public final synthetic d:Lgd1;

.field public final synthetic e:I

.field public final synthetic f:Lyi;

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lsp0;Liq1;Lgd1;ILyi;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc1;->b:Lsp0;

    .line 2
    .line 3
    iput-object p2, p0, Lsc1;->c:Liq1;

    .line 4
    .line 5
    iput-object p3, p0, Lsc1;->d:Lgd1;

    .line 6
    .line 7
    iput p4, p0, Lsc1;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lsc1;->f:Lyi;

    .line 10
    .line 11
    iput-object p6, p0, Lsc1;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {p0}, Lhp1;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsc1;->c:Liq1;

    .line 2
    .line 3
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lsc1;->b:Lsp0;

    .line 12
    .line 13
    iget p0, p0, Lsp0;->a:I

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final b(Lbq1;I)V
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lrc1;

    .line 6
    .line 7
    iget-object v3, v4, Lsc1;->c:Liq1;

    .line 8
    .line 9
    iget-object v1, v3, Liq1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lwl0;

    .line 21
    .line 22
    iget-object v0, v0, Lbq1;->a:Landroid/view/ViewGroup;

    .line 23
    .line 24
    move-object v6, v0

    .line 25
    check-cast v6, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Lwl0;->oo:Lsl0;

    .line 34
    .line 35
    iget-object v1, v0, Lsl0;->e:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, "observed"

    .line 38
    .line 39
    invoke-static {v1, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lsl0;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v1, v8

    .line 53
    :goto_0
    iget-object v9, v4, Lsc1;->d:Lgd1;

    .line 54
    .line 55
    invoke-static {v9}, Laa0;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-string v10, "history.item"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v10, "history.item.incomplete"

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v15, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v0, Lsl0;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v10, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "?"

    .line 76
    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    const-string v10, "Event"

    .line 80
    .line 81
    invoke-virtual {v0, v10}, Lsl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    move-object v10, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 v10, 0x0

    .line 90
    :cond_3
    :goto_2
    if-nez v10, :cond_4

    .line 91
    .line 92
    const v10, 0x7f1205d6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_4
    iget v12, v4, Lsc1;->e:I

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    const v13, 0x7f0603ff

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v13}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move v13, v12

    .line 115
    :goto_3
    const/high16 v14, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-static {v9, v10, v14, v13, v8}, Laa0;->X(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x3

    .line 130
    invoke-static {v13}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    new-instance v14, Ljava/util/Date;

    .line 135
    .line 136
    invoke-static {v2}, Lqs1;->nn(Lwl0;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-direct {v14, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const-string v7, "White"

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Lsl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, "Black"

    .line 157
    .line 158
    invoke-virtual {v0, v8}, Lsl0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget-object v0, v0, Lsl0;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    if-nez v7, :cond_6

    .line 171
    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    :cond_6
    if-nez v7, :cond_7

    .line 175
    .line 176
    move-object v7, v11

    .line 177
    :cond_7
    if-eqz v8, :cond_8

    .line 178
    .line 179
    move-object v11, v8

    .line 180
    :cond_8
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v5, 0x7f1203c4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    invoke-virtual {v9, v2}, Lgd1;->E(Lwl0;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_a
    :goto_4
    invoke-static {v2}, Lsn0;->so(Lwl0;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    iget-object v0, v2, Lwl0;->e:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v5, 0x7f1204e8

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    const/16 v21, 0x3e

    .line 236
    .line 237
    const-string v17, " \u00b7 "

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move-object/from16 v16, v10

    .line 244
    .line 245
    invoke-static/range {v16 .. v21}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const/4 v13, 0x0

    .line 250
    const/16 v14, 0x10

    .line 251
    .line 252
    const/high16 v11, 0x41500000    # 13.0f

    .line 253
    .line 254
    invoke-static/range {v9 .. v14}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    if-nez v1, :cond_b

    .line 262
    .line 263
    const v0, 0x7f1205d5

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/16 v14, 0x10

    .line 275
    .line 276
    const/high16 v11, 0x41400000    # 12.0f

    .line 277
    .line 278
    invoke-static/range {v9 .. v14}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_b
    const/4 v0, 0x1

    .line 287
    invoke-virtual {v15, v0}, Landroid/view/View;->setClickable(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v15, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lrb1;

    .line 294
    .line 295
    iget-object v1, v4, Lsc1;->f:Lyi;

    .line 296
    .line 297
    invoke-direct {v0, v1, v9, v2}, Lrb1;-><init>(Lyi;Lgd1;Lwl0;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    :goto_5
    const/4 v13, 0x0

    .line 304
    const/16 v14, 0x10

    .line 305
    .line 306
    const-string v10, "\u2715"

    .line 307
    .line 308
    const/high16 v11, 0x41900000    # 18.0f

    .line 309
    .line 310
    iget v12, v4, Lsc1;->e:I

    .line 311
    .line 312
    invoke-static/range {v9 .. v14}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const v0, 0x7f120496

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "history.delete"

    .line 327
    .line 328
    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x11

    .line 332
    .line 333
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0xe

    .line 337
    .line 338
    invoke-virtual {v9, v0}, Lgd1;->pp(I)I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    const/16 v5, 0x8

    .line 343
    .line 344
    invoke-virtual {v9, v5}, Lgd1;->pp(I)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-virtual {v9, v0}, Lgd1;->pp(I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-virtual {v9, v5}, Lgd1;->pp(I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v7, v1, v8, v0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljp;

    .line 360
    .line 361
    const/4 v5, 0x3

    .line 362
    move-object v1, v9

    .line 363
    invoke-direct/range {v0 .. v5}, Ljp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 370
    .line 371
    const/high16 v1, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v2, -0x2

    .line 374
    const/4 v3, 0x0

    .line 375
    invoke-direct {v0, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)Lbq1;
    .locals 3

    .line 1
    new-instance p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->d:Lgd1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpp1;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, -0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lpp1;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lgd1;->pp(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lrc1;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lbq1;-><init>(Landroid/view/ViewGroup;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
