.class public final Lah1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Lbh1;


# direct methods
.method public synthetic constructor <init>(Lbh1;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lah1;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lah1;->ii:Lbh1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lah1;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    check-cast p1, Ln20;

    .line 6
    .line 7
    check-cast p2, Lm10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lah1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lah1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lah1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lah1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lah1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lah1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lah1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lah1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lah1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lo20;->c:Lo20;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 1

    .line 1
    iget-byte p2, p0, Lah1;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lah1;->ii:Lbh1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lah1;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lah1;-><init>(Lbh1;Lm10;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lah1;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lah1;-><init>(Lbh1;Lm10;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lah1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lah1;-><init>(Lbh1;Lm10;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lah1;->g:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lo20;->c:Lo20;

    .line 10
    .line 11
    iget-object v5, v0, Lah1;->ii:Lbh1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v5, Lbh1;->ll:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v8, v5, Lbh1;->b:Lcom/chess/assistant/MainActivity;

    .line 21
    .line 22
    iget-boolean v9, v0, Lah1;->h:Z

    .line 23
    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    if-ne v9, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v7

    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lr60;->b:Lp40;

    .line 44
    .line 45
    new-instance v9, Lwd0;

    .line 46
    .line 47
    const/4 v10, 0x6

    .line 48
    invoke-direct {v9, v5, v7, v10}, Lwd0;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v6, v0, Lah1;->h:Z

    .line 52
    .line 53
    invoke-static {v3, v9, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v4, :cond_2

    .line 58
    .line 59
    move-object v2, v4

    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_2
    :goto_0
    check-cast v0, Ljl0;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object v3, v0, Ljl0;->b:Ljava/lang/String;

    .line 70
    .line 71
    const v4, 0x7f1205e5

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v4}, Luq1;->I(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "chess"

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    const v7, 0x7f120475

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const v7, 0x7f120489

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v7, v0, Ljl0;->ii:Ljava/lang/String;

    .line 111
    .line 112
    const-string v9, "computer"

    .line 113
    .line 114
    invoke-static {v7, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_4

    .line 119
    .line 120
    iget v7, v0, Ljl0;->g:I

    .line 121
    .line 122
    new-instance v9, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 125
    .line 126
    .line 127
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const v9, 0x7f120685

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const v7, 0x7f120686

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v9, v0, Ljl0;->e:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    add-int/2addr v9, v6

    .line 156
    div-int/lit8 v9, v9, 0x2

    .line 157
    .line 158
    invoke-static {v8}, Luq1;->i2(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_5

    .line 167
    .line 168
    const v11, 0x7f080110

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const v11, 0x7f080104

    .line 173
    .line 174
    .line 175
    :goto_3
    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    sget-object v3, Lxm1;->c:Lxm1;

    .line 182
    .line 183
    :goto_4
    move-object v13, v3

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    sget-object v3, Lxm1;->f:Lxm1;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_5
    new-instance v3, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 191
    .line 192
    .line 193
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const v4, 0x7f1205e6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    new-instance v3, Lj8;

    .line 205
    .line 206
    const/16 v4, 0x15

    .line 207
    .line 208
    invoke-direct {v3, v5, v0, v4}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    const/16 v20, 0x7c8

    .line 212
    .line 213
    move v9, v11

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    move-object/from16 v19, v3

    .line 224
    .line 225
    invoke-static/range {v8 .. v20}, Luq1;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxm1;Lj40;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Luj0;Luj0;I)Lwm1;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v0, v0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    const-string v3, "rb.continue"

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_6
    return-object v2

    .line 243
    :pswitch_0
    iget-boolean v1, v0, Lah1;->h:Z

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    if-ne v1, v6, :cond_8

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v2, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_9
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v5, Lbh1;->a:Lcom/chess/assistant/MainActivity;

    .line 262
    .line 263
    new-instance v3, Lah1;

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    invoke-direct {v3, v5, v7, v8}, Lah1;-><init>(Lbh1;Lm10;B)V

    .line 267
    .line 268
    .line 269
    iput-boolean v6, v0, Lah1;->h:Z

    .line 270
    .line 271
    iget-object v1, v1, Landroidx/activity/ComponentActivity;->c:Lvt0;

    .line 272
    .line 273
    iget-object v5, v1, Lvt0;->c:Lmt0;

    .line 274
    .line 275
    sget-object v6, Lmt0;->c:Lmt0;

    .line 276
    .line 277
    if-eq v5, v6, :cond_a

    .line 278
    .line 279
    new-instance v5, Lqc;

    .line 280
    .line 281
    const/16 v6, 0xb

    .line 282
    .line 283
    invoke-direct {v5, v1, v3, v7, v6}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Les1;

    .line 287
    .line 288
    iget-object v3, v0, Ln10;->d:Le20;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-direct {v1, v0, v3}, Les1;-><init>(Lm10;Le20;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v1, v5}, Lhl2;->d2(Les1;Les1;Ljk0;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eq v0, v4, :cond_b

    .line 301
    .line 302
    :cond_a
    move-object v0, v2

    .line 303
    :cond_b
    if-eq v0, v4, :cond_c

    .line 304
    .line 305
    move-object v0, v2

    .line 306
    :cond_c
    if-ne v0, v4, :cond_d

    .line 307
    .line 308
    move-object v2, v4

    .line 309
    :cond_d
    :goto_7
    return-object v2

    .line 310
    :pswitch_1
    iget-boolean v1, v0, Lah1;->h:Z

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    if-eq v1, v6, :cond_e

    .line 315
    .line 316
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object v4, v7

    .line 320
    goto :goto_8

    .line 321
    :cond_e
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Llz;

    .line 325
    .line 326
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_f
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lw72;->c:Lzm1;

    .line 334
    .line 335
    new-instance v2, Lzg1;

    .line 336
    .line 337
    invoke-direct {v2, v5}, Lzg1;-><init>(Lbh1;)V

    .line 338
    .line 339
    .line 340
    iput-boolean v6, v0, Lah1;->h:Z

    .line 341
    .line 342
    iget-object v1, v1, Lzm1;->a:Lnx1;

    .line 343
    .line 344
    invoke-virtual {v1, v2, v0}, Lnx1;->a(Lwg0;Lm10;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    :goto_8
    return-object v4

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
