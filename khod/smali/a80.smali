.class public final La80;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final uu:[J

.field public static final vv:J


# instance fields
.field public final a:Ll80;

.field public final b:Lz70;

.field public final c:I

.field public final d:[J

.field public final e:[J

.field public f:J

.field public g:J

.field public h:J

.field public ii:Z

.field public jj:Lgk0;

.field public kk:Z

.field public final ll:B

.field public final mm:I

.field public final nn:B

.field public final oo:[I

.field public final pp:[I

.field public final qq:S

.field public final rr:Z

.field public final ss:[J

.field public tt:[J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Loj2;

    .line 2
    .line 3
    const v1, 0x1352842

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Loj2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x1f4

    .line 11
    .line 12
    new-array v3, v1, [J

    .line 13
    .line 14
    move v4, v2

    .line 15
    :goto_0
    if-ge v4, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lfo1;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    aput-wide v5, v3, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sput-object v3, La80;->uu:[J

    .line 27
    .line 28
    new-instance v0, Loj2;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, v1, v2}, Loj2;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lfo1;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sput-wide v0, La80;->vv:J

    .line 39
    .line 40
    return-void
.end method

.method public synthetic constructor <init>(Ll80;)V
    .locals 3

    .line 116
    new-instance v0, Lz70;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    invoke-direct {v0, v1, v2, v1, v1}, Lz70;-><init>(IIZZ)V

    const/16 v1, 0x10

    invoke-direct {p0, p1, v1, v0}, La80;-><init>(Ll80;ILz70;)V

    return-void
.end method

.method public constructor <init>(Ll80;ILz70;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La80;->a:Ll80;

    .line 8
    .line 9
    iput-object p3, p0, La80;->b:Lz70;

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    shl-int p2, p3, p2

    .line 13
    .line 14
    iput p2, p0, La80;->c:I

    .line 15
    .line 16
    new-array v0, p2, [J

    .line 17
    .line 18
    iput-object v0, p0, La80;->d:[J

    .line 19
    .line 20
    new-array p2, p2, [J

    .line 21
    .line 22
    iput-object p2, p0, La80;->e:[J

    .line 23
    .line 24
    const-wide v0, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide v0, p0, La80;->g:J

    .line 30
    .line 31
    new-instance p2, Li2;

    .line 32
    .line 33
    const/16 v0, 0x16

    .line 34
    .line 35
    invoke-direct {p2, v0}, Li2;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, La80;->jj:Lgk0;

    .line 39
    .line 40
    iput-boolean p3, p0, La80;->kk:Z

    .line 41
    .line 42
    iget-byte p1, p1, Ll80;->oo:B

    .line 43
    .line 44
    iput-byte p1, p0, La80;->ll:B

    .line 45
    .line 46
    mul-int p2, p1, p1

    .line 47
    .line 48
    iput p2, p0, La80;->mm:I

    .line 49
    .line 50
    const/16 p2, 0xa

    .line 51
    .line 52
    if-ne p1, p2, :cond_0

    .line 53
    .line 54
    const/16 p1, 0x28

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/16 p1, 0x18

    .line 58
    .line 59
    :goto_0
    iput-byte p1, p0, La80;->nn:B

    .line 60
    .line 61
    const/16 p1, 0x100

    .line 62
    .line 63
    new-array p2, p1, [I

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    move v1, v0

    .line 67
    :goto_1
    if-ge v1, p1, :cond_1

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    aput v2, p2, v1

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput-object p2, p0, La80;->oo:[I

    .line 76
    .line 77
    iget p1, p0, La80;->mm:I

    .line 78
    .line 79
    mul-int/2addr p1, p1

    .line 80
    new-array p1, p1, [I

    .line 81
    .line 82
    iput-object p1, p0, La80;->pp:[I

    .line 83
    .line 84
    iget-object p1, p0, La80;->b:Lz70;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, La80;->a:Ll80;

    .line 90
    .line 91
    iget-boolean p1, p1, Ll80;->d:Z

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const/16 p2, 0x1c2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 p2, 0x96

    .line 99
    .line 100
    :goto_2
    iput-short p2, p0, La80;->qq:S

    .line 101
    .line 102
    xor-int/2addr p1, p3

    .line 103
    iput-boolean p1, p0, La80;->rr:Z

    .line 104
    .line 105
    const/16 p1, 0x81

    .line 106
    .line 107
    new-array p1, p1, [J

    .line 108
    .line 109
    iput-object p1, p0, La80;->ss:[J

    .line 110
    .line 111
    new-array p1, v0, [J

    .line 112
    .line 113
    iput-object p1, p0, La80;->tt:[J

    .line 114
    .line 115
    return-void
.end method

.method public static b(La80;Lk80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;
    .locals 13

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v9, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v9, p7

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    const/16 v12, 0xc0

    .line 21
    .line 22
    const/16 v5, 0x3c

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-wide v3, p2

    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    move-wide/from16 v7, p5

    .line 31
    .line 32
    invoke-static/range {v1 .. v12}, La80;->c(La80;Lk80;JILjava/util/List;JLjava/util/Set;ILgk0;I)Lw70;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lw70;->a:Ljava/util/List;

    .line 37
    .line 38
    return-object p0
.end method

.method public static c(La80;Lk80;JILjava/util/List;JLjava/util/Set;ILgk0;I)Lw70;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    move/from16 v2, p11

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x20

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v3, p8

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v4, v2, 0x40

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v11, v10

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move/from16 v11, p9

    .line 25
    .line 26
    :goto_1
    and-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    const/16 v12, 0x16

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    new-instance v2, Li2;

    .line 33
    .line 34
    invoke-direct {v2, v12}, Li2;-><init>(B)V

    .line 35
    .line 36
    .line 37
    move-object v13, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v13, p10

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    move-wide/from16 v4, p2

    .line 52
    .line 53
    move-object/from16 v2, p5

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5, v0, v2}, La80;->d(JLk80;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3}, La80;->kk(Lk80;Ljava/util/Set;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v4, 0xa

    .line 65
    .line 66
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Li80;

    .line 89
    .line 90
    new-instance v7, Ly70;

    .line 91
    .line 92
    invoke-direct {v7, v5, v6}, Ly70;-><init>(Li80;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sget-object v5, Lib0;->c:Lib0;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    if-gt v4, v10, :cond_4

    .line 108
    .line 109
    new-instance v0, Lw70;

    .line 110
    .line 111
    iget-wide v1, v1, La80;->f:J

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    sub-long/2addr v9, v14

    .line 118
    move-object/from16 p0, v0

    .line 119
    .line 120
    move-wide/from16 p3, v1

    .line 121
    .line 122
    move-object/from16 p1, v3

    .line 123
    .line 124
    move-object/from16 p7, v5

    .line 125
    .line 126
    move/from16 p8, v7

    .line 127
    .line 128
    move/from16 p2, v8

    .line 129
    .line 130
    move-wide/from16 p5, v9

    .line 131
    .line 132
    invoke-direct/range {p0 .. p8}, Lw70;-><init>(Ljava/util/List;IJJLjava/util/List;I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    move-object/from16 v16, v5

    .line 137
    .line 138
    iput-object v13, v1, La80;->jj:Lgk0;

    .line 139
    .line 140
    if-gt v10, v9, :cond_e

    .line 141
    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    move/from16 v19, v7

    .line 145
    .line 146
    move/from16 v20, v8

    .line 147
    .line 148
    move v8, v10

    .line 149
    move-object/from16 v18, v16

    .line 150
    .line 151
    :goto_4
    :try_start_0
    invoke-interface {v13}, Lgk0;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_d

    .line 162
    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v21

    .line 176
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ly70;

    .line 187
    .line 188
    invoke-interface {v13}, Lgk0;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_5

    .line 199
    .line 200
    iput-boolean v10, v1, La80;->ii:Z

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_5
    iget-object v5, v4, Ly70;->a:Li80;

    .line 204
    .line 205
    iget-object v4, v4, Ly70;->a:Li80;

    .line 206
    .line 207
    invoke-virtual {v0, v5}, Lk80;->kk(Li80;)Lk80;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget-object v7, v1, La80;->ss:[J

    .line 212
    .line 213
    move/from16 p2, v6

    .line 214
    .line 215
    aget-wide v6, v7, p2

    .line 216
    .line 217
    invoke-static {v6, v7, v0, v4, v5}, La80;->f(JLk80;Li80;Lk80;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    move-object/from16 v22, v2

    .line 222
    .line 223
    move-object v2, v5

    .line 224
    add-int/lit8 v5, v8, -0x1

    .line 225
    .line 226
    move-object/from16 v23, v4

    .line 227
    .line 228
    move-wide/from16 v26, v6

    .line 229
    .line 230
    move-object v6, v3

    .line 231
    move-wide/from16 v3, v26

    .line 232
    .line 233
    const v7, 0x18a88

    .line 234
    .line 235
    .line 236
    move/from16 v24, v8

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    move-object/from16 v25, v6

    .line 240
    .line 241
    const v6, -0x18a88

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v23

    .line 245
    .line 246
    move/from16 v12, v24

    .line 247
    .line 248
    move-object/from16 v10, v25

    .line 249
    .line 250
    move-object/from16 v24, v13

    .line 251
    .line 252
    move/from16 v13, p2

    .line 253
    .line 254
    invoke-virtual/range {v1 .. v8}, La80;->ll(Lk80;JIIII)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    neg-int v2, v2

    .line 259
    iget-boolean v3, v1, La80;->ii:Z

    .line 260
    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    new-instance v3, Ly70;

    .line 264
    .line 265
    invoke-direct {v3, v0, v2}, Ly70;-><init>(Li80;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    move-object v3, v10

    .line 274
    move v8, v12

    .line 275
    move v6, v13

    .line 276
    move-object/from16 v2, v22

    .line 277
    .line 278
    move-object/from16 v13, v24

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    goto :goto_5

    .line 282
    :cond_6
    :goto_6
    move-object/from16 v22, v2

    .line 283
    .line 284
    move-object v10, v3

    .line 285
    move v12, v8

    .line 286
    move-object/from16 v24, v13

    .line 287
    .line 288
    move v13, v6

    .line 289
    :cond_7
    iget-boolean v0, v1, La80;->ii:Z

    .line 290
    .line 291
    if-nez v0, :cond_d

    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    if-ne v12, v0, :cond_8

    .line 295
    .line 296
    move-wide/from16 v2, p6

    .line 297
    .line 298
    iput-wide v2, v1, La80;->g:J

    .line 299
    .line 300
    :cond_8
    if-lez v20, :cond_9

    .line 301
    .line 302
    move-object/from16 v18, v17

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    move-object/from16 v18, v16

    .line 306
    .line 307
    :goto_7
    new-instance v0, Lo2;

    .line 308
    .line 309
    const/16 v4, 0x19

    .line 310
    .line 311
    invoke-direct {v0, v4}, Lo2;-><init>(B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const/4 v4, 0x1

    .line 319
    if-ge v11, v4, :cond_a

    .line 320
    .line 321
    move v5, v4

    .line 322
    goto :goto_8

    .line 323
    :cond_a
    move v5, v11

    .line 324
    :goto_8
    if-lt v12, v5, :cond_b

    .line 325
    .line 326
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ly70;

    .line 331
    .line 332
    iget v5, v5, Ly70;->b:I

    .line 333
    .line 334
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const v6, 0x185d8

    .line 339
    .line 340
    .line 341
    if-gt v5, v6, :cond_c

    .line 342
    .line 343
    :cond_b
    if-eq v12, v9, :cond_c

    .line 344
    .line 345
    add-int/lit8 v8, v12, 0x1

    .line 346
    .line 347
    move-object/from16 v17, v0

    .line 348
    .line 349
    move v10, v4

    .line 350
    move v6, v13

    .line 351
    move/from16 v19, v20

    .line 352
    .line 353
    move-object/from16 v2, v22

    .line 354
    .line 355
    move-object/from16 v13, v24

    .line 356
    .line 357
    move-object/from16 v0, p1

    .line 358
    .line 359
    move/from16 v20, v12

    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_c
    move-object v3, v0

    .line 364
    move v4, v12

    .line 365
    move-object/from16 v9, v18

    .line 366
    .line 367
    move/from16 v10, v20

    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_d
    move-object/from16 v3, v17

    .line 371
    .line 372
    move-object/from16 v9, v18

    .line 373
    .line 374
    move/from16 v10, v19

    .line 375
    .line 376
    move/from16 v4, v20

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_e
    move v10, v7

    .line 380
    move v4, v8

    .line 381
    move-object/from16 v9, v16

    .line 382
    .line 383
    :goto_9
    new-instance v2, Lw70;

    .line 384
    .line 385
    iget-wide v5, v1, La80;->f:J

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v7

    .line 391
    sub-long/2addr v7, v14

    .line 392
    invoke-direct/range {v2 .. v10}, Lw70;-><init>(Ljava/util/List;IJJLjava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    .line 394
    .line 395
    new-instance v0, Li2;

    .line 396
    .line 397
    const/16 v3, 0x16

    .line 398
    .line 399
    invoke-direct {v0, v3}, Li2;-><init>(B)V

    .line 400
    .line 401
    .line 402
    iput-object v0, v1, La80;->jj:Lgk0;

    .line 403
    .line 404
    return-object v2

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    new-instance v2, Li2;

    .line 407
    .line 408
    const/16 v3, 0x16

    .line 409
    .line 410
    invoke-direct {v2, v3}, Li2;-><init>(B)V

    .line 411
    .line 412
    .line 413
    iput-object v2, v1, La80;->jj:Lgk0;

    .line 414
    .line 415
    throw v0
.end method

.method public static e(La80;Lk80;JLjava/util/List;Ljava/util/Set;I)Lx70;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    and-int/lit8 v1, p6, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide v1, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    :goto_0
    move-wide v9, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-wide/32 v1, 0x61a80

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    and-int/lit8 v1, p6, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    move-object/from16 v1, p5

    .line 27
    .line 28
    :goto_2
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    move-wide/from16 v2, p2

    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v8, v4}, La80;->d(JLk80;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v1}, La80;->kk(Lk80;Ljava/util/Set;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v15, Lx70;

    .line 53
    .line 54
    const-wide/16 v19, 0x0

    .line 55
    .line 56
    const-wide/16 v21, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const v17, -0x186a0

    .line 61
    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    invoke-direct/range {v15 .. v22}, Lx70;-><init>(Li80;IIJJ)V

    .line 66
    .line 67
    .line 68
    return-object v15

    .line 69
    :cond_2
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v15, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    new-instance v16, Lx70;

    .line 78
    .line 79
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v17, v0

    .line 84
    .line 85
    check-cast v17, Li80;

    .line 86
    .line 87
    const-wide/16 v20, 0x1

    .line 88
    .line 89
    const-wide/16 v22, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    invoke-direct/range {v16 .. v23}, Lx70;-><init>(Li80;IIJJ)V

    .line 96
    .line 97
    .line 98
    return-object v16

    .line 99
    :cond_3
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Li80;

    .line 104
    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    move v1, v2

    .line 108
    move/from16 v17, v15

    .line 109
    .line 110
    move/from16 v18, v17

    .line 111
    .line 112
    :goto_3
    invoke-static/range {v16 .. v16}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v7, v6

    .line 136
    check-cast v7, Li80;

    .line 137
    .line 138
    invoke-virtual {v7}, Li80;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual/range {v16 .. v16}, Li80;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-static {v3, v4}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const v4, -0x18a88

    .line 165
    .line 166
    .line 167
    move v6, v15

    .line 168
    const/4 v5, 0x0

    .line 169
    :goto_5
    if-ge v6, v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    add-int/lit8 v19, v6, 0x1

    .line 176
    .line 177
    move-object v6, v7

    .line 178
    check-cast v6, Li80;

    .line 179
    .line 180
    move v7, v1

    .line 181
    invoke-virtual {v8, v6}, Lk80;->kk(Li80;)Lk80;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v11, v0, La80;->ss:[J

    .line 186
    .line 187
    move-object/from16 p3, v2

    .line 188
    .line 189
    move/from16 p4, v3

    .line 190
    .line 191
    aget-wide v2, v11, v15

    .line 192
    .line 193
    invoke-static {v2, v3, v8, v6, v1}, La80;->f(JLk80;Li80;Lk80;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    if-nez v5, :cond_6

    .line 198
    .line 199
    add-int/lit8 v11, v7, -0x1

    .line 200
    .line 201
    move-object/from16 v20, v6

    .line 202
    .line 203
    neg-int v6, v4

    .line 204
    move/from16 v21, v7

    .line 205
    .line 206
    const/4 v7, 0x1

    .line 207
    move-object/from16 v22, v5

    .line 208
    .line 209
    const v5, -0x18a88

    .line 210
    .line 211
    .line 212
    move v15, v4

    .line 213
    move v4, v11

    .line 214
    move-wide/from16 v23, v12

    .line 215
    .line 216
    move/from16 v11, v21

    .line 217
    .line 218
    move-object/from16 v8, v22

    .line 219
    .line 220
    const/4 v12, 0x1

    .line 221
    move-object/from16 v21, p3

    .line 222
    .line 223
    move/from16 v22, p4

    .line 224
    .line 225
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    neg-int v0, v4

    .line 230
    move v4, v0

    .line 231
    move-object/from16 v0, p0

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    move-object/from16 v21, p3

    .line 235
    .line 236
    move/from16 v22, p4

    .line 237
    .line 238
    move v15, v4

    .line 239
    move-object v8, v5

    .line 240
    move-object/from16 v20, v6

    .line 241
    .line 242
    move v11, v7

    .line 243
    move-wide/from16 v23, v12

    .line 244
    .line 245
    const/4 v12, 0x1

    .line 246
    add-int/lit8 v4, v11, -0x1

    .line 247
    .line 248
    neg-int v6, v15

    .line 249
    add-int/lit8 v5, v6, -0x1

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    move-object/from16 v0, p0

    .line 253
    .line 254
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    neg-int v4, v4

    .line 259
    :goto_6
    if-eqz v8, :cond_7

    .line 260
    .line 261
    if-le v4, v15, :cond_7

    .line 262
    .line 263
    iget-boolean v5, v0, La80;->ii:Z

    .line 264
    .line 265
    if-nez v5, :cond_7

    .line 266
    .line 267
    add-int/lit8 v4, v11, -0x1

    .line 268
    .line 269
    neg-int v6, v15

    .line 270
    const/4 v7, 0x1

    .line 271
    const v5, -0x18a88

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    neg-int v1, v1

    .line 279
    move v4, v1

    .line 280
    :cond_7
    iget-boolean v1, v0, La80;->ii:Z

    .line 281
    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    if-le v11, v12, :cond_b

    .line 287
    .line 288
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v2, Lyg1;

    .line 293
    .line 294
    invoke-direct {v2, v8, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_8
    if-le v4, v15, :cond_9

    .line 299
    .line 300
    move-object/from16 v8, p1

    .line 301
    .line 302
    move v1, v11

    .line 303
    move/from16 v6, v19

    .line 304
    .line 305
    move-object/from16 v5, v20

    .line 306
    .line 307
    move-object/from16 v2, v21

    .line 308
    .line 309
    move/from16 v3, v22

    .line 310
    .line 311
    move-wide/from16 v12, v23

    .line 312
    .line 313
    const/4 v15, 0x0

    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_9
    move-object v5, v8

    .line 317
    move v1, v11

    .line 318
    move v4, v15

    .line 319
    move/from16 v6, v19

    .line 320
    .line 321
    move-object/from16 v2, v21

    .line 322
    .line 323
    move/from16 v3, v22

    .line 324
    .line 325
    move-wide/from16 v12, v23

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    move-object/from16 v8, p1

    .line 329
    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_a
    move v11, v1

    .line 333
    move v15, v4

    .line 334
    move-object v8, v5

    .line 335
    move-wide/from16 v23, v12

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    if-eqz v8, :cond_b

    .line 339
    .line 340
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lyg1;

    .line 345
    .line 346
    invoke-direct {v2, v8, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_b
    const/4 v2, 0x0

    .line 351
    :goto_7
    if-nez v2, :cond_c

    .line 352
    .line 353
    move/from16 v28, v18

    .line 354
    .line 355
    :goto_8
    move-object/from16 v26, v16

    .line 356
    .line 357
    move/from16 v27, v17

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_c
    iget-object v1, v2, Lyg1;->c:Ljava/lang/Object;

    .line 361
    .line 362
    move-object/from16 v16, v1

    .line 363
    .line 364
    check-cast v16, Li80;

    .line 365
    .line 366
    iget-object v1, v2, Lyg1;->d:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v17

    .line 374
    if-ne v11, v12, :cond_d

    .line 375
    .line 376
    iput-wide v9, v0, La80;->g:J

    .line 377
    .line 378
    :cond_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    const v2, 0x185d8

    .line 383
    .line 384
    .line 385
    if-gt v1, v2, :cond_e

    .line 386
    .line 387
    const/16 v1, 0x3c

    .line 388
    .line 389
    if-eq v11, v1, :cond_e

    .line 390
    .line 391
    add-int/lit8 v1, v11, 0x1

    .line 392
    .line 393
    move-object/from16 v8, p1

    .line 394
    .line 395
    move/from16 v18, v11

    .line 396
    .line 397
    move-wide/from16 v12, v23

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_e
    move/from16 v28, v11

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :goto_9
    new-instance v25, Lx70;

    .line 406
    .line 407
    iget-wide v0, v0, La80;->f:J

    .line 408
    .line 409
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    sub-long v31, v2, v23

    .line 414
    .line 415
    move-wide/from16 v29, v0

    .line 416
    .line 417
    invoke-direct/range {v25 .. v32}, Lx70;-><init>(Li80;IIJJ)V

    .line 418
    .line 419
    .line 420
    return-object v25
.end method

.method public static f(JLk80;Li80;Lk80;)J
    .locals 5

    .line 1
    sget-wide v0, La80;->vv:J

    .line 2
    .line 3
    xor-long/2addr p0, v0

    .line 4
    iget-object v0, p3, Li80;->a:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    mul-int/lit8 v2, v0, 0x5

    .line 10
    .line 11
    iget-object v3, p2, Lk80;->b:[I

    .line 12
    .line 13
    aget v0, v3, v0

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    add-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    sget-object v0, La80;->uu:[J

    .line 19
    .line 20
    aget-wide v2, v0, v2

    .line 21
    .line 22
    xor-long/2addr p0, v2

    .line 23
    invoke-virtual {p3}, Li80;->b()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-int/lit8 v2, v2, 0x5

    .line 28
    .line 29
    iget-object p4, p4, Lk80;->b:[I

    .line 30
    .line 31
    invoke-virtual {p3}, Li80;->b()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget p4, p4, v3

    .line 36
    .line 37
    add-int/2addr v2, p4

    .line 38
    add-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    aget-wide v2, v0, v2

    .line 41
    .line 42
    xor-long/2addr p0, v2

    .line 43
    iget-object p3, p3, Li80;->b:[I

    .line 44
    .line 45
    array-length p4, p3

    .line 46
    :goto_0
    if-ge v1, p4, :cond_0

    .line 47
    .line 48
    aget v2, p3, v1

    .line 49
    .line 50
    mul-int/lit8 v3, v2, 0x5

    .line 51
    .line 52
    iget-object v4, p2, Lk80;->b:[I

    .line 53
    .line 54
    aget v2, v4, v2

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    add-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    aget-wide v2, v0, v3

    .line 60
    .line 61
    xor-long/2addr p0, v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-wide p0
.end method

.method public static jj(Lk80;)J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lk80;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Lk80;->b:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-wide v0, La80;->vv:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    array-length v2, p0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-ge v3, v2, :cond_2

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v5, v3, 0x5

    .line 21
    .line 22
    add-int/2addr v5, v4

    .line 23
    add-int/lit8 v5, v5, 0x2

    .line 24
    .line 25
    sget-object v4, La80;->uu:[J

    .line 26
    .line 27
    aget-wide v5, v4, v5

    .line 28
    .line 29
    xor-long/2addr v0, v5

    .line 30
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-wide v0
.end method

.method public static kk(Lk80;Ljava/util/Set;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Li80;

    .line 28
    .line 29
    invoke-virtual {v3}, Li80;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a(Lk80;Li80;)I
    .locals 3

    .line 1
    iget-object p1, p1, Lk80;->b:[I

    .line 2
    .line 3
    iget-object v0, p2, Li80;->a:[I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, v0, v1

    .line 7
    .line 8
    aget p1, p1, v2

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p2}, Li80;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-byte p0, p0, La80;->ll:B

    .line 22
    .line 23
    div-int/2addr p1, p0

    .line 24
    aget p2, v0, v1

    .line 25
    .line 26
    div-int/2addr p2, p0

    .line 27
    sub-int/2addr p1, p2

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final d(JLk80;Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p3, Lk80;->a:Ll80;

    .line 2
    .line 3
    iget-byte v0, v0, Ll80;->oo:B

    .line 4
    .line 5
    iget-byte v1, p0, La80;->ll:B

    .line 6
    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p1

    .line 14
    iput-wide v0, p0, La80;->h:J

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, La80;->f:J

    .line 19
    .line 20
    const-wide p1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, La80;->g:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, La80;->ii:Z

    .line 29
    .line 30
    new-instance p2, Li2;

    .line 31
    .line 32
    const/16 v0, 0x16

    .line 33
    .line 34
    invoke-direct {p2, v0}, Li2;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, La80;->jj:Lgk0;

    .line 38
    .line 39
    iget-boolean p2, p3, Lk80;->c:Z

    .line 40
    .line 41
    iput-boolean p2, p0, La80;->kk:Z

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lk80;

    .line 64
    .line 65
    iget-object v2, v1, Lk80;->a:Ll80;

    .line 66
    .line 67
    iget-object v1, v1, Lk80;->b:[I

    .line 68
    .line 69
    iget-byte v2, v2, Ll80;->oo:B

    .line 70
    .line 71
    iget-object v3, p3, Lk80;->a:Ll80;

    .line 72
    .line 73
    iget-byte v3, v3, Ll80;->oo:B

    .line 74
    .line 75
    if-ne v2, v3, :cond_0

    .line 76
    .line 77
    array-length v2, v1

    .line 78
    move v3, p1

    .line 79
    move v4, v3

    .line 80
    :goto_1
    if-ge v3, v2, :cond_5

    .line 81
    .line 82
    aget v5, v1, v3

    .line 83
    .line 84
    iget-object v6, p3, Lk80;->b:[I

    .line 85
    .line 86
    aget v6, v6, v3

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eq v5, v7, :cond_1

    .line 90
    .line 91
    const/4 v8, -0x1

    .line 92
    if-eq v5, v8, :cond_1

    .line 93
    .line 94
    if-eq v6, v7, :cond_1

    .line 95
    .line 96
    if-ne v6, v8, :cond_2

    .line 97
    .line 98
    :cond_1
    if-ne v5, v6, :cond_0

    .line 99
    .line 100
    :cond_2
    if-eqz v5, :cond_3

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    :cond_3
    if-eqz v6, :cond_4

    .line 105
    .line 106
    add-int/lit8 v4, v4, -0x1

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    if-nez v4, :cond_0

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    new-instance p4, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v0, 0xa

    .line 120
    .line 121
    invoke-static {p2, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    move v1, p1

    .line 133
    :goto_2
    if-ge v1, v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    check-cast v2, Lk80;

    .line 142
    .line 143
    invoke-static {v2}, La80;->jj(Lk80;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    new-array p2, p2, [J

    .line 160
    .line 161
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    move v1, p1

    .line 166
    move v2, v1

    .line 167
    :goto_3
    if-ge v2, v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    check-cast v3, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    add-int/lit8 v5, v1, 0x1

    .line 182
    .line 183
    aput-wide v3, p2, v1

    .line 184
    .line 185
    move v1, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    iput-object p2, p0, La80;->tt:[J

    .line 188
    .line 189
    iget-object p2, p0, La80;->ss:[J

    .line 190
    .line 191
    invoke-static {p3}, La80;->jj(Lk80;)J

    .line 192
    .line 193
    .line 194
    move-result-wide p3

    .line 195
    aput-wide p3, p2, p1

    .line 196
    .line 197
    iget-object p0, p0, La80;->pp:[I

    .line 198
    .line 199
    array-length p2, p0

    .line 200
    :goto_4
    if-ge p1, p2, :cond_9

    .line 201
    .line 202
    aget p3, p0, p1

    .line 203
    .line 204
    shr-int/lit8 p3, p3, 0x2

    .line 205
    .line 206
    aput p3, p0, p1

    .line 207
    .line 208
    add-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    return-void

    .line 212
    :cond_a
    const-string p0, "Engine and position board sizes differ"

    .line 213
    .line 214
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, La80;->d:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v0, v2, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, La80;->e:[J

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    invoke-static {v0, v2, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La80;->oo:[I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-static {v0, v1}, Ly8;->j3([II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, La80;->pp:[I

    .line 23
    .line 24
    invoke-static {p0, v2}, Ly8;->j3([II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final h(Lk80;Z)I
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_0
    move-object/from16 v3, p1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v2, -0x2

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v3, v3, Lk80;->b:[I

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    move v7, v6

    .line 18
    :goto_2
    if-ge v6, v4, :cond_5

    .line 19
    .line 20
    aget v8, v3, v6

    .line 21
    .line 22
    if-ne v8, v2, :cond_4

    .line 23
    .line 24
    move-object/from16 v8, p0

    .line 25
    .line 26
    iget-byte v9, v8, La80;->ll:B

    .line 27
    .line 28
    add-int/lit8 v10, v9, -0x1

    .line 29
    .line 30
    array-length v11, v3

    .line 31
    move v12, v5

    .line 32
    move v13, v10

    .line 33
    :goto_3
    if-ge v12, v11, :cond_3

    .line 34
    .line 35
    aget v14, v3, v12

    .line 36
    .line 37
    if-eqz v14, :cond_2

    .line 38
    .line 39
    if-lez v14, :cond_1

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    move v14, v5

    .line 44
    :goto_4
    if-eq v14, v0, :cond_2

    .line 45
    .line 46
    div-int v14, v6, v9

    .line 47
    .line 48
    div-int v15, v12, v9

    .line 49
    .line 50
    sub-int/2addr v14, v15

    .line 51
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    rem-int v15, v6, v9

    .line 56
    .line 57
    rem-int v16, v12, v9

    .line 58
    .line 59
    sub-int v15, v15, v16

    .line 60
    .line 61
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    sub-int/2addr v10, v13

    .line 77
    shl-int/2addr v10, v1

    .line 78
    add-int/2addr v7, v10

    .line 79
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    return v7
.end method

.method public final ii(Lk80;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La80;->b:Lz70;

    .line 6
    .line 7
    iget-boolean v3, v2, Lz70;->a:Z

    .line 8
    .line 9
    iget-object v4, v1, Lk80;->b:[I

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x0

    .line 17
    const/4 v12, 0x0

    .line 18
    :goto_0
    iget-short v14, v0, La80;->qq:S

    .line 19
    .line 20
    iget-byte v15, v0, La80;->ll:B

    .line 21
    .line 22
    const/16 v16, 0x8

    .line 23
    .line 24
    if-ge v7, v5, :cond_b

    .line 25
    .line 26
    aget v13, v4, v7

    .line 27
    .line 28
    if-eqz v13, :cond_9

    .line 29
    .line 30
    div-int v6, v7, v15

    .line 31
    .line 32
    move/from16 v22, v3

    .line 33
    .line 34
    rem-int v3, v7, v15

    .line 35
    .line 36
    move/from16 v23, v5

    .line 37
    .line 38
    if-nez v22, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-gt v5, v3, :cond_0

    .line 42
    .line 43
    move/from16 v24, v7

    .line 44
    .line 45
    add-int/lit8 v7, v15, -0x2

    .line 46
    .line 47
    if-ge v3, v7, :cond_1

    .line 48
    .line 49
    if-gt v5, v6, :cond_1

    .line 50
    .line 51
    if-ge v6, v7, :cond_1

    .line 52
    .line 53
    const/16 v17, 0x6

    .line 54
    .line 55
    :goto_1
    const/4 v5, -0x2

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    move/from16 v24, v7

    .line 58
    .line 59
    :cond_1
    const/16 v17, 0x0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    if-eq v13, v5, :cond_8

    .line 63
    .line 64
    const/4 v3, -0x1

    .line 65
    if-eq v13, v3, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eq v13, v3, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    if-ne v13, v5, :cond_a

    .line 72
    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    add-int v14, v14, v17

    .line 76
    .line 77
    add-int/2addr v12, v14

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    shl-int/lit8 v3, v6, 0x2

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x64

    .line 84
    .line 85
    add-int v3, v3, v17

    .line 86
    .line 87
    if-nez v22, :cond_3

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    :cond_3
    const/16 v16, 0x0

    .line 92
    .line 93
    :cond_4
    add-int v3, v3, v16

    .line 94
    .line 95
    add-int/2addr v12, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    add-int/lit8 v15, v15, -0x1

    .line 100
    .line 101
    sub-int v3, v15, v6

    .line 102
    .line 103
    const/16 v21, 0x2

    .line 104
    .line 105
    shl-int/lit8 v3, v3, 0x2

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x64

    .line 108
    .line 109
    add-int v3, v3, v17

    .line 110
    .line 111
    if-nez v22, :cond_6

    .line 112
    .line 113
    if-eq v6, v15, :cond_7

    .line 114
    .line 115
    :cond_6
    const/16 v16, 0x0

    .line 116
    .line 117
    :cond_7
    add-int v3, v3, v16

    .line 118
    .line 119
    sub-int/2addr v12, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    add-int v14, v14, v17

    .line 124
    .line 125
    sub-int/2addr v12, v14

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move/from16 v22, v3

    .line 128
    .line 129
    move/from16 v23, v5

    .line 130
    .line 131
    move/from16 v24, v7

    .line 132
    .line 133
    :cond_a
    :goto_3
    add-int/lit8 v7, v24, 0x1

    .line 134
    .line 135
    move/from16 v3, v22

    .line 136
    .line 137
    move/from16 v5, v23

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_b
    move/from16 v22, v3

    .line 141
    .line 142
    add-int v3, v8, v9

    .line 143
    .line 144
    add-int/2addr v3, v10

    .line 145
    add-int/2addr v3, v11

    .line 146
    sub-int v6, v8, v9

    .line 147
    .line 148
    mul-int/lit8 v6, v6, 0x64

    .line 149
    .line 150
    sub-int v7, v10, v11

    .line 151
    .line 152
    mul-int/2addr v7, v14

    .line 153
    add-int/2addr v7, v6

    .line 154
    if-nez v22, :cond_d

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/16 v6, 0xa

    .line 160
    .line 161
    if-gt v3, v6, :cond_d

    .line 162
    .line 163
    if-eqz v7, :cond_d

    .line 164
    .line 165
    if-lez v7, :cond_c

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    invoke-virtual {v0, v1, v6}, La80;->h(Lk80;Z)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    goto :goto_4

    .line 173
    :cond_c
    const/4 v6, 0x0

    .line 174
    invoke-virtual {v0, v1, v6}, La80;->h(Lk80;Z)I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    neg-int v13, v13

    .line 179
    :goto_4
    add-int/2addr v12, v13

    .line 180
    :cond_d
    iget-byte v13, v0, La80;->nn:B

    .line 181
    .line 182
    add-int/lit8 v14, v13, 0x10

    .line 183
    .line 184
    if-le v3, v13, :cond_e

    .line 185
    .line 186
    move/from16 v18, v13

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_e
    move/from16 v18, v3

    .line 190
    .line 191
    :goto_5
    sub-int v14, v14, v18

    .line 192
    .line 193
    mul-int/2addr v14, v12

    .line 194
    div-int/lit8 v14, v14, 0x10

    .line 195
    .line 196
    const/4 v12, 0x3

    .line 197
    const/16 v18, 0x4

    .line 198
    .line 199
    iget-object v5, v0, La80;->a:Ll80;

    .line 200
    .line 201
    if-nez v22, :cond_17

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-boolean v6, v5, Ll80;->d:Z

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    iget-boolean v6, v5, Ll80;->b:Z

    .line 211
    .line 212
    if-nez v6, :cond_17

    .line 213
    .line 214
    if-nez v8, :cond_17

    .line 215
    .line 216
    if-nez v9, :cond_17

    .line 217
    .line 218
    if-lez v10, :cond_17

    .line 219
    .line 220
    if-lez v11, :cond_17

    .line 221
    .line 222
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ne v6, v8, :cond_f

    .line 231
    .line 232
    move/from16 v9, v18

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_f
    const/4 v9, 0x1

    .line 236
    if-gt v6, v9, :cond_16

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    if-le v8, v6, :cond_12

    .line 240
    .line 241
    if-ne v8, v12, :cond_15

    .line 242
    .line 243
    if-ne v10, v9, :cond_10

    .line 244
    .line 245
    const/4 v6, 0x2

    .line 246
    goto :goto_6

    .line 247
    :cond_10
    const/4 v6, -0x2

    .line 248
    :goto_6
    array-length v8, v4

    .line 249
    const/4 v10, 0x0

    .line 250
    :goto_7
    if-ge v10, v8, :cond_15

    .line 251
    .line 252
    aget v11, v4, v10

    .line 253
    .line 254
    if-ne v11, v6, :cond_13

    .line 255
    .line 256
    div-int v11, v10, v15

    .line 257
    .line 258
    rem-int v12, v10, v15

    .line 259
    .line 260
    move/from16 v24, v6

    .line 261
    .line 262
    iget v6, v5, Ll80;->ii:I

    .line 263
    .line 264
    if-ne v6, v9, :cond_11

    .line 265
    .line 266
    add-int/2addr v11, v12

    .line 267
    add-int/lit8 v6, v15, -0x1

    .line 268
    .line 269
    if-ne v11, v6, :cond_14

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_11
    if-ne v11, v12, :cond_14

    .line 273
    .line 274
    :cond_12
    :goto_8
    move/from16 v9, v16

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_13
    move/from16 v24, v6

    .line 278
    .line 279
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 280
    .line 281
    move/from16 v6, v24

    .line 282
    .line 283
    const/4 v9, 0x1

    .line 284
    goto :goto_7

    .line 285
    :cond_15
    const/4 v9, 0x1

    .line 286
    :cond_16
    :goto_9
    div-int/2addr v14, v9

    .line 287
    :cond_17
    iget v6, v2, Lz70;->c:I

    .line 288
    .line 289
    if-eqz v6, :cond_2e

    .line 290
    .line 291
    iget-boolean v6, v0, La80;->kk:Z

    .line 292
    .line 293
    if-nez v6, :cond_18

    .line 294
    .line 295
    neg-int v7, v7

    .line 296
    :cond_18
    if-eqz v6, :cond_19

    .line 297
    .line 298
    const/4 v8, 0x2

    .line 299
    goto :goto_a

    .line 300
    :cond_19
    const/4 v8, -0x2

    .line 301
    :goto_a
    array-length v9, v4

    .line 302
    move-object/from16 v19, v4

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v12, 0x0

    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    :goto_b
    move/from16 v25, v7

    .line 311
    .line 312
    if-ge v10, v9, :cond_28

    .line 313
    .line 314
    aget v7, v19, v10

    .line 315
    .line 316
    move/from16 v26, v9

    .line 317
    .line 318
    if-eqz v7, :cond_1b

    .line 319
    .line 320
    if-lez v7, :cond_1a

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    goto :goto_c

    .line 324
    :cond_1a
    const/4 v9, 0x0

    .line 325
    :goto_c
    if-eq v9, v6, :cond_1c

    .line 326
    .line 327
    :cond_1b
    move/from16 v27, v6

    .line 328
    .line 329
    move/from16 v21, v8

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :cond_1c
    add-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    div-int v9, v10, v15

    .line 335
    .line 336
    move/from16 v27, v6

    .line 337
    .line 338
    rem-int v6, v10, v15

    .line 339
    .line 340
    if-ne v7, v8, :cond_1f

    .line 341
    .line 342
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    iget v7, v5, Ll80;->ii:I

    .line 345
    .line 346
    move/from16 v28, v4

    .line 347
    .line 348
    const/4 v4, 0x1

    .line 349
    if-ne v7, v4, :cond_1d

    .line 350
    .line 351
    add-int/2addr v9, v6

    .line 352
    add-int/lit8 v4, v15, -0x1

    .line 353
    .line 354
    if-ne v9, v4, :cond_1e

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_1d
    if-ne v9, v6, :cond_1e

    .line 358
    .line 359
    :goto_d
    const/16 v24, 0x1

    .line 360
    .line 361
    :cond_1e
    move/from16 v21, v8

    .line 362
    .line 363
    move/from16 v4, v28

    .line 364
    .line 365
    :goto_e
    move/from16 v28, v10

    .line 366
    .line 367
    goto :goto_17

    .line 368
    :cond_1f
    if-eqz v27, :cond_20

    .line 369
    .line 370
    move v7, v9

    .line 371
    :goto_f
    move/from16 v21, v8

    .line 372
    .line 373
    const/4 v8, 0x2

    .line 374
    goto :goto_10

    .line 375
    :cond_20
    add-int/lit8 v7, v15, -0x1

    .line 376
    .line 377
    sub-int/2addr v7, v9

    .line 378
    goto :goto_f

    .line 379
    :goto_10
    if-gt v8, v6, :cond_21

    .line 380
    .line 381
    move/from16 v28, v10

    .line 382
    .line 383
    add-int/lit8 v10, v15, -0x2

    .line 384
    .line 385
    if-ge v6, v10, :cond_22

    .line 386
    .line 387
    if-gt v8, v9, :cond_22

    .line 388
    .line 389
    if-ge v9, v10, :cond_22

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    goto :goto_11

    .line 393
    :cond_21
    move/from16 v28, v10

    .line 394
    .line 395
    :cond_22
    const/4 v6, 0x0

    .line 396
    :goto_11
    iget v9, v2, Lz70;->c:I

    .line 397
    .line 398
    if-lez v9, :cond_25

    .line 399
    .line 400
    shl-int/lit8 v9, v7, 0x1

    .line 401
    .line 402
    if-eqz v6, :cond_23

    .line 403
    .line 404
    const/4 v6, 0x6

    .line 405
    goto :goto_12

    .line 406
    :cond_23
    const/4 v6, 0x0

    .line 407
    :goto_12
    add-int/2addr v9, v6

    .line 408
    if-nez v7, :cond_24

    .line 409
    .line 410
    move/from16 v6, v18

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_24
    const/4 v6, 0x0

    .line 414
    :goto_13
    sub-int/2addr v9, v6

    .line 415
    goto :goto_16

    .line 416
    :cond_25
    if-nez v7, :cond_26

    .line 417
    .line 418
    move/from16 v6, v16

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_26
    const/4 v6, 0x0

    .line 422
    :goto_14
    div-int/lit8 v9, v13, 0x2

    .line 423
    .line 424
    if-le v3, v9, :cond_27

    .line 425
    .line 426
    div-int/lit8 v9, v15, 0x2

    .line 427
    .line 428
    if-lt v7, v9, :cond_27

    .line 429
    .line 430
    const/4 v7, 0x3

    .line 431
    goto :goto_15

    .line 432
    :cond_27
    const/4 v7, 0x0

    .line 433
    :goto_15
    sub-int v9, v6, v7

    .line 434
    .line 435
    :goto_16
    add-int/2addr v11, v9

    .line 436
    :goto_17
    add-int/lit8 v10, v28, 0x1

    .line 437
    .line 438
    move/from16 v8, v21

    .line 439
    .line 440
    move/from16 v7, v25

    .line 441
    .line 442
    move/from16 v9, v26

    .line 443
    .line 444
    move/from16 v6, v27

    .line 445
    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_28
    iget v2, v2, Lz70;->c:I

    .line 449
    .line 450
    if-lez v2, :cond_29

    .line 451
    .line 452
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(I)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    const/16 v3, 0x32

    .line 457
    .line 458
    if-gt v2, v3, :cond_2c

    .line 459
    .line 460
    const/16 v20, 0x1

    .line 461
    .line 462
    shl-int/lit8 v12, v12, 0x1

    .line 463
    .line 464
    add-int/2addr v11, v12

    .line 465
    goto :goto_18

    .line 466
    :cond_29
    if-lez v25, :cond_2b

    .line 467
    .line 468
    if-le v3, v13, :cond_2a

    .line 469
    .line 470
    move v3, v13

    .line 471
    :cond_2a
    sub-int/2addr v13, v3

    .line 472
    mul-int v13, v13, v25

    .line 473
    .line 474
    div-int/lit8 v13, v13, 0x30

    .line 475
    .line 476
    add-int/2addr v11, v13

    .line 477
    :cond_2b
    iget-boolean v2, v5, Ll80;->d:Z

    .line 478
    .line 479
    if-eqz v2, :cond_2c

    .line 480
    .line 481
    iget-boolean v2, v5, Ll80;->b:Z

    .line 482
    .line 483
    if-nez v2, :cond_2c

    .line 484
    .line 485
    if-gez v25, :cond_2c

    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    if-ne v12, v3, :cond_2c

    .line 489
    .line 490
    if-ne v4, v3, :cond_2c

    .line 491
    .line 492
    if-eqz v24, :cond_2c

    .line 493
    .line 494
    add-int/lit8 v11, v11, 0x28

    .line 495
    .line 496
    :cond_2c
    :goto_18
    int-to-double v2, v11

    .line 497
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 498
    .line 499
    mul-double/2addr v2, v4

    .line 500
    double-to-int v2, v2

    .line 501
    iget-boolean v0, v0, La80;->kk:Z

    .line 502
    .line 503
    if-nez v0, :cond_2d

    .line 504
    .line 505
    neg-int v2, v2

    .line 506
    :cond_2d
    add-int/2addr v14, v2

    .line 507
    :cond_2e
    iget-boolean v0, v1, Lk80;->c:Z

    .line 508
    .line 509
    if-eqz v0, :cond_2f

    .line 510
    .line 511
    return v14

    .line 512
    :cond_2f
    neg-int v0, v14

    .line 513
    return v0
.end method

.method public final ll(Lk80;JIIII)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    move/from16 v12, p5

    .line 8
    .line 9
    move/from16 v13, p6

    .line 10
    .line 11
    move/from16 v14, p7

    .line 12
    .line 13
    iget-boolean v1, v8, Lk80;->c:Z

    .line 14
    .line 15
    iget-wide v2, v0, La80;->f:J

    .line 16
    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    iput-wide v2, v0, La80;->f:J

    .line 21
    .line 22
    const-wide/16 v4, 0x3ff

    .line 23
    .line 24
    and-long/2addr v2, v4

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, v0, La80;->h:J

    .line 37
    .line 38
    cmp-long v2, v2, v4

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, v0, La80;->jj:Lgk0;

    .line 43
    .line 44
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    :cond_0
    iput-boolean v15, v0, La80;->ii:Z

    .line 57
    .line 58
    :cond_1
    iget-wide v2, v0, La80;->f:J

    .line 59
    .line 60
    iget-wide v4, v0, La80;->g:J

    .line 61
    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    if-ltz v2, :cond_2

    .line 65
    .line 66
    iput-boolean v15, v0, La80;->ii:Z

    .line 67
    .line 68
    :cond_2
    iget-boolean v2, v0, La80;->ii:Z

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    goto/16 :goto_19

    .line 76
    .line 77
    :cond_3
    iget-object v2, v0, La80;->ss:[J

    .line 78
    .line 79
    aput-wide p2, v2, v14

    .line 80
    .line 81
    add-int/lit8 v4, v14, -0x2

    .line 82
    .line 83
    :goto_0
    iget-object v5, v0, La80;->b:Lz70;

    .line 84
    .line 85
    if-ltz v4, :cond_4

    .line 86
    .line 87
    aget-wide v6, v2, v4

    .line 88
    .line 89
    cmp-long v6, v6, p2

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    add-int/lit8 v4, v4, -0x2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v2, v0, La80;->tt:[J

    .line 97
    .line 98
    array-length v4, v2

    .line 99
    move v6, v3

    .line 100
    :goto_1
    if-ge v6, v4, :cond_a

    .line 101
    .line 102
    aget-wide v16, v2, v6

    .line 103
    .line 104
    cmp-long v7, v16, p2

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    :cond_5
    iget v2, v5, Lz70;->c:I

    .line 109
    .line 110
    if-lez v2, :cond_6

    .line 111
    .line 112
    const/16 v3, -0x19

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    if-gez v2, :cond_7

    .line 116
    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    :cond_7
    :goto_2
    iget-boolean v0, v0, La80;->kk:Z

    .line 120
    .line 121
    if-ne v1, v0, :cond_8

    .line 122
    .line 123
    return v3

    .line 124
    :cond_8
    neg-int v0, v3

    .line 125
    return v0

    .line 126
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_a
    const/4 v4, 0x2

    .line 130
    if-gtz v11, :cond_12

    .line 131
    .line 132
    invoke-virtual {v8}, Lk80;->ii()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_b

    .line 137
    .line 138
    iget-boolean v5, v5, Lz70;->b:Z

    .line 139
    .line 140
    if-eqz v5, :cond_b

    .line 141
    .line 142
    const/16 v5, 0x7e

    .line 143
    .line 144
    if-lt v14, v5, :cond_12

    .line 145
    .line 146
    :cond_b
    if-nez v6, :cond_11

    .line 147
    .line 148
    iget-object v5, v8, Lk80;->a:Ll80;

    .line 149
    .line 150
    iget-object v6, v8, Lk80;->b:[I

    .line 151
    .line 152
    array-length v7, v6

    .line 153
    move v9, v3

    .line 154
    :goto_3
    if-ge v9, v7, :cond_10

    .line 155
    .line 156
    aget v10, v6, v9

    .line 157
    .line 158
    if-eqz v10, :cond_f

    .line 159
    .line 160
    if-lez v10, :cond_c

    .line 161
    .line 162
    move v11, v15

    .line 163
    goto :goto_4

    .line 164
    :cond_c
    move v11, v3

    .line 165
    :goto_4
    if-ne v11, v1, :cond_f

    .line 166
    .line 167
    iget-byte v11, v5, Ll80;->oo:B

    .line 168
    .line 169
    div-int v12, v9, v11

    .line 170
    .line 171
    rem-int v11, v9, v11

    .line 172
    .line 173
    if-eq v10, v4, :cond_d

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    if-eq v10, v13, :cond_d

    .line 177
    .line 178
    move v10, v3

    .line 179
    goto :goto_5

    .line 180
    :cond_d
    move v10, v15

    .line 181
    :goto_5
    invoke-static {v8, v10, v3}, Lk80;->h(Lk80;ZZ)[[I

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    array-length v13, v10

    .line 186
    move v2, v3

    .line 187
    :goto_6
    if-ge v2, v13, :cond_f

    .line 188
    .line 189
    aget-object v17, v10, v2

    .line 190
    .line 191
    aget v18, v17, v3

    .line 192
    .line 193
    add-int v4, v12, v18

    .line 194
    .line 195
    aget v17, v17, v15

    .line 196
    .line 197
    move/from16 v18, v15

    .line 198
    .line 199
    add-int v15, v11, v17

    .line 200
    .line 201
    if-ltz v4, :cond_e

    .line 202
    .line 203
    iget-byte v3, v5, Ll80;->oo:B

    .line 204
    .line 205
    if-ge v4, v3, :cond_e

    .line 206
    .line 207
    if-ltz v15, :cond_e

    .line 208
    .line 209
    if-ge v15, v3, :cond_e

    .line 210
    .line 211
    mul-int/2addr v4, v3

    .line 212
    add-int/2addr v4, v15

    .line 213
    aget v3, v6, v4

    .line 214
    .line 215
    if-eqz v3, :cond_11

    .line 216
    .line 217
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    move/from16 v15, v18

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    goto :goto_6

    .line 223
    :cond_f
    move/from16 v18, v15

    .line 224
    .line 225
    add-int/lit8 v9, v9, 0x1

    .line 226
    .line 227
    move/from16 v15, v18

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const/4 v4, 0x2

    .line 231
    goto :goto_3

    .line 232
    :cond_10
    const v16, -0x186a0

    .line 233
    .line 234
    .line 235
    add-int v0, v14, v16

    .line 236
    .line 237
    return v0

    .line 238
    :cond_11
    invoke-virtual/range {p0 .. p1}, La80;->ii(Lk80;)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    return v0

    .line 243
    :cond_12
    move/from16 v18, v15

    .line 244
    .line 245
    const v16, -0x186a0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8}, Lk80;->jj()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, v0, La80;->a:Ll80;

    .line 253
    .line 254
    if-gtz v11, :cond_14

    .line 255
    .line 256
    iget-boolean v3, v2, Ll80;->jj:Z

    .line 257
    .line 258
    if-eqz v3, :cond_14

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_14

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_14

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Li80;

    .line 281
    .line 282
    invoke-virtual {v4}, Li80;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_13

    .line 287
    .line 288
    move/from16 v3, v18

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_14
    const/4 v3, 0x0

    .line 292
    :goto_7
    if-eqz v3, :cond_15

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p1}, La80;->ii(Lk80;)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    goto :goto_8

    .line 299
    :cond_15
    const v4, -0x18a88

    .line 300
    .line 301
    .line 302
    :goto_8
    if-eqz v3, :cond_17

    .line 303
    .line 304
    if-lt v4, v13, :cond_16

    .line 305
    .line 306
    return v4

    .line 307
    :cond_16
    if-le v4, v12, :cond_17

    .line 308
    .line 309
    move v3, v4

    .line 310
    goto :goto_9

    .line 311
    :cond_17
    move v3, v12

    .line 312
    :goto_9
    if-gtz v11, :cond_1a

    .line 313
    .line 314
    iget-boolean v2, v2, Ll80;->jj:Z

    .line 315
    .line 316
    if-eqz v2, :cond_1a

    .line 317
    .line 318
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_18
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_19

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object v6, v5

    .line 338
    check-cast v6, Li80;

    .line 339
    .line 340
    invoke-virtual {v6}, Li80;->c()Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-eqz v6, :cond_18

    .line 345
    .line 346
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_19
    move-object v15, v2

    .line 351
    goto :goto_b

    .line 352
    :cond_1a
    move-object v15, v1

    .line 353
    :goto_b
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_1b

    .line 358
    .line 359
    add-int v0, v14, v16

    .line 360
    .line 361
    return v0

    .line 362
    :cond_1b
    const/4 v1, 0x0

    .line 363
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Li80;

    .line 368
    .line 369
    invoke-virtual {v2}, Li80;->c()Z

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    iget v1, v0, La80;->c:I

    .line 374
    .line 375
    add-int/lit8 v1, v1, -0x1

    .line 376
    .line 377
    int-to-long v1, v1

    .line 378
    and-long v1, p2, v1

    .line 379
    .line 380
    long-to-int v1, v1

    .line 381
    iget-object v2, v0, La80;->d:[J

    .line 382
    .line 383
    aget-wide v5, v2, v1

    .line 384
    .line 385
    cmp-long v5, v5, p2

    .line 386
    .line 387
    iget-object v6, v0, La80;->e:[J

    .line 388
    .line 389
    const/high16 v20, 0x200000

    .line 390
    .line 391
    const-wide/32 v21, 0x3fffff

    .line 392
    .line 393
    .line 394
    const/16 v23, 0x10

    .line 395
    .line 396
    const/16 v24, 0x26

    .line 397
    .line 398
    const/16 v25, 0x28

    .line 399
    .line 400
    if-nez v5, :cond_20

    .line 401
    .line 402
    aget-wide v27, v6, v1

    .line 403
    .line 404
    const/4 v5, 0x3

    .line 405
    ushr-long v7, v27, v25

    .line 406
    .line 407
    long-to-int v7, v7

    .line 408
    const/16 v8, 0xff

    .line 409
    .line 410
    and-int/2addr v7, v8

    .line 411
    move/from16 v29, v5

    .line 412
    .line 413
    move-object/from16 v26, v6

    .line 414
    .line 415
    ushr-long v5, v27, v24

    .line 416
    .line 417
    long-to-int v5, v5

    .line 418
    and-int/lit8 v5, v5, 0x3

    .line 419
    .line 420
    ushr-long v30, v27, v23

    .line 421
    .line 422
    and-long v8, v30, v21

    .line 423
    .line 424
    long-to-int v8, v8

    .line 425
    sub-int v8, v8, v20

    .line 426
    .line 427
    const v9, 0x185d8

    .line 428
    .line 429
    .line 430
    if-le v8, v9, :cond_1c

    .line 431
    .line 432
    sub-int/2addr v8, v14

    .line 433
    goto :goto_c

    .line 434
    :cond_1c
    const v10, -0x185d8

    .line 435
    .line 436
    .line 437
    if-ge v8, v10, :cond_1d

    .line 438
    .line 439
    add-int/2addr v8, v14

    .line 440
    :cond_1d
    :goto_c
    const-wide/32 v30, 0xffff

    .line 441
    .line 442
    .line 443
    and-long v9, v27, v30

    .line 444
    .line 445
    long-to-int v9, v9

    .line 446
    if-lt v7, v11, :cond_21

    .line 447
    .line 448
    if-eqz v5, :cond_1f

    .line 449
    .line 450
    move/from16 v7, v18

    .line 451
    .line 452
    if-eq v5, v7, :cond_1e

    .line 453
    .line 454
    const/4 v7, 0x2

    .line 455
    if-ne v5, v7, :cond_21

    .line 456
    .line 457
    if-gt v8, v3, :cond_21

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_1e
    if-lt v8, v13, :cond_21

    .line 461
    .line 462
    :cond_1f
    :goto_d
    return v8

    .line 463
    :cond_20
    move-object/from16 v26, v6

    .line 464
    .line 465
    const/16 v29, 0x3

    .line 466
    .line 467
    const/4 v9, -0x1

    .line 468
    :cond_21
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    new-array v10, v8, [I

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_e
    if-ge v5, v8, :cond_22

    .line 476
    .line 477
    aput v5, v10, v5

    .line 478
    .line 479
    add-int/lit8 v5, v5, 0x1

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_22
    new-array v5, v8, [I

    .line 483
    .line 484
    move-object/from16 v27, v10

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    :goto_f
    iget-object v10, v0, La80;->pp:[I

    .line 488
    .line 489
    move-object/from16 v28, v10

    .line 490
    .line 491
    iget v10, v0, La80;->mm:I

    .line 492
    .line 493
    move/from16 v30, v10

    .line 494
    .line 495
    iget-object v10, v0, La80;->oo:[I

    .line 496
    .line 497
    if-ge v7, v8, :cond_28

    .line 498
    .line 499
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v31

    .line 503
    move-object/from16 v6, v31

    .line 504
    .line 505
    check-cast v6, Li80;

    .line 506
    .line 507
    move/from16 v31, v1

    .line 508
    .line 509
    iget-object v1, v6, Li80;->a:[I

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    aget v1, v1, v17

    .line 514
    .line 515
    mul-int v1, v1, v30

    .line 516
    .line 517
    invoke-virtual {v6}, Li80;->b()I

    .line 518
    .line 519
    .line 520
    move-result v30

    .line 521
    add-int v1, v30, v1

    .line 522
    .line 523
    if-ne v7, v9, :cond_23

    .line 524
    .line 525
    const v1, 0xf4240

    .line 526
    .line 527
    .line 528
    move-object/from16 v32, v2

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_23
    invoke-virtual {v6}, Li80;->c()Z

    .line 532
    .line 533
    .line 534
    move-result v30

    .line 535
    if-nez v30, :cond_24

    .line 536
    .line 537
    shl-int/lit8 v30, v14, 0x1

    .line 538
    .line 539
    move-object/from16 v32, v2

    .line 540
    .line 541
    aget v2, v10, v30

    .line 542
    .line 543
    if-ne v1, v2, :cond_25

    .line 544
    .line 545
    const v1, 0xdbba0

    .line 546
    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_24
    move-object/from16 v32, v2

    .line 550
    .line 551
    :cond_25
    invoke-virtual {v6}, Li80;->c()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-nez v2, :cond_26

    .line 556
    .line 557
    shl-int/lit8 v2, v14, 0x1

    .line 558
    .line 559
    const/16 v18, 0x1

    .line 560
    .line 561
    add-int/lit8 v2, v2, 0x1

    .line 562
    .line 563
    aget v2, v10, v2

    .line 564
    .line 565
    if-ne v1, v2, :cond_26

    .line 566
    .line 567
    const v1, 0xc3500

    .line 568
    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_26
    invoke-virtual {v6}, Li80;->c()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_27

    .line 576
    .line 577
    iget-object v1, v6, Li80;->b:[I

    .line 578
    .line 579
    array-length v1, v1

    .line 580
    mul-int/lit16 v1, v1, 0x3e8

    .line 581
    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    invoke-virtual {v0, v2, v6}, La80;->a(Lk80;Li80;)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    :goto_10
    add-int/2addr v1, v6

    .line 589
    goto :goto_11

    .line 590
    :cond_27
    move-object/from16 v2, p1

    .line 591
    .line 592
    aget v1, v28, v1

    .line 593
    .line 594
    const/16 v19, 0x2

    .line 595
    .line 596
    shl-int/lit8 v1, v1, 0x2

    .line 597
    .line 598
    invoke-virtual {v0, v2, v6}, La80;->a(Lk80;Li80;)I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    goto :goto_10

    .line 603
    :goto_11
    aput v1, v5, v7

    .line 604
    .line 605
    add-int/lit8 v7, v7, 0x1

    .line 606
    .line 607
    move/from16 v1, v31

    .line 608
    .line 609
    move-object/from16 v2, v32

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_28
    move/from16 v31, v1

    .line 613
    .line 614
    move-object/from16 v32, v2

    .line 615
    .line 616
    const/16 v18, 0x1

    .line 617
    .line 618
    const/16 v19, 0x2

    .line 619
    .line 620
    move-object/from16 v2, p1

    .line 621
    .line 622
    move/from16 v7, v18

    .line 623
    .line 624
    :goto_12
    if-ge v7, v8, :cond_2a

    .line 625
    .line 626
    aget v1, v27, v7

    .line 627
    .line 628
    aget v6, v5, v7

    .line 629
    .line 630
    add-int/lit8 v9, v7, -0x1

    .line 631
    .line 632
    :goto_13
    if-ltz v9, :cond_29

    .line 633
    .line 634
    aget v0, v5, v9

    .line 635
    .line 636
    if-ge v0, v6, :cond_29

    .line 637
    .line 638
    add-int/lit8 v0, v9, 0x1

    .line 639
    .line 640
    aget v33, v27, v9

    .line 641
    .line 642
    aput v33, v27, v0

    .line 643
    .line 644
    aget v33, v5, v9

    .line 645
    .line 646
    aput v33, v5, v0

    .line 647
    .line 648
    add-int/lit8 v9, v9, -0x1

    .line 649
    .line 650
    goto :goto_13

    .line 651
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 652
    .line 653
    aput v1, v27, v9

    .line 654
    .line 655
    aput v6, v5, v9

    .line 656
    .line 657
    add-int/lit8 v7, v7, 0x1

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_2a
    const/16 v17, 0x0

    .line 661
    .line 662
    aget v0, v27, v17

    .line 663
    .line 664
    move v9, v0

    .line 665
    move v1, v3

    .line 666
    move/from16 v0, v17

    .line 667
    .line 668
    :goto_14
    if-ge v0, v8, :cond_36

    .line 669
    .line 670
    aget v3, v27, v0

    .line 671
    .line 672
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Li80;

    .line 677
    .line 678
    invoke-virtual {v2, v5}, Lk80;->kk(Li80;)Lk80;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    iget-object v7, v5, Li80;->a:[I

    .line 683
    .line 684
    move/from16 v35, v0

    .line 685
    .line 686
    move-object v0, v2

    .line 687
    move/from16 v36, v3

    .line 688
    .line 689
    move/from16 v33, v8

    .line 690
    .line 691
    move/from16 v34, v9

    .line 692
    .line 693
    move-wide/from16 v8, p2

    .line 694
    .line 695
    invoke-static {v8, v9, v0, v5, v6}, La80;->f(JLk80;Li80;Lk80;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v2

    .line 699
    if-nez v35, :cond_2b

    .line 700
    .line 701
    move/from16 v37, v4

    .line 702
    .line 703
    add-int/lit8 v4, v11, -0x1

    .line 704
    .line 705
    move-object/from16 v38, v5

    .line 706
    .line 707
    neg-int v5, v13

    .line 708
    move-object/from16 v39, v6

    .line 709
    .line 710
    neg-int v6, v1

    .line 711
    move-object/from16 v40, v7

    .line 712
    .line 713
    add-int/lit8 v7, v14, 0x1

    .line 714
    .line 715
    move-object/from16 v0, p0

    .line 716
    .line 717
    move/from16 v8, v35

    .line 718
    .line 719
    move/from16 v9, v37

    .line 720
    .line 721
    move/from16 v29, v19

    .line 722
    .line 723
    move-object/from16 v19, v10

    .line 724
    .line 725
    move v10, v1

    .line 726
    move-object/from16 v1, v39

    .line 727
    .line 728
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    :goto_15
    neg-int v1, v1

    .line 733
    goto/16 :goto_18

    .line 734
    .line 735
    :cond_2b
    move-object/from16 v0, p0

    .line 736
    .line 737
    move v9, v4

    .line 738
    move-object/from16 v38, v5

    .line 739
    .line 740
    move-object/from16 v40, v7

    .line 741
    .line 742
    move/from16 v14, v29

    .line 743
    .line 744
    move/from16 v8, v35

    .line 745
    .line 746
    move/from16 v29, v19

    .line 747
    .line 748
    move-object/from16 v19, v10

    .line 749
    .line 750
    move v10, v1

    .line 751
    move-object v1, v6

    .line 752
    aget v4, v40, v17

    .line 753
    .line 754
    mul-int v4, v4, v30

    .line 755
    .line 756
    invoke-virtual/range {v38 .. v38}, Li80;->b()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    add-int/2addr v5, v4

    .line 761
    iget-boolean v4, v0, La80;->rr:Z

    .line 762
    .line 763
    if-eqz v4, :cond_2d

    .line 764
    .line 765
    if-nez v16, :cond_2d

    .line 766
    .line 767
    if-lt v11, v14, :cond_2d

    .line 768
    .line 769
    if-lt v8, v14, :cond_2d

    .line 770
    .line 771
    shl-int/lit8 v4, p7, 0x1

    .line 772
    .line 773
    aget v6, v19, v4

    .line 774
    .line 775
    if-eq v5, v6, :cond_2d

    .line 776
    .line 777
    add-int/lit8 v4, v4, 0x1

    .line 778
    .line 779
    aget v4, v19, v4

    .line 780
    .line 781
    if-eq v5, v4, :cond_2d

    .line 782
    .line 783
    const/16 v4, 0x8

    .line 784
    .line 785
    if-lt v8, v4, :cond_2c

    .line 786
    .line 787
    const/4 v4, 0x5

    .line 788
    if-lt v11, v4, :cond_2c

    .line 789
    .line 790
    move/from16 v35, v29

    .line 791
    .line 792
    goto :goto_16

    .line 793
    :cond_2c
    move/from16 v35, v18

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_2d
    move/from16 v35, v17

    .line 797
    .line 798
    :goto_16
    add-int/lit8 v37, v11, -0x1

    .line 799
    .line 800
    sub-int v4, v37, v35

    .line 801
    .line 802
    neg-int v6, v10

    .line 803
    add-int/lit8 v5, v6, -0x1

    .line 804
    .line 805
    add-int/lit8 v7, p7, 0x1

    .line 806
    .line 807
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    neg-int v4, v4

    .line 812
    if-le v4, v10, :cond_2e

    .line 813
    .line 814
    if-lez v35, :cond_2e

    .line 815
    .line 816
    iget-boolean v14, v0, La80;->ii:Z

    .line 817
    .line 818
    if-nez v14, :cond_2e

    .line 819
    .line 820
    move/from16 v4, v37

    .line 821
    .line 822
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    neg-int v5, v5

    .line 827
    move v14, v5

    .line 828
    goto :goto_17

    .line 829
    :cond_2e
    move v14, v4

    .line 830
    move/from16 v4, v37

    .line 831
    .line 832
    :goto_17
    if-le v14, v10, :cond_2f

    .line 833
    .line 834
    if-ge v14, v13, :cond_2f

    .line 835
    .line 836
    iget-boolean v5, v0, La80;->ii:Z

    .line 837
    .line 838
    if-nez v5, :cond_2f

    .line 839
    .line 840
    neg-int v5, v13

    .line 841
    invoke-virtual/range {v0 .. v7}, La80;->ll(Lk80;JIIII)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    goto :goto_15

    .line 846
    :cond_2f
    move v1, v14

    .line 847
    :goto_18
    iget-boolean v2, v0, La80;->ii:Z

    .line 848
    .line 849
    if-eqz v2, :cond_30

    .line 850
    .line 851
    :goto_19
    return v17

    .line 852
    :cond_30
    if-le v1, v9, :cond_31

    .line 853
    .line 854
    move v4, v1

    .line 855
    move/from16 v9, v36

    .line 856
    .line 857
    goto :goto_1a

    .line 858
    :cond_31
    move v4, v9

    .line 859
    move/from16 v9, v34

    .line 860
    .line 861
    :goto_1a
    if-gt v1, v10, :cond_32

    .line 862
    .line 863
    move v1, v10

    .line 864
    :cond_32
    if-lt v1, v13, :cond_35

    .line 865
    .line 866
    invoke-virtual/range {v38 .. v38}, Li80;->c()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_37

    .line 871
    .line 872
    aget v0, v40, v17

    .line 873
    .line 874
    mul-int v0, v0, v30

    .line 875
    .line 876
    invoke-virtual/range {v38 .. v38}, Li80;->b()I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    add-int/2addr v1, v0

    .line 881
    shl-int/lit8 v0, p7, 0x1

    .line 882
    .line 883
    aget v2, v19, v0

    .line 884
    .line 885
    if-eq v2, v1, :cond_33

    .line 886
    .line 887
    add-int/lit8 v3, v0, 0x1

    .line 888
    .line 889
    aput v2, v19, v3

    .line 890
    .line 891
    aput v1, v19, v0

    .line 892
    .line 893
    :cond_33
    if-lez v11, :cond_37

    .line 894
    .line 895
    aget v0, v28, v1

    .line 896
    .line 897
    mul-int v2, v11, v11

    .line 898
    .line 899
    add-int/2addr v2, v0

    .line 900
    const v0, 0x186a0

    .line 901
    .line 902
    .line 903
    if-le v2, v0, :cond_34

    .line 904
    .line 905
    move v2, v0

    .line 906
    :cond_34
    aput v2, v28, v1

    .line 907
    .line 908
    goto :goto_1b

    .line 909
    :cond_35
    add-int/lit8 v2, v8, 0x1

    .line 910
    .line 911
    move/from16 v14, p7

    .line 912
    .line 913
    move v0, v2

    .line 914
    move-object/from16 v10, v19

    .line 915
    .line 916
    move/from16 v19, v29

    .line 917
    .line 918
    move/from16 v8, v33

    .line 919
    .line 920
    const/16 v29, 0x3

    .line 921
    .line 922
    move-object/from16 v2, p1

    .line 923
    .line 924
    goto/16 :goto_14

    .line 925
    .line 926
    :cond_36
    move/from16 v34, v9

    .line 927
    .line 928
    move/from16 v29, v19

    .line 929
    .line 930
    move/from16 v9, v34

    .line 931
    .line 932
    :cond_37
    :goto_1b
    if-gt v4, v12, :cond_38

    .line 933
    .line 934
    move/from16 v15, v29

    .line 935
    .line 936
    goto :goto_1c

    .line 937
    :cond_38
    if-lt v4, v13, :cond_39

    .line 938
    .line 939
    move/from16 v15, v18

    .line 940
    .line 941
    goto :goto_1c

    .line 942
    :cond_39
    move/from16 v15, v17

    .line 943
    .line 944
    :goto_1c
    aput-wide p2, v32, v31

    .line 945
    .line 946
    move/from16 v1, v17

    .line 947
    .line 948
    const/16 v8, 0xff

    .line 949
    .line 950
    invoke-static {v11, v1, v8}, Lv41;->jj(III)I

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    int-to-long v0, v0

    .line 955
    shl-long v0, v0, v25

    .line 956
    .line 957
    int-to-long v2, v15

    .line 958
    shl-long v2, v2, v24

    .line 959
    .line 960
    or-long/2addr v0, v2

    .line 961
    const v2, 0x185d8

    .line 962
    .line 963
    .line 964
    if-le v4, v2, :cond_3a

    .line 965
    .line 966
    add-int v2, v4, p7

    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_3a
    const v10, -0x185d8

    .line 970
    .line 971
    .line 972
    if-ge v4, v10, :cond_3b

    .line 973
    .line 974
    sub-int v2, v4, p7

    .line 975
    .line 976
    goto :goto_1d

    .line 977
    :cond_3b
    move v2, v4

    .line 978
    :goto_1d
    add-int v2, v2, v20

    .line 979
    .line 980
    int-to-long v2, v2

    .line 981
    and-long v2, v2, v21

    .line 982
    .line 983
    shl-long v2, v2, v23

    .line 984
    .line 985
    or-long/2addr v0, v2

    .line 986
    const v2, 0xffff

    .line 987
    .line 988
    .line 989
    if-le v9, v2, :cond_3c

    .line 990
    .line 991
    move v9, v2

    .line 992
    :cond_3c
    int-to-long v2, v9

    .line 993
    or-long/2addr v0, v2

    .line 994
    aput-wide v0, v26, v31

    .line 995
    .line 996
    return v4
.end method

.method public final mm(Lk80;)Li80;
    .locals 7

    .line 1
    invoke-static {p1}, La80;->jj(Lk80;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, La80;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v2, v3

    .line 9
    int-to-long v4, v2

    .line 10
    and-long/2addr v4, v0

    .line 11
    long-to-int v2, v4

    .line 12
    iget-object v4, p0, La80;->d:[J

    .line 13
    .line 14
    aget-wide v5, v4, v2

    .line 15
    .line 16
    cmp-long v0, v5, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, La80;->e:[J

    .line 21
    .line 22
    aget-wide v0, p0, v2

    .line 23
    .line 24
    const/16 p0, 0x28

    .line 25
    .line 26
    ushr-long v4, v0, p0

    .line 27
    .line 28
    long-to-int p0, v4

    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    if-ge p0, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lk80;->jj()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-wide/32 v2, 0xffff

    .line 40
    .line 41
    .line 42
    and-long/2addr v0, v2

    .line 43
    long-to-int p1, v0

    .line 44
    invoke-static {p1, p0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Li80;

    .line 49
    .line 50
    return-object p0
.end method
