.class public final Lhz;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:I

.field public synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Lt10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhz;->g:B

    .line 3
    .line 4
    iput p1, p0, Lhz;->ii:I

    .line 5
    .line 6
    iput-object p2, p0, Lhz;->jj:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhz;->kk:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lhz;->ll:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lv32;-><init>(ILt10;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lnw0;Lcom/chess/assistant/play/StudyTreeActivity;IZLt10;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhz;->g:B

    .line 17
    iput-object p1, p0, Lhz;->kk:Ljava/lang/Object;

    iput-object p2, p0, Lhz;->ll:Ljava/lang/Object;

    iput p3, p0, Lhz;->ii:I

    iput-boolean p4, p0, Lhz;->h:Z

    invoke-direct {p0, v0, p5}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public constructor <init>([Lih0;ILjava/util/concurrent/atomic/AtomicInteger;Lfj;Lt10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhz;->g:B

    .line 18
    iput-object p1, p0, Lhz;->jj:Ljava/lang/Object;

    iput p2, p0, Lhz;->ii:I

    iput-object p3, p0, Lhz;->kk:Ljava/lang/Object;

    iput-object p4, p0, Lhz;->ll:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lv32;-><init>(ILt10;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhz;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhz;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhz;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhz;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhz;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhz;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhz;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 10

    .line 1
    iget-byte v0, p0, Lhz;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lhz;->ll:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhz;->kk:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lhz;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lnw0;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 17
    .line 18
    iget v6, p0, Lhz;->ii:I

    .line 19
    .line 20
    iget-boolean v7, p0, Lhz;->h:Z

    .line 21
    .line 22
    move-object v8, p1

    .line 23
    invoke-direct/range {v3 .. v8}, Lhz;-><init>(Lnw0;Lcom/chess/assistant/play/StudyTreeActivity;IZLt10;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v3, Lhz;->jj:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    move-object v9, p1

    .line 30
    new-instance v4, Lhz;

    .line 31
    .line 32
    iget-object p1, p0, Lhz;->jj:Ljava/lang/Object;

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
    iget v5, p0, Lhz;->ii:I

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lhz;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Lt10;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_1
    move-object v9, p1

    .line 50
    new-instance v4, Lhz;

    .line 51
    .line 52
    iget-object p1, p0, Lhz;->jj:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, [Lih0;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    move-object v8, v1

    .line 61
    check-cast v8, Lfj;

    .line 62
    .line 63
    iget v6, p0, Lhz;->ii:I

    .line 64
    .line 65
    invoke-direct/range {v4 .. v9}, Lhz;-><init>([Lih0;ILjava/util/concurrent/atomic/AtomicInteger;Lfj;Lt10;)V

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhz;->g:B

    .line 4
    .line 5
    sget-object v2, Lqc2;->a:Lqc2;

    .line 6
    .line 7
    iget v3, v0, Lhz;->ii:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lx20;->c:Lx20;

    .line 12
    .line 13
    iget-object v6, v0, Lhz;->ll:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lhz;->kk:Ljava/lang/Object;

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
    sget-object v1, Ljb0;->c:Ljb0;

    .line 23
    .line 24
    iget-object v2, v0, Lhz;->jj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lw20;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v7, Lnw0;

    .line 32
    .line 33
    check-cast v6, Lcom/chess/assistant/play/StudyTreeActivity;

    .line 34
    .line 35
    iget-object v2, v6, Lcom/chess/assistant/play/StudyTreeActivity;->c3:Le42;

    .line 36
    .line 37
    iget-object v3, v6, Lcom/chess/assistant/play/StudyTreeActivity;->d1:Le42;

    .line 38
    .line 39
    iget-boolean v4, v0, Lhz;->h:Z

    .line 40
    .line 41
    :try_start_0
    instance-of v5, v7, Lgw0;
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
    iget v14, v0, Lhz;->ii:I

    .line 48
    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    :try_start_1
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 52
    .line 53
    invoke-virtual {v3}, Le42;->a()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lr2;

    .line 58
    .line 59
    iget-object v3, v6, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lr2;->c(Lwl0;)Lzb2;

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
    check-cast v2, Lgw0;

    .line 71
    .line 72
    invoke-virtual {v2}, Lgw0;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v7, Lgw0;

    .line 77
    .line 78
    invoke-virtual {v7}, Lgw0;->kk()Lou1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v2, v14, v3}, Lzb2;->b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    new-instance v11, Lsb0;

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
    invoke-direct/range {v11 .. v23}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 111
    .line 112
    .line 113
    move-object v0, v11

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v2}, Le42;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljw0;

    .line 120
    .line 121
    iget-object v12, v0, Ljw0;->c:Lex0;

    .line 122
    .line 123
    check-cast v7, Lgw0;

    .line 124
    .line 125
    invoke-virtual {v7}, Lgw0;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    const/16 v26, 0x0

    .line 130
    .line 131
    const/16 v27, 0x3ff8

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
    const/16 v25, 0x0

    .line 152
    .line 153
    invoke-static/range {v12 .. v27}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_1
    :goto_0
    iget-object v2, v0, Lsb0;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v4, v3

    .line 174
    check-cast v4, Lhc0;

    .line 175
    .line 176
    iget v4, v4, Lhc0;->a:I

    .line 177
    .line 178
    if-ne v4, v8, :cond_2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object v3, v9

    .line 182
    :goto_1
    check-cast v3, Lhc0;

    .line 183
    .line 184
    if-eqz v3, :cond_5

    .line 185
    .line 186
    iget-object v2, v3, Lhc0;->ii:Ljava/util/List;

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_4

    .line 195
    .line 196
    move-object v9, v2

    .line 197
    :cond_4
    if-nez v9, :cond_6

    .line 198
    .line 199
    :cond_5
    iget-object v0, v0, Lsb0;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    :cond_6
    invoke-static {v9, v10}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_7
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v9

    .line 215
    :cond_8
    instance-of v0, v7, Lfw0;

    .line 216
    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    sget v0, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 220
    .line 221
    invoke-virtual {v3}, Le42;->a()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lr2;

    .line 226
    .line 227
    iget-object v3, v6, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 228
    .line 229
    if-eqz v3, :cond_11

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lr2;->c(Lwl0;)Lzb2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v3, v7

    .line 236
    check-cast v3, Lfw0;

    .line 237
    .line 238
    iget-object v3, v3, Lfw0;->a:Ljava/lang/String;

    .line 239
    .line 240
    move-object v4, v7

    .line 241
    check-cast v4, Lfw0;

    .line 242
    .line 243
    iget-object v4, v4, Lfw0;->e:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v4}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    new-instance v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v6, 0xa

    .line 252
    .line 253
    invoke-static {v4, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_9

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Lvi1;

    .line 275
    .line 276
    iget-object v6, v6, Lvi1;->a:Low0;

    .line 277
    .line 278
    iget-object v6, v6, Low0;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_9
    new-instance v4, Lou1;

    .line 285
    .line 286
    invoke-direct {v4, v3, v5}, Lou1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    check-cast v7, Lfw0;

    .line 292
    .line 293
    invoke-virtual {v7}, Lfw0;->h()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v0, v2, v14, v4}, Lzb2;->b(Lzb2;Ljava/lang/String;ILou1;)Lsb0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    new-instance v11, Lsb0;

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0xff8

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    invoke-direct/range {v11 .. v23}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    .line 326
    .line 327
    .line 328
    move-object v0, v11

    .line 329
    goto :goto_3

    .line 330
    :cond_a
    invoke-virtual {v2}, Le42;->a()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Ljw0;

    .line 335
    .line 336
    iget-object v12, v0, Ljw0;->c:Lex0;

    .line 337
    .line 338
    check-cast v7, Lfw0;

    .line 339
    .line 340
    invoke-virtual {v7}, Lfw0;->h()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    const-wide/16 v15, 0x5dc

    .line 345
    .line 346
    const/16 v17, 0x18

    .line 347
    .line 348
    invoke-static/range {v12 .. v17}, Lex0;->c(Lex0;Ljava/lang/String;IJI)Lsb0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :cond_b
    :goto_3
    iget-object v2, v0, Lsb0;->d:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_d

    .line 363
    .line 364
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object v4, v3

    .line 369
    check-cast v4, Lhc0;

    .line 370
    .line 371
    iget v4, v4, Lhc0;->a:I

    .line 372
    .line 373
    if-ne v4, v8, :cond_c

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_d
    move-object v3, v9

    .line 377
    :goto_4
    check-cast v3, Lhc0;

    .line 378
    .line 379
    if-eqz v3, :cond_f

    .line 380
    .line 381
    iget-object v2, v3, Lhc0;->ii:Ljava/util/List;

    .line 382
    .line 383
    if-eqz v2, :cond_f

    .line 384
    .line 385
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-nez v3, :cond_e

    .line 390
    .line 391
    move-object v9, v2

    .line 392
    :cond_e
    if-nez v9, :cond_10

    .line 393
    .line 394
    :cond_f
    iget-object v0, v0, Lsb0;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    :cond_10
    invoke-static {v9, v10}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_6

    .line 405
    :cond_11
    invoke-static {v11}, Lzq0;->d2(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v9

    .line 409
    :cond_12
    instance-of v0, v7, Llw0;

    .line 410
    .line 411
    if-eqz v0, :cond_15

    .line 412
    .line 413
    new-instance v10, Lk80;

    .line 414
    .line 415
    move-object v0, v7

    .line 416
    check-cast v0, Llw0;

    .line 417
    .line 418
    iget-object v0, v0, Llw0;->a:Lm80;

    .line 419
    .line 420
    invoke-direct {v10, v0}, Lk80;-><init>(Lm80;)V

    .line 421
    .line 422
    .line 423
    move-object v0, v7

    .line 424
    check-cast v0, Llw0;

    .line 425
    .line 426
    invoke-virtual {v0}, Llw0;->mm()Ll80;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    check-cast v7, Llw0;

    .line 431
    .line 432
    invoke-virtual {v7}, Llw0;->ll()Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    sget v0, Lx61;->a:I

    .line 437
    .line 438
    sget-object v0, Le80;->mm:Le80;

    .line 439
    .line 440
    if-nez v4, :cond_13

    .line 441
    .line 442
    sget-object v2, Le80;->h:Lsn0;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget-object v2, Le80;->ii:Le80;

    .line 448
    .line 449
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-lez v3, :cond_13

    .line 454
    .line 455
    move-object v13, v2

    .line 456
    goto :goto_5

    .line 457
    :cond_13
    move-object v13, v0

    .line 458
    :goto_5
    const-wide/16 v14, 0x2bc

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-virtual/range {v10 .. v16}, Lk80;->b(Ll80;Ljava/util/List;Le80;JLjava/util/Set;)Lj80;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_14

    .line 467
    .line 468
    iget-object v0, v0, Lj80;->a:[I

    .line 469
    .line 470
    const-string v2, "-"

    .line 471
    .line 472
    const/16 v3, 0x3e

    .line 473
    .line 474
    invoke-static {v0, v2, v9, v3}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    :cond_14
    invoke-static {v9}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    goto :goto_6

    .line 483
    :cond_15
    move-object v0, v1

    .line 484
    goto :goto_6

    .line 485
    :catchall_0
    move-exception v0

    .line 486
    new-instance v2, Lur1;

    .line 487
    .line 488
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 489
    .line 490
    .line 491
    move-object v0, v2

    .line 492
    :goto_6
    nop

    .line 493
    instance-of v2, v0, Lur1;

    .line 494
    .line 495
    if-nez v2, :cond_16

    .line 496
    .line 497
    move-object v1, v0

    .line 498
    :cond_16
    return-object v1

    .line 499
    :pswitch_0
    check-cast v6, Lcom/chess/assistant/play/LibraryActivity;

    .line 500
    .line 501
    iget-boolean v1, v0, Lhz;->h:Z

    .line 502
    .line 503
    if-eqz v1, :cond_18

    .line 504
    .line 505
    if-ne v1, v8, :cond_17

    .line 506
    .line 507
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, p1

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_17
    invoke-static {v4}, Ln40;->f(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    move-object v2, v9

    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_18
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v12, Laa0;

    .line 523
    .line 524
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lz60;->b:Ly40;

    .line 528
    .line 529
    new-instance v10, Lbt0;

    .line 530
    .line 531
    iget-object v4, v0, Lhz;->jj:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v13, v4

    .line 534
    check-cast v13, Ljava/lang/String;

    .line 535
    .line 536
    move-object v14, v7

    .line 537
    check-cast v14, Ljava/lang/String;

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    iget v11, v0, Lhz;->ii:I

    .line 541
    .line 542
    invoke-direct/range {v10 .. v15}, Lbt0;-><init>(ILaa0;Ljava/lang/String;Ljava/lang/String;Lt10;)V

    .line 543
    .line 544
    .line 545
    iput-boolean v8, v0, Lhz;->h:Z

    .line 546
    .line 547
    invoke-static {v1, v10, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v5, :cond_19

    .line 552
    .line 553
    move-object v2, v5

    .line 554
    goto :goto_b

    .line 555
    :cond_19
    :goto_7
    check-cast v0, Lvr1;

    .line 556
    .line 557
    iget-object v0, v0, Lvr1;->c:Ljava/lang/Object;

    .line 558
    .line 559
    instance-of v1, v0, Lur1;

    .line 560
    .line 561
    const v10, 0x7f1203b1

    .line 562
    .line 563
    .line 564
    if-nez v1, :cond_1a

    .line 565
    .line 566
    move-object v4, v0

    .line 567
    check-cast v4, Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_1b

    .line 574
    .line 575
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 576
    .line 577
    invoke-virtual {v6, v10}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 578
    .line 579
    .line 580
    :cond_1a
    move-object v5, v6

    .line 581
    goto :goto_a

    .line 582
    :cond_1b
    const/4 v1, 0x2

    .line 583
    if-ne v3, v1, :cond_1c

    .line 584
    .line 585
    const-string v1, "chesscom"

    .line 586
    .line 587
    :goto_8
    move-object v7, v1

    .line 588
    goto :goto_9

    .line 589
    :cond_1c
    const-string v1, "lichess"

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :goto_9
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 593
    .line 594
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v6}, Lsb2;->ss(Llu0;)Lfu0;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-instance v3, Lht0;

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    move-object v5, v6

    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-direct/range {v3 .. v8}, Lht0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lt10;)V

    .line 607
    .line 608
    .line 609
    const/4 v4, 0x3

    .line 610
    invoke-static {v1, v9, v3, v4}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 611
    .line 612
    .line 613
    :goto_a
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_1d

    .line 618
    .line 619
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 620
    .line 621
    invoke-virtual {v5, v10}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 622
    .line 623
    .line 624
    :cond_1d
    :goto_b
    return-object v2

    .line 625
    :pswitch_1
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 626
    .line 627
    check-cast v6, Lfj;

    .line 628
    .line 629
    iget-boolean v1, v0, Lhz;->h:Z

    .line 630
    .line 631
    if-eqz v1, :cond_1f

    .line 632
    .line 633
    if-ne v1, v8, :cond_1e

    .line 634
    .line 635
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 636
    .line 637
    .line 638
    goto :goto_c

    .line 639
    :cond_1e
    invoke-static {v4}, Ln40;->f(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    move-object v2, v9

    .line 643
    goto :goto_d

    .line 644
    :cond_1f
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :try_start_3
    iget-object v1, v0, Lhz;->jj:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, [Lih0;

    .line 650
    .line 651
    aget-object v1, v1, v3

    .line 652
    .line 653
    new-instance v4, Lgz;

    .line 654
    .line 655
    invoke-direct {v4, v6, v3}, Lgz;-><init>(Lfj;I)V

    .line 656
    .line 657
    .line 658
    iput-boolean v8, v0, Lhz;->h:Z

    .line 659
    .line 660
    invoke-interface {v1, v4, v0}, Lih0;->a(Ljh0;Lt10;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 664
    if-ne v0, v5, :cond_20

    .line 665
    .line 666
    move-object v2, v5

    .line 667
    goto :goto_d

    .line 668
    :cond_20
    :goto_c
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_21

    .line 673
    .line 674
    invoke-static {v6}, Lyq0;->g(Lfj;)V

    .line 675
    .line 676
    .line 677
    :cond_21
    :goto_d
    return-object v2

    .line 678
    :catchall_1
    move-exception v0

    .line 679
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_22

    .line 684
    .line 685
    invoke-static {v6}, Lyq0;->g(Lfj;)V

    .line 686
    .line 687
    .line 688
    :cond_22
    throw v0

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
