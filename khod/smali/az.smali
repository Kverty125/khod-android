.class public final Laz;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:I

.field public synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laz;->g:B

    .line 3
    .line 4
    iput p1, p0, Laz;->ii:I

    .line 5
    .line 6
    iput-object p2, p0, Laz;->jj:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Laz;->kk:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Laz;->ll:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh12;-><init>(ILm10;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lvv0;Lcom/chess/assistant/play/StudyTreeActivity;IZLm10;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Laz;->g:B

    .line 17
    iput-object p1, p0, Laz;->kk:Ljava/lang/Object;

    iput-object p2, p0, Laz;->ll:Ljava/lang/Object;

    iput p3, p0, Laz;->ii:I

    iput-boolean p4, p0, Laz;->h:Z

    invoke-direct {p0, v0, p5}, Lh12;-><init>(ILm10;)V

    return-void
.end method

.method public constructor <init>([Lvg0;ILjava/util/concurrent/atomic/AtomicInteger;Lxi;Lm10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Laz;->g:B

    .line 18
    iput-object p1, p0, Laz;->jj:Ljava/lang/Object;

    iput p2, p0, Laz;->ii:I

    iput-object p3, p0, Laz;->kk:Ljava/lang/Object;

    iput-object p4, p0, Laz;->ll:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh12;-><init>(ILm10;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laz;->g:B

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
    invoke-virtual {p0, p2, p1}, Laz;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laz;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laz;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Laz;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laz;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Laz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 10

    .line 1
    iget-byte v0, p0, Laz;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Laz;->ll:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Laz;->kk:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Laz;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lvv0;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 17
    .line 18
    iget v6, p0, Laz;->ii:I

    .line 19
    .line 20
    iget-boolean v7, p0, Laz;->h:Z

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Laz;-><init>(Lvv0;Lcom/chess/assistant/play/StudyTreeActivity;IZLm10;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v3, Laz;->jj:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v4, Laz;

    .line 31
    .line 32
    iget-object p1, p0, Laz;->jj:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Lcom/chess/assistant/play/LibraryActivity;

    .line 42
    .line 43
    iget v5, p0, Laz;->ii:I

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Laz;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v9, p1

    .line 50
    new-instance v4, Laz;

    .line 51
    .line 52
    iget-object p1, p0, Laz;->jj:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, [Lvg0;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    move-object v8, v1

    .line 61
    check-cast v8, Lxi;

    .line 62
    .line 63
    iget v6, p0, Laz;->ii:I

    .line 64
    .line 65
    invoke-direct/range {v4 .. v9}, Laz;-><init>([Lvg0;ILjava/util/concurrent/atomic/AtomicInteger;Lxi;Lm10;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laz;->g:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    iget v3, v0, Laz;->ii:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lo20;->c:Lo20;

    .line 12
    .line 13
    iget-object v6, v0, Laz;->ll:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Laz;->kk:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v1, Lza0;->c:Lza0;

    .line 23
    .line 24
    iget-object v2, v0, Laz;->jj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ln20;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v7, Lvv0;

    .line 32
    .line 33
    check-cast v6, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 34
    .line 35
    iget-object v2, v6, Lcom/chess/assistant/play/StudyTreeActivity;->c3:Lq12;

    .line 36
    .line 37
    iget-object v3, v6, Lcom/chess/assistant/play/StudyTreeActivity;->d1:Lq12;

    .line 38
    .line 39
    iget-boolean v4, v0, Laz;->h:Z

    .line 40
    .line 41
    :try_start_0
    instance-of v5, v7, Lov0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    const-string v11, "record"

    .line 46
    .line 47
    iget v14, v0, Laz;->ii:I

    .line 48
    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    :try_start_1
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 52
    .line 53
    invoke-virtual {v3}, Lq12;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lq2;

    .line 58
    .line 59
    iget-object v3, v6, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Ljl0;

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lq2;->c(Ljl0;)Lm92;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    move-object v2, v7

    .line 70
    check-cast v2, Lov0;

    .line 71
    .line 72
    invoke-virtual {v2}, Lov0;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v7, Lov0;

    .line 77
    .line 78
    invoke-virtual {v7}, Lov0;->kk()Lss1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v2, v14, v3}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v11, Lib0;

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0xff8

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    invoke-direct/range {v11 .. v23}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 111
    .line 112
    .line 113
    move-object v0, v11

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v2}, Lq12;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lrv0;

    .line 120
    .line 121
    iget-object v12, v0, Lrv0;->c:Lmw0;

    .line 122
    .line 123
    check-cast v7, Lov0;

    .line 124
    .line 125
    invoke-virtual {v7}, Lov0;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/16 v25, 0x0

    .line 130
    .line 131
    const/16 v26, 0x1ff8

    .line 132
    .line 133
    const-wide/16 v15, 0x5dc

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    invoke-static/range {v12 .. v26}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_1
    :goto_0
    iget-object v2, v0, Lib0;->d:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v4, v3

    .line 172
    check-cast v4, Lub0;

    .line 173
    .line 174
    iget v4, v4, Lub0;->a:I

    .line 175
    .line 176
    if-ne v4, v8, :cond_2

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    move-object v3, v9

    .line 180
    :goto_1
    check-cast v3, Lub0;

    .line 181
    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    iget-object v2, v3, Lub0;->ii:Ljava/util/List;

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_4

    .line 193
    .line 194
    move-object v9, v2

    .line 195
    :cond_4
    if-nez v9, :cond_6

    .line 196
    .line 197
    :cond_5
    iget-object v0, v0, Lib0;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v0}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    :cond_6
    invoke-static {v9, v10}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_7
    invoke-static {v11}, Ljq0;->c3(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v9

    .line 213
    :cond_8
    instance-of v0, v7, Lnv0;

    .line 214
    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 218
    .line 219
    invoke-virtual {v3}, Lq12;->a()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lq2;

    .line 224
    .line 225
    iget-object v3, v6, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Ljl0;

    .line 226
    .line 227
    if-eqz v3, :cond_11

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lq2;->c(Ljl0;)Lm92;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object v3, v7

    .line 234
    check-cast v3, Lnv0;

    .line 235
    .line 236
    iget-object v3, v3, Lnv0;->a:Ljava/lang/String;

    .line 237
    .line 238
    move-object v4, v7

    .line 239
    check-cast v4, Lnv0;

    .line 240
    .line 241
    iget-object v4, v4, Lnv0;->e:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v4}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    new-instance v5, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v6, 0xa

    .line 250
    .line 251
    invoke-static {v4, v6}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_9

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lgh1;

    .line 273
    .line 274
    iget-object v6, v6, Lgh1;->a:Lwv0;

    .line 275
    .line 276
    iget-object v6, v6, Lwv0;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_9
    new-instance v4, Lss1;

    .line 283
    .line 284
    invoke-direct {v4, v3, v5}, Lss1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    check-cast v7, Lnv0;

    .line 290
    .line 291
    invoke-virtual {v7}, Lnv0;->h()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v0, v2, v14, v4}, Lm92;->b(Lm92;Ljava/lang/String;ILss1;)Lib0;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-nez v0, :cond_b

    .line 300
    .line 301
    new-instance v11, Lib0;

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0xff8

    .line 306
    .line 307
    const/4 v12, 0x0

    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    invoke-direct/range {v11 .. v23}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 324
    .line 325
    .line 326
    move-object v0, v11

    .line 327
    goto :goto_3

    .line 328
    :cond_a
    invoke-virtual {v2}, Lq12;->a()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lrv0;

    .line 333
    .line 334
    iget-object v12, v0, Lrv0;->c:Lmw0;

    .line 335
    .line 336
    check-cast v7, Lnv0;

    .line 337
    .line 338
    invoke-virtual {v7}, Lnv0;->h()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    const-wide/16 v15, 0x5dc

    .line 343
    .line 344
    const/16 v17, 0x18

    .line 345
    .line 346
    invoke-static/range {v12 .. v17}, Lmw0;->c(Lmw0;Ljava/lang/String;IJI)Lib0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_b
    :goto_3
    iget-object v2, v0, Lib0;->d:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_d

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object v4, v3

    .line 367
    check-cast v4, Lub0;

    .line 368
    .line 369
    iget v4, v4, Lub0;->a:I

    .line 370
    .line 371
    if-ne v4, v8, :cond_c

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    move-object v3, v9

    .line 375
    :goto_4
    check-cast v3, Lub0;

    .line 376
    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    iget-object v2, v3, Lub0;->ii:Ljava/util/List;

    .line 380
    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-nez v3, :cond_e

    .line 388
    .line 389
    move-object v9, v2

    .line 390
    :cond_e
    if-nez v9, :cond_10

    .line 391
    .line 392
    :cond_f
    iget-object v0, v0, Lib0;->a:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v0}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    :cond_10
    invoke-static {v9, v10}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_6

    .line 403
    :cond_11
    invoke-static {v11}, Ljq0;->c3(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v9

    .line 407
    :cond_12
    instance-of v0, v7, Ltv0;

    .line 408
    .line 409
    if-eqz v0, :cond_15

    .line 410
    .line 411
    new-instance v10, Lc80;

    .line 412
    .line 413
    move-object v0, v7

    .line 414
    check-cast v0, Ltv0;

    .line 415
    .line 416
    iget-object v0, v0, Ltv0;->a:Le80;

    .line 417
    .line 418
    invoke-direct {v10, v0}, Lc80;-><init>(Le80;)V

    .line 419
    .line 420
    .line 421
    move-object v0, v7

    .line 422
    check-cast v0, Ltv0;

    .line 423
    .line 424
    invoke-virtual {v0}, Ltv0;->mm()Ld80;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    check-cast v7, Ltv0;

    .line 429
    .line 430
    invoke-virtual {v7}, Ltv0;->ll()Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    sget v0, La61;->a:I

    .line 435
    .line 436
    sget-object v0, Lw70;->mm:Lw70;

    .line 437
    .line 438
    if-nez v4, :cond_13

    .line 439
    .line 440
    sget-object v2, Lw70;->h:Lfn0;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v2, Lw70;->ii:Lw70;

    .line 446
    .line 447
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-lez v3, :cond_13

    .line 452
    .line 453
    move-object v13, v2

    .line 454
    goto :goto_5

    .line 455
    :cond_13
    move-object v13, v0

    .line 456
    :goto_5
    const-wide/16 v14, 0x2bc

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    invoke-virtual/range {v10 .. v16}, Lc80;->b(Ld80;Ljava/util/List;Lw70;JLjava/util/Set;)Lb80;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    iget-object v0, v0, Lb80;->a:[I

    .line 467
    .line 468
    const-string v2, "-"

    .line 469
    .line 470
    const/16 v3, 0x3e

    .line 471
    .line 472
    invoke-static {v0, v2, v9, v3}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    :cond_14
    invoke-static {v9}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    goto :goto_6

    .line 481
    :cond_15
    move-object v0, v1

    .line 482
    goto :goto_6

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    new-instance v2, Lyp1;

    .line 485
    .line 486
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    move-object v0, v2

    .line 490
    :goto_6
    nop

    .line 491
    instance-of v2, v0, Lyp1;

    .line 492
    .line 493
    if-nez v2, :cond_16

    .line 494
    .line 495
    move-object v1, v0

    .line 496
    :cond_16
    return-object v1

    .line 497
    :pswitch_0
    check-cast v6, Lcom/chess/assistant/play/LibraryActivity;

    .line 498
    .line 499
    iget-boolean v1, v0, Laz;->h:Z

    .line 500
    .line 501
    if-eqz v1, :cond_18

    .line 502
    .line 503
    if-ne v1, v8, :cond_17

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v0, p1

    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_17
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    move-object v2, v9

    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_18
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v12, Lq90;

    .line 521
    .line 522
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    sget-object v1, Lr60;->b:Lp40;

    .line 526
    .line 527
    new-instance v10, Ljs0;

    .line 528
    .line 529
    iget-object v4, v0, Laz;->jj:Ljava/lang/Object;

    .line 530
    .line 531
    move-object v13, v4

    .line 532
    check-cast v13, Ljava/lang/String;

    .line 533
    .line 534
    move-object v14, v7

    .line 535
    check-cast v14, Ljava/lang/String;

    .line 536
    .line 537
    const/4 v15, 0x0

    .line 538
    iget v11, v0, Laz;->ii:I

    .line 539
    .line 540
    invoke-direct/range {v10 .. v15}, Ljs0;-><init>(ILq90;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 541
    .line 542
    .line 543
    iput-boolean v8, v0, Laz;->h:Z

    .line 544
    .line 545
    invoke-static {v1, v10, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v5, :cond_19

    .line 550
    .line 551
    move-object v2, v5

    .line 552
    goto :goto_b

    .line 553
    :cond_19
    :goto_7
    check-cast v0, Lzp1;

    .line 554
    .line 555
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 556
    .line 557
    instance-of v1, v0, Lyp1;

    .line 558
    .line 559
    const v10, 0x7f12039f

    .line 560
    .line 561
    .line 562
    if-nez v1, :cond_1a

    .line 563
    .line 564
    move-object v4, v0

    .line 565
    check-cast v4, Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_1b

    .line 572
    .line 573
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 574
    .line 575
    invoke-virtual {v6, v10}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 576
    .line 577
    .line 578
    :cond_1a
    move-object v5, v6

    .line 579
    goto :goto_a

    .line 580
    :cond_1b
    const/4 v1, 0x2

    .line 581
    if-ne v3, v1, :cond_1c

    .line 582
    .line 583
    const-string v1, "chesscom"

    .line 584
    .line 585
    :goto_8
    move-object v7, v1

    .line 586
    goto :goto_9

    .line 587
    :cond_1c
    const-string v1, "lichess"

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :goto_9
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 591
    .line 592
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v6}, Liq0;->ss(Ltt0;)Lnt0;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v3, Lps0;

    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    move-object v5, v6

    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-direct/range {v3 .. v8}, Lps0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 605
    .line 606
    .line 607
    const/4 v4, 0x3

    .line 608
    invoke-static {v1, v9, v3, v4}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 609
    .line 610
    .line 611
    :goto_a
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_1d

    .line 616
    .line 617
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 618
    .line 619
    invoke-virtual {v5, v10}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 620
    .line 621
    .line 622
    :cond_1d
    :goto_b
    return-object v2

    .line 623
    :pswitch_1
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 624
    .line 625
    check-cast v6, Lxi;

    .line 626
    .line 627
    iget-boolean v1, v0, Laz;->h:Z

    .line 628
    .line 629
    if-eqz v1, :cond_1f

    .line 630
    .line 631
    if-ne v1, v8, :cond_1e

    .line 632
    .line 633
    :try_start_2
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_1e
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object v2, v9

    .line 641
    goto :goto_d

    .line 642
    :cond_1f
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :try_start_3
    iget-object v1, v0, Laz;->jj:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, [Lvg0;

    .line 648
    .line 649
    aget-object v1, v1, v3

    .line 650
    .line 651
    new-instance v4, Lzy;

    .line 652
    .line 653
    invoke-direct {v4, v6, v3}, Lzy;-><init>(Lxi;I)V

    .line 654
    .line 655
    .line 656
    iput-boolean v8, v0, Laz;->h:Z

    .line 657
    .line 658
    invoke-interface {v1, v4, v0}, Lvg0;->a(Lwg0;Lm10;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 662
    if-ne v0, v5, :cond_20

    .line 663
    .line 664
    move-object v2, v5

    .line 665
    goto :goto_d

    .line 666
    :cond_20
    :goto_c
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_21

    .line 671
    .line 672
    invoke-static {v6}, Loy;->e(Lxi;)V

    .line 673
    .line 674
    .line 675
    :cond_21
    :goto_d
    return-object v2

    .line 676
    :catchall_1
    move-exception v0

    .line 677
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-nez v1, :cond_22

    .line 682
    .line 683
    invoke-static {v6}, Loy;->e(Lxi;)V

    .line 684
    .line 685
    .line 686
    :cond_22
    throw v0

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
