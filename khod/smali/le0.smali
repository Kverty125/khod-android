.class public final Lle0;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:J

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Ljava/lang/Object;

.field public final synthetic mm:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lre0;Lc40;Landroid/content/Context;JLjava/lang/String;Ls10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lle0;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lle0;->kk:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lle0;->ll:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lle0;->mm:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lle0;->ii:J

    .line 11
    .line 12
    iput-object p6, p0, Lle0;->jj:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lf32;-><init>(ILs10;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lu22;JLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ls10;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lle0;->g:B

    .line 19
    iput-object p1, p0, Lle0;->kk:Ljava/lang/Object;

    iput-wide p2, p0, Lle0;->ii:J

    iput-object p4, p0, Lle0;->jj:Ljava/lang/String;

    iput-object p5, p0, Lle0;->ll:Ljava/lang/Object;

    iput-object p6, p0, Lle0;->mm:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf32;-><init>(ILs10;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lle0;->g:B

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
    invoke-virtual {p0, p2, p1}, Lle0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lle0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lle0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lle0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lle0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lle0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 12

    .line 1
    iget-byte p2, p0, Lle0;->g:B

    .line 2
    .line 3
    iget-object v0, p0, Lle0;->mm:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lle0;->ll:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lle0;->kk:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lle0;

    .line 13
    .line 14
    move-object v4, v2

    .line 15
    check-cast v4, Lu22;

    .line 16
    .line 17
    move-object v8, v1

    .line 18
    check-cast v8, Lorg/json/JSONObject;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v5, p0, Lle0;->ii:J

    .line 24
    .line 25
    iget-object v7, p0, Lle0;->jj:Ljava/lang/String;

    .line 26
    .line 27
    move-object v10, p1

    .line 28
    invoke-direct/range {v3 .. v10}, Lle0;-><init>(Lu22;JLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ls10;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v10, p1

    .line 33
    new-instance v4, Lle0;

    .line 34
    .line 35
    move-object v5, v2

    .line 36
    check-cast v5, Lre0;

    .line 37
    .line 38
    move-object v6, v1

    .line 39
    check-cast v6, Lc40;

    .line 40
    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Landroid/content/Context;

    .line 43
    .line 44
    iget-wide v8, p0, Lle0;->ii:J

    .line 45
    .line 46
    iget-object p0, p0, Lle0;->jj:Ljava/lang/String;

    .line 47
    .line 48
    move-object v11, v10

    .line 49
    move-object v10, p0

    .line 50
    invoke-direct/range {v4 .. v11}, Lle0;-><init>(Lre0;Lc40;Landroid/content/Context;JLjava/lang/String;Ls10;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lle0;->g:B

    .line 4
    .line 5
    sget-object v2, Lzb2;->a:Lzb2;

    .line 6
    .line 7
    iget-object v3, v0, Lle0;->mm:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lw20;->c:Lw20;

    .line 12
    .line 13
    iget-object v6, v0, Lle0;->kk:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lle0;->ll:Ljava/lang/Object;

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
    check-cast v7, Lorg/json/JSONObject;

    .line 23
    .line 24
    check-cast v6, Lu22;

    .line 25
    .line 26
    iget-boolean v1, v0, Lle0;->h:Z

    .line 27
    .line 28
    const-string v10, "emoji"

    .line 29
    .line 30
    const-string v11, "player"

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-ne v1, v8, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v9

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object v1, v6, Lu22;->d:Lph2;

    .line 51
    .line 52
    const-string v4, "reactions"

    .line 53
    .line 54
    new-instance v12, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v13, "seq"

    .line 60
    .line 61
    iget-wide v14, v0, Lle0;->ii:J

    .line 62
    .line 63
    invoke-virtual {v12, v13, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget-object v13, v0, Lle0;->jj:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v12, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iput-boolean v8, v0, Lle0;->h:Z

    .line 74
    .line 75
    invoke-virtual {v1, v4, v12, v0}, Lph2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lt10;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v5, :cond_2

    .line 80
    .line 81
    move-object v2, v5

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    :goto_0
    check-cast v0, Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v1, ""

    .line 86
    .line 87
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v7, v11}, Let;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v11, v0}, Let;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Lu22;->h()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_0
    move-exception v0

    .line 112
    sget-object v1, Let;->a:Ljava/util/List;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7, v11, v3}, Let;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lu22;->h()V

    .line 120
    .line 121
    .line 122
    instance-of v1, v0, Lxs;

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    check-cast v0, Lxs;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v0, v9

    .line 130
    :goto_1
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v9, v0, Lxs;->c:Ljava/lang/String;

    .line 133
    .line 134
    :cond_4
    const-string v0, "rate_limit"

    .line 135
    .line 136
    invoke-static {v9, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    const v0, 0x7f1201ec

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    const v0, 0x7f1201e1

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {v6, v0}, Lu22;->d(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_3
    return-object v2

    .line 153
    :catch_1
    move-exception v0

    .line 154
    throw v0

    .line 155
    :pswitch_0
    move-object v14, v7

    .line 156
    check-cast v14, Lc40;

    .line 157
    .line 158
    iget-boolean v1, v0, Lle0;->h:Z

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    if-ne v1, v8, :cond_7

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-static {v4}, Lm40;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    move-object v2, v9

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_8
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Ly60;->b:Lx40;

    .line 180
    .line 181
    new-instance v10, Lj40;

    .line 182
    .line 183
    move-object v11, v3

    .line 184
    check-cast v11, Landroid/content/Context;

    .line 185
    .line 186
    iget-object v15, v0, Lle0;->jj:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    iget-wide v12, v0, Lle0;->ii:J

    .line 191
    .line 192
    invoke-direct/range {v10 .. v16}, Lj40;-><init>(Landroid/content/Context;JLc40;Ljava/lang/String;Ls10;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v8, v0, Lle0;->h:Z

    .line 196
    .line 197
    invoke-static {v1, v10, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-ne v0, v5, :cond_9

    .line 202
    .line 203
    move-object v2, v5

    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_9
    :goto_4
    check-cast v0, Lpr1;

    .line 207
    .line 208
    iget-object v0, v0, Lpr1;->c:Ljava/lang/Object;

    .line 209
    .line 210
    instance-of v1, v0, Lor1;

    .line 211
    .line 212
    if-nez v1, :cond_a

    .line 213
    .line 214
    move-object v9, v0

    .line 215
    :cond_a
    check-cast v9, La40;

    .line 216
    .line 217
    check-cast v6, Lre0;

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    if-nez v9, :cond_b

    .line 221
    .line 222
    move v8, v0

    .line 223
    :cond_b
    if-eqz v9, :cond_c

    .line 224
    .line 225
    iget-object v1, v9, La40;->d:Ljava/lang/Integer;

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    move v1, v0

    .line 235
    :goto_5
    if-eqz v9, :cond_d

    .line 236
    .line 237
    iget v3, v9, La40;->b:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_d
    move v3, v0

    .line 241
    :goto_6
    iget-wide v4, v14, Lc40;->b:J

    .line 242
    .line 243
    new-instance v7, Lyg1;

    .line 244
    .line 245
    const-string v9, "target"

    .line 246
    .line 247
    const-string v10, "daily_result"

    .line 248
    .line 249
    invoke-direct {v7, v9, v10}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    new-instance v9, Lyg1;

    .line 257
    .line 258
    const-string v10, "ok"

    .line 259
    .line 260
    invoke-direct {v9, v10, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const v8, 0xf423f

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0, v8}, Lv41;->jj(III)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v10, Lyg1;

    .line 275
    .line 276
    const-string v11, "rank"

    .line 277
    .line 278
    invoke-direct {v10, v11, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v0, v8}, Lv41;->jj(III)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    new-instance v1, Lyg1;

    .line 290
    .line 291
    const-string v3, "total"

    .line 292
    .line 293
    invoke-direct {v1, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-wide/16 v11, 0x0

    .line 297
    .line 298
    cmp-long v0, v4, v11

    .line 299
    .line 300
    if-gez v0, :cond_e

    .line 301
    .line 302
    move-wide v4, v11

    .line 303
    :cond_e
    const-wide/16 v11, 0x1f4

    .line 304
    .line 305
    add-long/2addr v4, v11

    .line 306
    const-wide/16 v11, 0x3e8

    .line 307
    .line 308
    div-long/2addr v4, v11

    .line 309
    const-wide/16 v11, 0xe10

    .line 310
    .line 311
    cmp-long v0, v4, v11

    .line 312
    .line 313
    if-lez v0, :cond_f

    .line 314
    .line 315
    move-wide v4, v11

    .line 316
    :cond_f
    long-to-int v0, v4

    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v3, Lyg1;

    .line 322
    .line 323
    const-string v4, "sec"

    .line 324
    .line 325
    invoke-direct {v3, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    filled-new-array {v7, v9, v10, v1, v3}, [Lyg1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v6, v0}, Lre0;->ss(Ljava/util/List;)V

    .line 337
    .line 338
    .line 339
    :goto_7
    return-object v2

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
