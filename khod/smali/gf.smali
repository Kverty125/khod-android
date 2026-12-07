.class public final Lgf;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:I

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/chess/assistant/play/LibraryActivity;Ls10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgf;->g:B

    .line 3
    .line 4
    iput p1, p0, Lgf;->ii:I

    .line 5
    .line 6
    iput-object p2, p0, Lgf;->jj:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lf32;-><init>(ILs10;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILs10;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lgf;->g:B

    iput-object p1, p0, Lgf;->jj:Ljava/lang/Object;

    iput p2, p0, Lgf;->ii:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf32;-><init>(ILs10;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgf;->g:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    check-cast p1, Lv20;

    .line 6
    .line 7
    check-cast p2, Ls10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgf;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgf;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgf;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgf;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 2

    .line 1
    iget-byte p2, p0, Lgf;->g:B

    .line 2
    .line 3
    iget v0, p0, Lgf;->ii:I

    .line 4
    .line 5
    iget-object p0, p0, Lgf;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lgf;

    .line 11
    .line 12
    check-cast p0, Lcom/chess/assistant/home/OpeningsActivity;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lgf;-><init>(Ljava/lang/Object;ILs10;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lgf;

    .line 20
    .line 21
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 22
    .line 23
    invoke-direct {p2, v0, p0, p1}, Lgf;-><init>(ILcom/chess/assistant/play/LibraryActivity;Ls10;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lgf;

    .line 28
    .line 29
    check-cast p0, Lxf;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p2, p0, v0, p1, v1}, Lgf;-><init>(Ljava/lang/Object;ILs10;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgf;->g:B

    .line 4
    .line 5
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgf;->jj:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/chess/assistant/home/OpeningsActivity;

    .line 16
    .line 17
    sget-object v8, Lw20;->c:Lw20;

    .line 18
    .line 19
    iget-boolean v9, v0, Lgf;->h:Z

    .line 20
    .line 21
    if-eqz v9, :cond_1

    .line 22
    .line 23
    if-ne v9, v5, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Ly60;->b:Lx40;

    .line 40
    .line 41
    new-instance v9, Lye1;

    .line 42
    .line 43
    iget v10, v0, Lgf;->ii:I

    .line 44
    .line 45
    invoke-direct {v9, v1, v10, v7}, Lye1;-><init>(Lcom/chess/assistant/home/OpeningsActivity;ILs10;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v5, v0, Lgf;->h:Z

    .line 49
    .line 50
    invoke-static {v4, v9, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v8, :cond_2

    .line 55
    .line 56
    move-object v7, v8

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_2
    :goto_0
    check-cast v0, Lxe1;

    .line 60
    .line 61
    sget v4, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v1}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    const/16 v10, 0x12

    .line 77
    .line 78
    const v12, 0x7f0603db

    .line 79
    .line 80
    .line 81
    const/high16 v13, 0x41700000    # 15.0f

    .line 82
    .line 83
    const/16 v14, 0x2bc

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    const/16 v16, 0x2

    .line 88
    .line 89
    iget-object v3, v0, Lxe1;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    if-nez v17, :cond_9

    .line 96
    .line 97
    move-object/from16 v17, v7

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const v9, 0x7f12062d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v9}, Lz90;->K(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v10}, Lz90;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string v9, "rb.openings.weak"

    .line 125
    .line 126
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v0, Lxe1;->c:Lve1;

    .line 130
    .line 131
    iget-object v0, v0, Lxe1;->b:Lwe1;

    .line 132
    .line 133
    const/16 v2, 0x10

    .line 134
    .line 135
    const v10, 0x7f0603e8

    .line 136
    .line 137
    .line 138
    const/high16 v11, 0x41500000    # 13.0f

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    if-eqz v9, :cond_3

    .line 143
    .line 144
    new-instance v15, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lno1;->d:Lno1;

    .line 156
    .line 157
    const/16 v6, 0x2c

    .line 158
    .line 159
    const v4, 0x7f080121

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v4, v2, v6}, Lz90;->l0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lwe1;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1, v4, v13, v14, v12}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    iget v4, v0, Lwe1;->b:I

    .line 187
    .line 188
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v0}, Lcom/chess/assistant/home/OpeningsActivity;->xx(Lwe1;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const v4, 0x7f12062a

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/16 v4, 0x1f4

    .line 215
    .line 216
    invoke-static {v1, v0, v11, v4, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v4, 0x3

    .line 221
    const/4 v6, 0x0

    .line 222
    const/16 v12, 0xc

    .line 223
    .line 224
    invoke-static {v1, v4, v6, v6, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    const/4 v4, -0x2

    .line 234
    const/high16 v12, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-direct {v0, v6, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 237
    .line 238
    .line 239
    const/16 v4, 0xe

    .line 240
    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v1, v6}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    iget v0, v9, Lve1;->b:I

    .line 259
    .line 260
    div-int/lit8 v0, v0, 0x2

    .line 261
    .line 262
    add-int/2addr v0, v5

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v2, v9, Lve1;->a:Lse1;

    .line 268
    .line 269
    iget-object v2, v2, Lse1;->c:Ljava/lang/String;

    .line 270
    .line 271
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const v2, 0x7f12062e

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const/16 v2, 0x1f4

    .line 286
    .line 287
    invoke-static {v1, v0, v11, v2, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/16 v12, 0xc

    .line 293
    .line 294
    invoke-static {v1, v4, v6, v6, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v7, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    const v0, 0x7f12062b

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v2, Lj8;

    .line 312
    .line 313
    const/16 v4, 0x15

    .line 314
    .line 315
    invoke-direct {v2, v1, v9, v4}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 316
    .line 317
    .line 318
    const/16 v4, 0x8

    .line 319
    .line 320
    invoke-static {v4, v2, v1, v0}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v2, "rb.openings.train"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    const/16 v2, 0x10

    .line 330
    .line 331
    invoke-static {v1, v2, v6, v6, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-virtual {v7, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_3
    const v0, 0x7f120629

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    const/16 v2, 0x1f4

    .line 350
    .line 351
    invoke-static {v1, v0, v11, v2, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 356
    .line 357
    .line 358
    :goto_1
    invoke-virtual {v1}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const v2, 0x7f120627

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2}, Lz90;->K(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    const/16 v0, 0x12

    .line 387
    .line 388
    invoke-static {v1, v0}, Lz90;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v4, 0x8

    .line 393
    .line 394
    invoke-static {v3, v4}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v3, 0x0

    .line 403
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_8

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    add-int/lit8 v6, v3, 0x1

    .line 414
    .line 415
    if-ltz v3, :cond_7

    .line 416
    .line 417
    check-cast v4, Lwe1;

    .line 418
    .line 419
    new-instance v7, Landroid/widget/LinearLayout;

    .line 420
    .line 421
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 425
    .line 426
    .line 427
    new-instance v9, Landroid/widget/LinearLayout;

    .line 428
    .line 429
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 434
    .line 435
    .line 436
    const/16 v15, 0x10

    .line 437
    .line 438
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 439
    .line 440
    .line 441
    iget-object v15, v4, Lwe1;->a:Ljava/lang/String;

    .line 442
    .line 443
    const v10, 0x7f0603db

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v15, v13, v14, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 451
    .line 452
    .line 453
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 454
    .line 455
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 456
    .line 457
    .line 458
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 459
    .line 460
    const/high16 v5, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v13, -0x2

    .line 463
    invoke-direct {v10, v12, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v4}, Lcom/chess/assistant/home/OpeningsActivity;->xx(Lwe1;)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    new-instance v12, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v10, "%"

    .line 482
    .line 483
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    const v12, 0x7f0603d3

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v10, v11, v14, v12}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v4}, Lcom/chess/assistant/home/OpeningsActivity;->xx(Lwe1;)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    int-to-float v9, v9

    .line 508
    const/high16 v10, 0x42c80000    # 100.0f

    .line 509
    .line 510
    div-float/2addr v9, v10

    .line 511
    invoke-static {v4}, Lcom/chess/assistant/home/OpeningsActivity;->xx(Lwe1;)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    const/16 v12, 0x32

    .line 516
    .line 517
    if-ge v10, v12, :cond_4

    .line 518
    .line 519
    const/4 v10, 0x1

    .line 520
    goto :goto_3

    .line 521
    :cond_4
    const/4 v10, 0x0

    .line 522
    :goto_3
    new-instance v12, Landroid/widget/FrameLayout;

    .line 523
    .line 524
    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 525
    .line 526
    .line 527
    const v13, 0x7f0603dc

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    const/high16 v15, 0x40800000    # 4.0f

    .line 535
    .line 536
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-static {v1, v13, v5}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 545
    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    invoke-virtual {v12, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 549
    .line 550
    .line 551
    new-instance v5, Landroid/view/View;

    .line 552
    .line 553
    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 554
    .line 555
    .line 556
    if-eqz v10, :cond_5

    .line 557
    .line 558
    const v10, 0x7f0603eb

    .line 559
    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_5
    const v10, 0x7f0603d2

    .line 563
    .line 564
    .line 565
    :goto_4
    invoke-virtual {v1, v10}, Landroid/content/Context;->getColor(I)I

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-static {v1, v10, v13}, Lz90;->E(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 578
    .line 579
    .line 580
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 581
    .line 582
    const/4 v13, -0x1

    .line 583
    const/4 v15, 0x0

    .line 584
    invoke-direct {v10, v15, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 588
    .line 589
    .line 590
    new-instance v10, Lto0;

    .line 591
    .line 592
    invoke-direct {v10, v5, v9}, Lto0;-><init>(Landroid/view/View;F)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    invoke-static {v1, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    invoke-direct {v5, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v8}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    const/4 v9, 0x4

    .line 615
    const/16 v10, 0x8

    .line 616
    .line 617
    invoke-static {v1, v10, v15, v5, v9}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-virtual {v7, v12, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    iget v4, v4, Lwe1;->b:I

    .line 625
    .line 626
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    const v5, 0x7f120628

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    const v5, 0x7f0603e8

    .line 645
    .line 646
    .line 647
    const/16 v9, 0x1f4

    .line 648
    .line 649
    invoke-static {v1, v4, v11, v9, v5}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const/4 v10, 0x6

    .line 654
    const/16 v12, 0xc

    .line 655
    .line 656
    invoke-static {v1, v10, v15, v15, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-virtual {v7, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    .line 662
    .line 663
    if-nez v3, :cond_6

    .line 664
    .line 665
    move v3, v15

    .line 666
    goto :goto_5

    .line 667
    :cond_6
    const/16 v3, 0x12

    .line 668
    .line 669
    :goto_5
    invoke-static {v1, v3, v15, v15, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v2, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    move v3, v6

    .line 677
    const/4 v5, 0x1

    .line 678
    const/high16 v13, 0x41700000    # 15.0f

    .line 679
    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :cond_7
    invoke-static {}, Luy;->j0()V

    .line 683
    .line 684
    .line 685
    throw v17

    .line 686
    :cond_8
    invoke-virtual {v1}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 691
    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_9
    move-object/from16 v17, v7

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/chess/assistant/home/OpeningsActivity;->vv()Landroid/widget/LinearLayout;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v2, 0x12

    .line 701
    .line 702
    invoke-static {v1, v2}, Lz90;->qq(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const/4 v5, 0x1

    .line 707
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 708
    .line 709
    .line 710
    const v2, 0x7f0800f2

    .line 711
    .line 712
    .line 713
    move-object/from16 v4, v17

    .line 714
    .line 715
    const/4 v9, 0x4

    .line 716
    invoke-static {v1, v2, v4, v9}, Lz90;->m0(Landroid/content/Context;ILno1;I)Landroid/widget/FrameLayout;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 721
    .line 722
    .line 723
    const v2, 0x7f120626

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    const/high16 v4, 0x41700000    # 15.0f

    .line 734
    .line 735
    const v10, 0x7f0603db

    .line 736
    .line 737
    .line 738
    invoke-static {v1, v2, v4, v14, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    const/16 v4, 0x11

    .line 743
    .line 744
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 745
    .line 746
    .line 747
    const/4 v4, -0x2

    .line 748
    const/4 v6, 0x0

    .line 749
    const/16 v10, 0x8

    .line 750
    .line 751
    const/16 v12, 0xc

    .line 752
    .line 753
    invoke-static {v1, v12, v4, v6, v10}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 758
    .line 759
    .line 760
    const/16 v2, 0x12

    .line 761
    .line 762
    invoke-static {v1, v2, v6, v6, v12}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 767
    .line 768
    .line 769
    :goto_6
    sget-object v7, Lzb2;->a:Lzb2;

    .line 770
    .line 771
    :goto_7
    return-object v7

    .line 772
    :pswitch_0
    const/4 v13, -0x1

    .line 773
    const/16 v16, 0x2

    .line 774
    .line 775
    sget-object v1, Lzb2;->a:Lzb2;

    .line 776
    .line 777
    iget-object v2, v0, Lgf;->jj:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Lcom/chess/assistant/play/LibraryActivity;

    .line 780
    .line 781
    sget-object v3, Lw20;->c:Lw20;

    .line 782
    .line 783
    iget-boolean v5, v0, Lgf;->h:Z

    .line 784
    .line 785
    const/4 v6, 0x1

    .line 786
    if-eqz v5, :cond_b

    .line 787
    .line 788
    if-ne v5, v6, :cond_a

    .line 789
    .line 790
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v4, p1

    .line 794
    .line 795
    goto :goto_8

    .line 796
    :cond_a
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    const/4 v7, 0x0

    .line 800
    goto/16 :goto_14

    .line 801
    .line 802
    :cond_b
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    sget-object v4, Ly60;->b:Lx40;

    .line 806
    .line 807
    new-instance v5, Lie0;

    .line 808
    .line 809
    move/from16 v7, v16

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    invoke-direct {v5, v2, v8, v7}, Lie0;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 813
    .line 814
    .line 815
    iput-boolean v6, v0, Lgf;->h:Z

    .line 816
    .line 817
    invoke-static {v4, v5, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    if-ne v4, v3, :cond_c

    .line 822
    .line 823
    move-object v7, v3

    .line 824
    goto/16 :goto_14

    .line 825
    .line 826
    :cond_c
    :goto_8
    check-cast v4, Ljava/util/List;

    .line 827
    .line 828
    iget v0, v0, Lgf;->ii:I

    .line 829
    .line 830
    iget v3, v2, Lcom/chess/assistant/play/LibraryActivity;->e3:I

    .line 831
    .line 832
    if-ne v0, v3, :cond_1d

    .line 833
    .line 834
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    if-nez v0, :cond_1d

    .line 839
    .line 840
    iput-object v4, v2, Lcom/chess/assistant/play/LibraryActivity;->d2:Ljava/util/List;

    .line 841
    .line 842
    new-instance v0, Ljava/util/ArrayList;

    .line 843
    .line 844
    const/16 v3, 0xa

    .line 845
    .line 846
    invoke-static {v4, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    if-eqz v6, :cond_d

    .line 862
    .line 863
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    check-cast v6, Lnl0;

    .line 868
    .line 869
    iget-object v6, v6, Lnl0;->a:Lvl0;

    .line 870
    .line 871
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_9

    .line 875
    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 876
    .line 877
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    const/4 v7, 0x0

    .line 885
    :goto_a
    if-ge v7, v6, :cond_f

    .line 886
    .line 887
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    add-int/lit8 v7, v7, 0x1

    .line 892
    .line 893
    move-object v9, v8

    .line 894
    check-cast v9, Lvl0;

    .line 895
    .line 896
    invoke-static {v9}, Lks1;->ss(Lvl0;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    if-nez v10, :cond_e

    .line 905
    .line 906
    new-instance v10, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    :cond_e
    check-cast v10, Ljava/util/List;

    .line 915
    .line 916
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_a

    .line 920
    :cond_f
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    new-instance v5, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :cond_10
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-eqz v6, :cond_11

    .line 938
    .line 939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    move-object v7, v6

    .line 944
    check-cast v7, Ljava/util/List;

    .line 945
    .line 946
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 947
    .line 948
    .line 949
    move-result v7

    .line 950
    const/4 v8, 0x1

    .line 951
    if-le v7, v8, :cond_10

    .line 952
    .line 953
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-static {v5, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    const/4 v7, 0x0

    .line 971
    :goto_c
    if-ge v7, v6, :cond_12

    .line 972
    .line 973
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    add-int/lit8 v7, v7, 0x1

    .line 978
    .line 979
    check-cast v8, Ljava/util/List;

    .line 980
    .line 981
    new-instance v9, Lql0;

    .line 982
    .line 983
    const/4 v15, 0x0

    .line 984
    invoke-direct {v9, v15}, Lql0;-><init>(B)V

    .line 985
    .line 986
    .line 987
    invoke-static {v8, v9}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_12
    const/4 v15, 0x0

    .line 996
    new-instance v5, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    move v7, v15

    .line 1006
    :goto_d
    if-ge v7, v6, :cond_13

    .line 1007
    .line 1008
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    add-int/lit8 v7, v7, 0x1

    .line 1013
    .line 1014
    check-cast v8, Ljava/lang/Iterable;

    .line 1015
    .line 1016
    invoke-static {v5, v8}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_d

    .line 1020
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-static {v5, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    move v7, v15

    .line 1034
    :goto_e
    if-ge v7, v6, :cond_14

    .line 1035
    .line 1036
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    add-int/lit8 v7, v7, 0x1

    .line 1041
    .line 1042
    check-cast v8, Lvl0;

    .line 1043
    .line 1044
    iget-object v8, v8, Lvl0;->a:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_e

    .line 1050
    :cond_14
    invoke-static {v0}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iput-object v0, v2, Lcom/chess/assistant/play/LibraryActivity;->e0:Ljava/util/Set;

    .line 1055
    .line 1056
    new-instance v0, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    if-eqz v5, :cond_15

    .line 1070
    .line 1071
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Lnl0;

    .line 1076
    .line 1077
    iget-object v6, v5, Lnl0;->b:Ljava/util/Set;

    .line 1078
    .line 1079
    iget-object v5, v5, Lnl0;->a:Lvl0;

    .line 1080
    .line 1081
    iget-object v5, v5, Lvl0;->oo:Lrl0;

    .line 1082
    .line 1083
    iget-object v5, v5, Lrl0;->d:Ljava/util/List;

    .line 1084
    .line 1085
    invoke-static {v6, v5}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    invoke-static {v0, v5}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_f

    .line 1093
    :cond_15
    invoke-static {v0}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v0}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    iput-object v0, v2, Lcom/chess/assistant/play/LibraryActivity;->e1:Ljava/util/List;

    .line 1106
    .line 1107
    iget-object v0, v2, Lcom/chess/assistant/play/LibraryActivity;->c0:Landroid/widget/Spinner;

    .line 1108
    .line 1109
    const-string v4, "theme"

    .line 1110
    .line 1111
    if-eqz v0, :cond_1f

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    instance-of v5, v0, Ljava/lang/String;

    .line 1118
    .line 1119
    if-eqz v5, :cond_16

    .line 1120
    .line 1121
    check-cast v0, Ljava/lang/String;

    .line 1122
    .line 1123
    goto :goto_10

    .line 1124
    :cond_16
    const/4 v0, 0x0

    .line 1125
    :goto_10
    iget-object v5, v2, Lcom/chess/assistant/play/LibraryActivity;->c0:Landroid/widget/Spinner;

    .line 1126
    .line 1127
    if-eqz v5, :cond_1e

    .line 1128
    .line 1129
    const v6, 0x7f1203be

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    invoke-static {v6}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    iget-object v7, v2, Lcom/chess/assistant/play/LibraryActivity;->e1:Ljava/util/List;

    .line 1141
    .line 1142
    new-instance v8, Ljava/util/ArrayList;

    .line 1143
    .line 1144
    invoke-static {v7, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v3

    .line 1148
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_17

    .line 1160
    .line 1161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    check-cast v7, Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v2, v7}, Lcom/chess/assistant/play/LibraryActivity;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    goto :goto_11

    .line 1175
    :cond_17
    invoke-static {v6, v8}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    new-instance v6, Landroid/widget/ArrayAdapter;

    .line 1180
    .line 1181
    const v7, 0x1090009

    .line 1182
    .line 1183
    .line 1184
    invoke-direct {v6, v2, v7, v3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v5, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v3, v2, Lcom/chess/assistant/play/LibraryActivity;->e1:Ljava/util/List;

    .line 1191
    .line 1192
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    move v6, v15

    .line 1197
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_18

    .line 1202
    .line 1203
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    check-cast v5, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v2, v5}, Lcom/chess/assistant/play/LibraryActivity;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-nez v5, :cond_19

    .line 1218
    .line 1219
    add-int/lit8 v6, v6, 0x1

    .line 1220
    .line 1221
    goto :goto_12

    .line 1222
    :cond_18
    move v6, v13

    .line 1223
    :cond_19
    new-instance v0, Ljava/lang/Integer;

    .line 1224
    .line 1225
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-gez v3, :cond_1a

    .line 1233
    .line 1234
    const/4 v0, 0x0

    .line 1235
    :cond_1a
    if-eqz v0, :cond_1c

    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    iget-object v3, v2, Lcom/chess/assistant/play/LibraryActivity;->c0:Landroid/widget/Spinner;

    .line 1242
    .line 1243
    if-eqz v3, :cond_1b

    .line 1244
    .line 1245
    const/16 v18, 0x1

    .line 1246
    .line 1247
    add-int/lit8 v0, v0, 0x1

    .line 1248
    .line 1249
    invoke-virtual {v3, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_13

    .line 1253
    :cond_1b
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const/16 v17, 0x0

    .line 1257
    .line 1258
    throw v17

    .line 1259
    :cond_1c
    :goto_13
    invoke-virtual {v2}, Lcom/chess/assistant/play/LibraryActivity;->a3()V

    .line 1260
    .line 1261
    .line 1262
    :cond_1d
    move-object v7, v1

    .line 1263
    goto :goto_14

    .line 1264
    :cond_1e
    const/16 v17, 0x0

    .line 1265
    .line 1266
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v17

    .line 1270
    :cond_1f
    const/16 v17, 0x0

    .line 1271
    .line 1272
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    throw v17

    .line 1276
    :goto_14
    return-object v7

    .line 1277
    :pswitch_1
    move-object/from16 v17, v7

    .line 1278
    .line 1279
    sget-object v1, Lw20;->c:Lw20;

    .line 1280
    .line 1281
    iget-boolean v2, v0, Lgf;->h:Z

    .line 1282
    .line 1283
    if-eqz v2, :cond_20

    .line 1284
    .line 1285
    const/4 v5, 0x1

    .line 1286
    if-eq v2, v5, :cond_20

    .line 1287
    .line 1288
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v7, v17

    .line 1292
    .line 1293
    goto :goto_15

    .line 1294
    :cond_20
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_21
    iget-object v2, v0, Lgf;->jj:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v2, Lxf;

    .line 1300
    .line 1301
    iget-object v2, v2, Lxf;->pp:Lje;

    .line 1302
    .line 1303
    invoke-virtual {v2}, Lje;->c()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-nez v2, :cond_22

    .line 1308
    .line 1309
    iget-object v2, v0, Lgf;->jj:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Lxf;

    .line 1312
    .line 1313
    iget v2, v2, Lxf;->xx:I

    .line 1314
    .line 1315
    iget v3, v0, Lgf;->ii:I

    .line 1316
    .line 1317
    if-ne v2, v3, :cond_22

    .line 1318
    .line 1319
    const/4 v5, 0x1

    .line 1320
    iput-boolean v5, v0, Lgf;->h:Z

    .line 1321
    .line 1322
    const-wide/16 v2, 0x64

    .line 1323
    .line 1324
    invoke-static {v2, v3, v0}, Lyq0;->ii(JLs10;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    if-ne v2, v1, :cond_21

    .line 1329
    .line 1330
    move-object v7, v1

    .line 1331
    goto :goto_15

    .line 1332
    :cond_22
    iget-object v0, v0, Lgf;->jj:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lxf;

    .line 1335
    .line 1336
    iget-object v0, v0, Lxf;->pp:Lje;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Lje;->c()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    :goto_15
    return-object v7

    .line 1347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
