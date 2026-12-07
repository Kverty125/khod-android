.class public final Lrn0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ll20;
.implements Li31;
.implements Lim1;


# static fields
.field public static c:Lrn0;

.field public static final d:Lrn0;

.field public static final e:Lrn0;

.field public static final synthetic f:Lrn0;

.field public static final synthetic g:Lrn0;

.field public static volatile h:Z

.field public static final ii:Lrn0;

.field public static final jj:Lrn0;

.field public static final kk:Lrn0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrn0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrn0;->d:Lrn0;

    .line 7
    .line 8
    new-instance v0, Lrn0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrn0;->e:Lrn0;

    .line 14
    .line 15
    new-instance v0, Lrn0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lrn0;->f:Lrn0;

    .line 21
    .line 22
    new-instance v0, Lrn0;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrn0;->g:Lrn0;

    .line 28
    .line 29
    new-instance v0, Lrn0;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lrn0;->ii:Lrn0;

    .line 35
    .line 36
    new-instance v0, Lrn0;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lrn0;->jj:Lrn0;

    .line 42
    .line 43
    new-instance v0, Lrn0;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lrn0;->kk:Lrn0;

    .line 49
    .line 50
    return-void
.end method

.method public static A(I)Ljava/lang/String;
    .locals 1

    .line 1
    rem-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "dama"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x5

    .line 10
    if-lt p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "rei"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "centro"

    .line 16
    .line 17
    return-object p0
.end method

.method public static B(Lwg;Z)Lzv;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwg;->mm:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xf

    .line 12
    .line 13
    if-gt v2, v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-static/range {p0 .. p1}, Lrn0;->d1(Lwg;Z)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    invoke-virtual {v0}, Lwg;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    invoke-static {v8, v9}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lty;->v(Ljava/util/ArrayList;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const/4 v10, 0x0

    .line 39
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_5

    .line 44
    .line 45
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-static {v0, v11}, Lrn0;->at(Lwg;I)Lqh1;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v13, v12, Lqh1;->d:Lyh1;

    .line 60
    .line 61
    iget-object v12, v12, Lqh1;->c:Lex1;

    .line 62
    .line 63
    sget-object v14, Lex1;->c:Lex1;

    .line 64
    .line 65
    if-ne v12, v14, :cond_2

    .line 66
    .line 67
    const/4 v12, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v12, 0x0

    .line 70
    :goto_2
    if-ne v12, v1, :cond_1

    .line 71
    .line 72
    sget-object v12, Lyh1;->ii:Lyh1;

    .line 73
    .line 74
    if-eq v13, v12, :cond_1

    .line 75
    .line 76
    sget-object v12, Lyh1;->d:Lyh1;

    .line 77
    .line 78
    if-eq v13, v12, :cond_1

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    sget-object v12, Lyh1;->g:Lyh1;

    .line 83
    .line 84
    if-eq v13, v12, :cond_1

    .line 85
    .line 86
    :cond_3
    invoke-static {v0, v11}, Lrn0;->f0(Lwg;I)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    iget-object v14, v10, Lyg1;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-ge v12, v14, :cond_1

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v13}, Lrn0;->d3(Lyh1;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    new-instance v12, Lyg1;

    .line 122
    .line 123
    invoke-direct {v12, v10, v11}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v10, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x0

    .line 133
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_c

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-static {v0, v8}, Lrn0;->at(Lwg;I)Lqh1;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    iget-object v12, v11, Lqh1;->d:Lyh1;

    .line 154
    .line 155
    iget-object v11, v11, Lqh1;->c:Lex1;

    .line 156
    .line 157
    sget-object v13, Lex1;->c:Lex1;

    .line 158
    .line 159
    if-ne v11, v13, :cond_7

    .line 160
    .line 161
    const/4 v11, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    const/4 v11, 0x0

    .line 164
    :goto_4
    if-eq v11, v1, :cond_6

    .line 165
    .line 166
    sget-object v11, Lyh1;->ii:Lyh1;

    .line 167
    .line 168
    if-eq v12, v11, :cond_6

    .line 169
    .line 170
    sget-object v11, Lyh1;->d:Lyh1;

    .line 171
    .line 172
    if-eq v12, v11, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Lwg;->c()J

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    invoke-static {v0, v8, v13, v14}, Lrn0;->ii(Lwg;IJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-static {v13, v14}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    :cond_8
    const/16 v18, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const/4 v4, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    :cond_a
    if-ge v4, v15, :cond_8

    .line 205
    .line 206
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    check-cast v17, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    xor-int/lit8 v9, v1, 0x1

    .line 221
    .line 222
    invoke-static {v5, v9}, Lrn0;->so(IZ)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/4 v9, 0x5

    .line 227
    if-lt v5, v9, :cond_a

    .line 228
    .line 229
    add-int/lit8 v16, v16, 0x1

    .line 230
    .line 231
    if-gez v16, :cond_a

    .line 232
    .line 233
    invoke-static {}, Luy;->i3()V

    .line 234
    .line 235
    .line 236
    throw v17

    .line 237
    :goto_5
    invoke-static {v0, v8}, Lrn0;->f0(Lwg;I)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    shl-int/lit8 v16, v16, 0x1

    .line 242
    .line 243
    add-int v4, v4, v16

    .line 244
    .line 245
    and-long/2addr v13, v6

    .line 246
    invoke-static {v13, v14}, Ljava/lang/Long;->bitCount(J)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    mul-int/lit8 v5, v5, 0x3

    .line 251
    .line 252
    add-int/2addr v5, v4

    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    iget-object v4, v3, Lyg1;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v4, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-le v5, v4, :cond_6

    .line 264
    .line 265
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v12}, Lrn0;->d3(Lyh1;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v8}, Lrn0;->f2(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    new-instance v5, Lyg1;

    .line 285
    .line 286
    invoke-direct {v5, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v3, v5

    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_c
    new-instance v0, Lzv;

    .line 293
    .line 294
    invoke-direct {v0, v10, v3}, Lzv;-><init>(Lyg1;Lyg1;)V

    .line 295
    .line 296
    .line 297
    return-object v0
.end method

.method public static final C(Landroid/content/pm/PackageInfo;)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_14

    .line 3
    .line 4
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 5
    .line 6
    const-string v2, "com.android.vending"

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "com.google.android.gms"

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 30
    .line 31
    and-int/lit16 v1, v1, 0x81

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v1, v0

    .line 38
    :goto_0
    if-eqz v1, :cond_3

    .line 39
    .line 40
    :try_start_0
    sget-object v3, Lit2;->c:Lvm2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v3, Lit2;->b:Lvm2;

    .line 44
    .line 45
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v5, 0x1c

    .line 48
    .line 49
    if-ge v4, v5, :cond_6

    .line 50
    .line 51
    iget-object v4, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    array-length v6, v4

    .line 57
    if-ne v6, v2, :cond_4

    .line 58
    .line 59
    aget-object v4, v4, v0

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_4
    if-eqz v5, :cond_5

    .line 66
    .line 67
    sget-object v4, Ltm2;->f:Lmm2;

    .line 68
    .line 69
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v2, v4}, Lgn2;->j1(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lvm2;

    .line 77
    .line 78
    invoke-direct {v5, v2, v4}, Lvm2;-><init>(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_5
    sget-object v4, Ltm2;->f:Lmm2;

    .line 84
    .line 85
    sget-object v5, Lvm2;->ii:Lvm2;

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_6
    if-lt v4, v5, :cond_12

    .line 90
    .line 91
    invoke-static {p0}, Ld3;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_e

    .line 96
    .line 97
    invoke-static {v4}, Ld3;->ss(Landroid/content/pm/SigningInfo;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_e

    .line 102
    .line 103
    invoke-static {v4}, Ld3;->a0(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_e

    .line 108
    .line 109
    sget-object v5, Ltm2;->f:Lmm2;

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    new-array v5, v5, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v4}, Ld3;->a0(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    array-length v6, v4

    .line 119
    move v7, v0

    .line 120
    move v8, v7

    .line 121
    :goto_2
    if-ge v7, v6, :cond_c

    .line 122
    .line 123
    aget-object v9, v4, v7

    .line 124
    .line 125
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    array-length v10, v5

    .line 133
    add-int/lit8 v11, v8, 0x1

    .line 134
    .line 135
    if-ltz v11, :cond_b

    .line 136
    .line 137
    if-gt v11, v10, :cond_7

    .line 138
    .line 139
    move v12, v10

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shr-int/lit8 v12, v10, 0x1

    .line 142
    .line 143
    add-int/2addr v12, v10

    .line 144
    add-int/2addr v12, v2

    .line 145
    if-ge v12, v11, :cond_8

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    shl-int/2addr v12, v2

    .line 152
    :cond_8
    if-gez v12, :cond_9

    .line 153
    .line 154
    const v12, 0x7fffffff

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_3
    if-le v12, v10, :cond_a

    .line 158
    .line 159
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :cond_a
    aput-object v9, v5, v8

    .line 164
    .line 165
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    move v8, v11

    .line 168
    goto :goto_2

    .line 169
    :cond_b
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v4, "cannot store more than Integer.MAX_VALUE elements"

    .line 172
    .line 173
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3

    .line 177
    :cond_c
    if-nez v8, :cond_d

    .line 178
    .line 179
    sget-object v4, Lvm2;->ii:Lvm2;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_d
    new-instance v4, Lvm2;

    .line 183
    .line 184
    invoke-direct {v4, v8, v5}, Lvm2;-><init>(I[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    move-object v5, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_e
    sget-object v4, Ltm2;->f:Lmm2;

    .line 190
    .line 191
    sget-object v5, Lvm2;->ii:Lvm2;

    .line 192
    .line 193
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_11

    .line 198
    .line 199
    invoke-virtual {v5}, Ltm2;->jj()Ltm2;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    move v6, v0

    .line 208
    :goto_6
    if-ge v6, v5, :cond_14

    .line 209
    .line 210
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, [B

    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ltm2;->ll(I)Lmm2;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    :cond_f
    invoke-virtual {v8}, Lmm2;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    add-int/lit8 v10, v6, 0x1

    .line 225
    .line 226
    if-eqz v9, :cond_10

    .line 227
    .line 228
    invoke-virtual {v8}, Lmm2;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, [B

    .line 233
    .line 234
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_f

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    move v6, v10

    .line 242
    goto :goto_6

    .line 243
    :cond_11
    const-string v3, "Unable to obtain package certificate history."

    .line 244
    .line 245
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v4

    .line 251
    :cond_12
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 252
    .line 253
    invoke-direct {v3}, Ljava/lang/IllegalStateException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    :catch_0
    if-eqz v1, :cond_13

    .line 258
    .line 259
    sget-object v1, Lit2;->a:[Les2;

    .line 260
    .line 261
    invoke-static {p0, v1}, Lrn0;->D(Landroid/content/pm/PackageInfo;[Les2;)Les2;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    goto :goto_7

    .line 266
    :cond_13
    sget-object v1, Lit2;->a:[Les2;

    .line 267
    .line 268
    aget-object v1, v1, v0

    .line 269
    .line 270
    filled-new-array {v1}, [Les2;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {p0, v1}, Lrn0;->D(Landroid/content/pm/PackageInfo;[Les2;)Les2;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_7
    if-eqz p0, :cond_14

    .line 279
    .line 280
    :goto_8
    return v2

    .line 281
    :cond_14
    return v0
.end method

.method public static varargs D(Landroid/content/pm/PackageInfo;[Les2;)Les2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    new-instance v0, Lqs2;

    .line 10
    .line 11
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Lqs2;-><init>([B)V

    .line 21
    .line 22
    .line 23
    :goto_0
    array-length p0, p1

    .line 24
    if-ge v1, p0, :cond_1

    .line 25
    .line 26
    aget-object p0, p1, v1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Les2;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    aget-object p0, p1, v1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static a0(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "chess_trial"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "limit"

    .line 16
    .line 17
    const/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static a1(JI)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    shl-long/2addr v0, p2

    .line 4
    and-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static a2(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static a3(Lwg;Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    xor-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    invoke-static {v0, v3}, Lrn0;->k(Lwg;Z)Lxv;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Lxv;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    rem-int/lit8 v6, v5, 0x8

    .line 55
    .line 56
    invoke-static {v5, v1}, Lrn0;->so(IZ)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget-object v7, Lyh1;->d:Lyh1;

    .line 61
    .line 62
    invoke-static {v0, v7, v1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/4 v10, 0x0

    .line 71
    :cond_1
    :goto_0
    if-ge v10, v8, :cond_0

    .line 72
    .line 73
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    check-cast v11, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    rem-int/lit8 v12, v11, 0x8

    .line 86
    .line 87
    sub-int v13, v12, v6

    .line 88
    .line 89
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const/4 v14, 0x1

    .line 94
    if-ne v13, v14, :cond_1

    .line 95
    .line 96
    add-int/lit8 v13, v5, -0x1

    .line 97
    .line 98
    invoke-static {v11, v1}, Lrn0;->so(IZ)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-gt v15, v13, :cond_1

    .line 103
    .line 104
    new-instance v9, Lsq0;

    .line 105
    .line 106
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    invoke-direct {v9, v15, v13, v14}, Lqq0;-><init>(III)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v14, 0xa

    .line 114
    .line 115
    invoke-static {v9, v14}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_1
    move-object v14, v9

    .line 127
    check-cast v14, Lrq0;

    .line 128
    .line 129
    iget-boolean v15, v14, Lrq0;->e:Z

    .line 130
    .line 131
    if-eqz v15, :cond_2

    .line 132
    .line 133
    invoke-virtual {v14}, Lrq0;->nextInt()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v12, v14, v1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-nez v9, :cond_3

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    const/4 v12, 0x0

    .line 156
    :goto_2
    if-ge v12, v9, :cond_3

    .line 157
    .line 158
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    check-cast v14, Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v14, :cond_1

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-static {v0, v14}, Lrn0;->at(Lwg;I)Lqh1;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    sget-object v15, Lqh1;->rr:Lqh1;

    .line 177
    .line 178
    if-ne v14, v15, :cond_1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    new-instance v11, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v9, "->"

    .line 191
    .line 192
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    return-object v2
.end method

.method public static an(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "app_notices"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "on"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-class v0, Landroid/app/job/JobScheduler;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v1, 0x4e0711

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 41
    .line 42
    new-instance v3, Landroid/content/ComponentName;

    .line 43
    .line 44
    const-class v4, Lcom/chess/assistant/notices/NoticesJob;

    .line 45
    .line 46
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v2, v1, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-wide/32 v2, 0xa4cb80

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p0}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    return-void
.end method

.method public static as(Lbd1;Ljava/util/List;Ljava/util/Set;)Landroid/widget/Spinner;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Spinner;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Loi0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Loi0;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrn0;->kk(Lbd1;)Landroid/graphics/drawable/LayerDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 25
    .line 26
    .line 27
    const p2, 0x7f060071

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    const/high16 v1, 0x41900000    # 18.0f

    .line 48
    .line 49
    mul-float/2addr v1, p2

    .line 50
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    invoke-static {p0, p1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setDropDownVerticalOffset(I)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x34

    .line 65
    .line 66
    invoke-static {p0, p1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static at(Lwg;I)Lqh1;
    .locals 0

    .line 1
    invoke-static {p1}, Lpy1;->e(I)Lpy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static b(Lcom/chess/assistant/CaptureService;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_trial"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "autoplay"

    .line 17
    .line 18
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static b0(Landroid/content/Context;J)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "chess_trial"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "active"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "until"

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    cmp-long p0, v2, p1

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    return v1
.end method

.method public static synthetic b1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, v0, v1}, Lrn0;->b0(Landroid/content/Context;J)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b2(Lwg;Ll41;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Ll41;->b:Lpy1;

    .line 2
    .line 3
    iget-object p1, p1, Ll41;->a:Lpy1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lwg;->kk(Lpy1;)Lqh1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lqh1;->rr:Lqh1;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lqh1;->d:Lyh1;

    .line 18
    .line 19
    sget-object v1, Lyh1;->d:Lyh1;

    .line 20
    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lpy1;->c()Lmg0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Lpy1;->c()Lmg0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static b3(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lrn0;->f3(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "chess_reminders"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "remindersEnabled"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_0
    return v1
.end method

.method public static be(Landroid/content/Context;JLjava/time/ZoneId;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lrn0;->b3(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lrn0;->ll(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/NotificationManager;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v1, "chess_play_reminders"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Landroid/app/NotificationChannel;

    .line 40
    .line 41
    const v3, 0x7f1206b3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x3

    .line 49
    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f1206b2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "chess_reminders"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "sessionTimes"

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lrn0;->j1(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Lrn0;->ll(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    const-string v5, "days"

    .line 117
    .line 118
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Lrn0;->j0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Llq1;->d:Llq1;

    .line 127
    .line 128
    invoke-static {v5, v4, v6}, Lrn0;->tt(Ljava/util/ArrayList;Ljava/lang/String;Llq1;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    sget-object v7, Llq1;->e:Llq1;

    .line 133
    .line 134
    invoke-static {v5, v4, v7}, Lrn0;->tt(Ljava/util/ArrayList;Ljava/lang/String;Llq1;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v5, v6

    .line 139
    const/4 v6, 0x1

    .line 140
    if-lez v5, :cond_3

    .line 141
    .line 142
    move v5, v6

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move v5, v2

    .line 145
    :goto_0
    const-string v7, "lastPostedDay"

    .line 146
    .line 147
    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v4, 0xa

    .line 158
    .line 159
    invoke-static {v1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    move v7, v2

    .line 171
    :goto_1
    if-ge v7, v4, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    check-cast v8, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8}, Ljava/time/LocalTime;->getHour()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    mul-int/lit8 v9, v9, 0x3c

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/time/LocalTime;->getMinute()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    add-int/2addr v8, v9

    .line 208
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-static {v3}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/16 v4, 0x474

    .line 225
    .line 226
    if-nez v3, :cond_6

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    div-int/lit8 v3, v3, 0x2

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    rem-int/lit8 v7, v7, 0x2

    .line 239
    .line 240
    if-ne v7, v6, :cond_5

    .line 241
    .line 242
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    goto :goto_2

    .line 253
    :cond_5
    add-int/lit8 v6, v3, -0x1

    .line 254
    .line 255
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    add-int/2addr v1, v6

    .line 276
    div-int/lit8 v1, v1, 0x2

    .line 277
    .line 278
    :goto_2
    div-int/lit8 v3, v1, 0x3c

    .line 279
    .line 280
    const/16 v6, 0x16

    .line 281
    .line 282
    if-ge v3, v6, :cond_6

    .line 283
    .line 284
    const/16 v6, 0x8

    .line 285
    .line 286
    if-lt v3, v6, :cond_6

    .line 287
    .line 288
    move v4, v1

    .line 289
    :cond_6
    const/16 v1, 0x59f

    .line 290
    .line 291
    invoke-static {v4, v2, v1}, Lv41;->jj(III)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    div-int/lit8 v4, v1, 0x3c

    .line 308
    .line 309
    rem-int/lit8 v1, v1, 0x3c

    .line 310
    .line 311
    invoke-virtual {v3, v4, v1}, Ljava/time/LocalDate;->atTime(II)Ljava/time/LocalDateTime;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, p3}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    if-nez v5, :cond_7

    .line 320
    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    invoke-interface {p3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 328
    .line 329
    .line 330
    move-result-wide v0

    .line 331
    cmp-long p1, v0, p1

    .line 332
    .line 333
    if-gtz p1, :cond_8

    .line 334
    .line 335
    :cond_7
    const-wide/16 p1, 0x1

    .line 336
    .line 337
    invoke-virtual {p3, p1, p2}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    :cond_8
    invoke-interface {p3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    .line 346
    .line 347
    .line 348
    move-result-wide p1

    .line 349
    new-instance p3, Landroid/content/Intent;

    .line 350
    .line 351
    const-class v0, Lcom/chess/assistant/ReminderReceiver;

    .line 352
    .line 353
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0xc000000

    .line 357
    .line 358
    const/16 v1, 0x2e

    .line 359
    .line 360
    invoke-static {p0, v1, p3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    :try_start_0
    const-class v0, Landroid/app/AlarmManager;

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Landroid/app/AlarmManager;

    .line 371
    .line 372
    invoke-virtual {p0, v2, p1, p2, p3}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    .line 374
    .line 375
    :catchall_0
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_trial"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "moves"

    .line 17
    .line 18
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static c0(Lwg;Lpy1;Lex1;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lpy1;->c()Lmg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lpy1;->d()Lgo1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sget-object v1, Lex1;->c:Lex1;

    .line 24
    .line 25
    if-ne p2, v1, :cond_0

    .line 26
    .line 27
    move v2, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    rsub-int/lit8 v2, p1, 0x7

    .line 30
    .line 31
    :goto_0
    const/4 v3, 0x4

    .line 32
    if-gt v3, v2, :cond_6

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-ge v2, v3, :cond_6

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    if-eq v0, v2, :cond_6

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne p2, v1, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, -0x1

    .line 48
    :goto_1
    sget-object v4, Lyh1;->d:Lyh1;

    .line 49
    .line 50
    invoke-static {p2, v4}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-ne p2, v1, :cond_2

    .line 55
    .line 56
    sget-object v1, Lex1;->d:Lex1;

    .line 57
    .line 58
    :cond_2
    invoke-static {v1, v4}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    add-int/lit8 v1, v0, -0x1

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    add-int/2addr v0, v2

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sub-int v6, p1, v3

    .line 108
    .line 109
    shl-int/lit8 v6, v6, 0x3

    .line 110
    .line 111
    add-int/2addr v6, v4

    .line 112
    invoke-static {v6}, Lpy1;->e(I)Lpy1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p0, v4}, Lwg;->kk(Lpy1;)Lqh1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v4, v5, :cond_3

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int v4, p1, v3

    .line 143
    .line 144
    :goto_2
    if-ltz v4, :cond_4

    .line 145
    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    if-ge v4, v5, :cond_4

    .line 149
    .line 150
    shl-int/lit8 v5, v4, 0x3

    .line 151
    .line 152
    add-int/2addr v5, v1

    .line 153
    invoke-static {v5}, Lpy1;->e(I)Lpy1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {p0, v5}, Lwg;->kk(Lpy1;)Lqh1;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eq v5, p2, :cond_6

    .line 162
    .line 163
    add-int/2addr v4, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    return v2

    .line 166
    :cond_6
    const/4 p0, 0x0

    .line 167
    return p0
.end method

.method public static c1(Lwg;Z)Lsv;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    xor-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    invoke-static {v0, v2}, Lrn0;->d1(Lwg;Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lwg;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-static {v6, v7}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Lty;->v(Ljava/util/ArrayList;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_12

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-static {v0, v9}, Lrn0;->at(Lwg;I)Lqh1;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object v11, v10, Lqh1;->d:Lyh1;

    .line 59
    .line 60
    sget-object v12, Lyh1;->ii:Lyh1;

    .line 61
    .line 62
    if-eq v11, v12, :cond_11

    .line 63
    .line 64
    iget-object v10, v10, Lqh1;->c:Lex1;

    .line 65
    .line 66
    sget-object v12, Lex1;->c:Lex1;

    .line 67
    .line 68
    if-ne v10, v12, :cond_0

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v10, 0x0

    .line 73
    :goto_1
    const-wide/16 v14, 0x0

    .line 74
    .line 75
    if-ne v10, v1, :cond_10

    .line 76
    .line 77
    sget-object v10, Lyh1;->d:Lyh1;

    .line 78
    .line 79
    if-ne v11, v10, :cond_1

    .line 80
    .line 81
    invoke-static {v9, v1}, Lrn0;->so(IZ)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x6

    .line 86
    if-lt v10, v11, :cond_11

    .line 87
    .line 88
    invoke-virtual {v0}, Lwg;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    invoke-static {v0, v9, v10, v11}, Lrn0;->ii(Lwg;IJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    and-long/2addr v10, v2

    .line 97
    cmp-long v10, v10, v14

    .line 98
    .line 99
    if-eqz v10, :cond_11

    .line 100
    .line 101
    invoke-static {v9}, Lrn0;->f2(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_1
    invoke-static {v0, v9}, Lrn0;->at(Lwg;I)Lqh1;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget-object v12, Lqh1;->rr:Lqh1;

    .line 115
    .line 116
    if-ne v10, v12, :cond_2

    .line 117
    .line 118
    move-wide/from16 v21, v2

    .line 119
    .line 120
    move-wide/from16 v16, v14

    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_2
    iget-object v12, v10, Lqh1;->d:Lyh1;

    .line 125
    .line 126
    sget-object v7, Lyh1;->f:Lyh1;

    .line 127
    .line 128
    if-eq v12, v7, :cond_3

    .line 129
    .line 130
    sget-object v7, Lyh1;->g:Lyh1;

    .line 131
    .line 132
    if-eq v12, v7, :cond_3

    .line 133
    .line 134
    sget-object v7, Lyh1;->h:Lyh1;

    .line 135
    .line 136
    if-eq v12, v7, :cond_3

    .line 137
    .line 138
    move-wide/from16 v16, v14

    .line 139
    .line 140
    invoke-virtual {v0}, Lwg;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    invoke-static {v0, v9, v14, v15}, Lrn0;->ii(Lwg;IJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v14

    .line 148
    move-wide/from16 v21, v2

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_3
    move-wide/from16 v16, v14

    .line 153
    .line 154
    invoke-virtual {v0}, Lwg;->c()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-virtual {v0}, Lwg;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v18

    .line 162
    invoke-static/range {v18 .. v19}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    const/4 v1, 0x0

    .line 171
    :goto_2
    if-ge v1, v13, :cond_c

    .line 172
    .line 173
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    add-int/lit8 v1, v1, 0x1

    .line 178
    .line 179
    check-cast v19, Ljava/lang/Number;

    .line 180
    .line 181
    move/from16 v20, v1

    .line 182
    .line 183
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move-wide/from16 v21, v2

    .line 188
    .line 189
    if-eq v1, v9, :cond_b

    .line 190
    .line 191
    invoke-static {v0, v1}, Lrn0;->at(Lwg;I)Lqh1;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v2, Lqh1;->c:Lex1;

    .line 196
    .line 197
    move/from16 v19, v1

    .line 198
    .line 199
    iget-object v1, v10, Lqh1;->c:Lex1;

    .line 200
    .line 201
    if-ne v3, v1, :cond_b

    .line 202
    .line 203
    iget-object v1, v2, Lqh1;->d:Lyh1;

    .line 204
    .line 205
    sget-object v2, Lyh1;->f:Lyh1;

    .line 206
    .line 207
    if-eq v1, v2, :cond_4

    .line 208
    .line 209
    sget-object v3, Lyh1;->h:Lyh1;

    .line 210
    .line 211
    if-ne v1, v3, :cond_5

    .line 212
    .line 213
    :cond_4
    if-eq v12, v2, :cond_6

    .line 214
    .line 215
    sget-object v2, Lyh1;->h:Lyh1;

    .line 216
    .line 217
    if-eq v12, v2, :cond_6

    .line 218
    .line 219
    :cond_5
    const/4 v2, 0x0

    .line 220
    goto :goto_3

    .line 221
    :cond_6
    const/4 v2, 0x1

    .line 222
    :goto_3
    sget-object v3, Lyh1;->g:Lyh1;

    .line 223
    .line 224
    move/from16 v23, v2

    .line 225
    .line 226
    if-eq v1, v3, :cond_7

    .line 227
    .line 228
    sget-object v2, Lyh1;->h:Lyh1;

    .line 229
    .line 230
    if-ne v1, v2, :cond_8

    .line 231
    .line 232
    :cond_7
    if-eq v12, v3, :cond_9

    .line 233
    .line 234
    sget-object v1, Lyh1;->h:Lyh1;

    .line 235
    .line 236
    if-eq v12, v1, :cond_9

    .line 237
    .line 238
    :cond_8
    const/4 v1, 0x0

    .line 239
    goto :goto_4

    .line 240
    :cond_9
    const/4 v1, 0x1

    .line 241
    :goto_4
    if-nez v23, :cond_a

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    :cond_a
    const-wide/16 v1, 0x1

    .line 246
    .line 247
    shl-long v1, v1, v19

    .line 248
    .line 249
    not-long v1, v1

    .line 250
    and-long/2addr v14, v1

    .line 251
    :cond_b
    move/from16 v1, v20

    .line 252
    .line 253
    move-wide/from16 v2, v21

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_c
    move-wide/from16 v21, v2

    .line 257
    .line 258
    invoke-static {v0, v9, v14, v15}, Lrn0;->ii(Lwg;IJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    :goto_5
    and-long v14, v14, v21

    .line 263
    .line 264
    cmp-long v1, v14, v16

    .line 265
    .line 266
    if-eqz v1, :cond_f

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Lrn0;->d3(Lyh1;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v9}, Lrn0;->f2(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/4 v2, 0x2

    .line 291
    const/4 v3, 0x1

    .line 292
    if-eq v1, v3, :cond_e

    .line 293
    .line 294
    if-eq v1, v2, :cond_e

    .line 295
    .line 296
    const/4 v2, 0x3

    .line 297
    if-eq v1, v2, :cond_e

    .line 298
    .line 299
    const/4 v2, 0x4

    .line 300
    if-eq v1, v2, :cond_d

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    goto :goto_6

    .line 304
    :cond_d
    const/4 v2, 0x5

    .line 305
    :cond_e
    :goto_6
    add-int/2addr v8, v2

    .line 306
    :cond_f
    :goto_7
    move/from16 v1, p1

    .line 307
    .line 308
    move-wide/from16 v2, v21

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_10
    move-wide/from16 v21, v2

    .line 313
    .line 314
    move-wide/from16 v16, v14

    .line 315
    .line 316
    sget-object v1, Lyh1;->d:Lyh1;

    .line 317
    .line 318
    if-eq v11, v1, :cond_f

    .line 319
    .line 320
    invoke-virtual {v0}, Lwg;->c()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    invoke-static {v0, v9, v1, v2}, Lrn0;->ii(Lwg;IJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    and-long v1, v1, v21

    .line 329
    .line 330
    cmp-long v1, v1, v16

    .line 331
    .line 332
    if-eqz v1, :cond_f

    .line 333
    .line 334
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v11}, Lrn0;->d3(Lyh1;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v9}, Lrn0;->f2(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_11
    :goto_8
    move-wide/from16 v21, v2

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_12
    new-instance v0, Lsv;

    .line 357
    .line 358
    invoke-direct {v0, v8, v4, v5}, Lsv;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    return-object v0
.end method

.method public static c2(Lpy1;Lpy1;)I
    .locals 1

    .line 1
    sget-object v0, Lpy1;->go:Lpy1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x63

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lpy1;->c()Lmg0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Luj0;->ii(Lpy1;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lpy1;->d()Lgo1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1}, Lpy1;->d()Lgo1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p0, p1

    .line 37
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static c3(Lwg;Z)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    rem-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-gt v2, v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-static {v0, p1}, Lrn0;->so(IZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lrn0;->n(Z)Lex1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lwg;->f(Lex1;)Lfr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lfr;->f:Lfr;

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lwg;->mm:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    if-lt p0, p1, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static d0(Lwg;Z)Ljava/lang/Integer;
    .locals 1

    .line 1
    sget-object v0, Lyh1;->ii:Lyh1;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0
.end method

.method public static d1(Lwg;Z)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    shl-long v2, v0, p0

    .line 17
    .line 18
    invoke-static {p0}, Lpy1;->e(I)Lpy1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lmg;->mm:[J

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    aget-wide v4, v5, v4

    .line 29
    .line 30
    or-long/2addr v2, v4

    .line 31
    rem-int/lit8 v4, p0, 0x8

    .line 32
    .line 33
    invoke-static {p0, p1}, Lrn0;->so(IZ)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v5, -0x1

    .line 38
    :goto_0
    const/4 v6, 0x2

    .line 39
    if-ge v5, v6, :cond_1

    .line 40
    .line 41
    add-int v7, v4, v5

    .line 42
    .line 43
    add-int/2addr v6, p0

    .line 44
    invoke-static {v7, v6, p1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    shl-long v6, v0, v6

    .line 55
    .line 56
    or-long/2addr v2, v6

    .line 57
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-wide v2

    .line 61
    :cond_2
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    return-wide p0
.end method

.method public static d2(Lrn0;Lwg;IIZ)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    xor-int/lit8 p0, p4, 0x1

    .line 5
    .line 6
    invoke-static {p1, p0}, Lrn0;->j2(Lwg;Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance p0, Lq8;

    .line 11
    .line 12
    invoke-direct {p0}, Lq8;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lyg1;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lq8;->addLast(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p2}, [Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Ljava/util/HashSet;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v3}, Lx01;->g3(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v2}, Ly8;->in([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Lq8;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p0}, Lq8;->removeFirst()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lyg1;

    .line 67
    .line 68
    iget-object v4, p2, Lyg1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object p2, p2, Lyg1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    .line 80
    if-ne v4, p3, :cond_2

    .line 81
    .line 82
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 p1, 0xa

    .line 85
    .line 86
    invoke-static {p2, p1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p2}, Lrn0;->f2(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    return-object p0

    .line 122
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    const/4 v6, 0x3

    .line 127
    if-gt v5, v6, :cond_0

    .line 128
    .line 129
    invoke-static {v4}, Lpy1;->e(I)Lpy1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-wide/16 v5, -0x1

    .line 134
    .line 135
    invoke-static {v5, v6, v4}, Lmg;->b(JLpy1;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    invoke-static {v4, v5}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x0

    .line 148
    move v7, v6

    .line 149
    :cond_3
    :goto_1
    if-ge v7, v5, :cond_0

    .line 150
    .line 151
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    check-cast v8, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_3

    .line 172
    .line 173
    invoke-static {p1, v8}, Lrn0;->at(Lwg;I)Lqh1;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    sget-object v10, Lqh1;->rr:Lqh1;

    .line 178
    .line 179
    if-eq v9, v10, :cond_5

    .line 180
    .line 181
    iget-object v9, v9, Lqh1;->c:Lex1;

    .line 182
    .line 183
    sget-object v10, Lex1;->c:Lex1;

    .line 184
    .line 185
    if-ne v9, v10, :cond_4

    .line 186
    .line 187
    move v9, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move v9, v6

    .line 190
    :goto_2
    if-eq v9, p4, :cond_3

    .line 191
    .line 192
    :cond_5
    invoke-static {v0, v1, v8}, Lrn0;->a1(JI)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_6

    .line 197
    .line 198
    if-ne v8, p3, :cond_3

    .line 199
    .line 200
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-static {p2, v8}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-instance v10, Lyg1;

    .line 220
    .line 221
    invoke-direct {v10, v9, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v10}, Lq8;->addLast(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    const/4 p0, 0x0

    .line 229
    return-object p0
.end method

.method public static d3(Lyh1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const-string p0, "P"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "K"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "Q"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "R"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "B"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string p0, "N"

    .line 36
    .line 37
    return-object p0
.end method

.method public static e(Lrn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Ljava/lang/String;Lu12;I)Ls12;
    .locals 34

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    and-int/lit8 v3, v0, 0x20

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Llb0;->c:Llb0;

    .line 12
    .line 13
    move-object v10, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v10, p5

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v12, p6

    .line 24
    .line 25
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljv1;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v3}, Ljv1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    move-object v13, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v13, p7

    .line 39
    .line 40
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "trapper"

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4c

    .line 56
    .line 57
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4c

    .line 62
    .line 63
    const-string v14, "default"

    .line 64
    .line 65
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v6, v4

    .line 90
    check-cast v6, Lgc0;

    .line 91
    .line 92
    iget-object v7, v6, Lgc0;->c:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    iget-object v7, v6, Lgc0;->d:Ljava/lang/Double;

    .line 97
    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    iget-object v6, v6, Lgc0;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lt v6, v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance v3, Lyc1;

    .line 113
    .line 114
    const/16 v4, 0x18

    .line 115
    .line 116
    invoke-direct {v3, v4}, Lyc1;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    move-object/from16 p5, v12

    .line 134
    .line 135
    const/16 p0, 0x0

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    move-object/from16 p5, v12

    .line 150
    .line 151
    const/16 p0, 0x0

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object v6, v4

    .line 155
    check-cast v6, Lgc0;

    .line 156
    .line 157
    invoke-static {v6}, Lrn0;->g0(Lgc0;)D

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object v9, v8

    .line 166
    check-cast v9, Lgc0;

    .line 167
    .line 168
    move-object/from16 p5, v12

    .line 169
    .line 170
    const/16 p0, 0x0

    .line 171
    .line 172
    invoke-static {v9}, Lrn0;->g0(Lgc0;)D

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Double;->compare(DD)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-gez v9, :cond_7

    .line 181
    .line 182
    move-object v4, v8

    .line 183
    move-wide v6, v11

    .line 184
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_4b

    .line 189
    .line 190
    :goto_5
    move-object v11, v4

    .line 191
    check-cast v11, Lgc0;

    .line 192
    .line 193
    if-eqz v11, :cond_4d

    .line 194
    .line 195
    invoke-static {v11}, Lrn0;->g0(Lgc0;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    iget-object v0, v11, Lgc0;->c:Ljava/lang/String;

    .line 200
    .line 201
    const-string v12, "mate"

    .line 202
    .line 203
    invoke-static {v0, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_4d

    .line 208
    .line 209
    const-wide v6, -0x3f80c00000000000L    # -500.0

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    cmpg-double v0, v16, v6

    .line 215
    .line 216
    if-lez v0, :cond_4d

    .line 217
    .line 218
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_8
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_9

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    move-object v7, v6

    .line 238
    check-cast v7, Lgc0;

    .line 239
    .line 240
    if-eq v7, v11, :cond_8

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_b

    .line 255
    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    :cond_a
    move-object/from16 p3, v3

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_a

    .line 270
    .line 271
    move-object v4, v0

    .line 272
    check-cast v4, Lgc0;

    .line 273
    .line 274
    invoke-static {v4}, Lrn0;->g0(Lgc0;)D

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object v9, v4

    .line 283
    check-cast v9, Lgc0;

    .line 284
    .line 285
    move-object/from16 p3, v3

    .line 286
    .line 287
    move-object/from16 p6, v4

    .line 288
    .line 289
    invoke-static {v9}, Lrn0;->g0(Lgc0;)D

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-gez v9, :cond_c

    .line 298
    .line 299
    move-object/from16 v0, p6

    .line 300
    .line 301
    move-wide v6, v3

    .line 302
    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4a

    .line 307
    .line 308
    :goto_8
    check-cast v0, Lgc0;

    .line 309
    .line 310
    if-nez v15, :cond_d

    .line 311
    .line 312
    if-eqz v0, :cond_4d

    .line 313
    .line 314
    invoke-static {v0}, Lrn0;->g0(Lgc0;)D

    .line 315
    .line 316
    .line 317
    move-result-wide v3

    .line 318
    sub-double v3, v16, v3

    .line 319
    .line 320
    const-wide v6, 0x4062c00000000000L    # 150.0

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    cmpl-double v0, v3, v6

    .line 326
    .line 327
    if-gez v0, :cond_4d

    .line 328
    .line 329
    :cond_d
    :try_start_0
    sget-object v0, La22;->a:Ljava/util/Map;

    .line 330
    .line 331
    new-instance v0, Lwg;

    .line 332
    .line 333
    invoke-direct {v0}, Lwg;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lwg;->vv(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, La22;->f(Lwg;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 347
    goto :goto_9

    .line 348
    :catchall_0
    move-exception v0

    .line 349
    new-instance v3, Lor1;

    .line 350
    .line 351
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    move-object v0, v3

    .line 355
    :goto_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 356
    .line 357
    instance-of v4, v0, Lor1;

    .line 358
    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    move-object v0, v3

    .line 362
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    new-instance v0, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v18

    .line 377
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    const-string v8, "aggressive"

    .line 382
    .line 383
    const-string v9, "crazy"

    .line 384
    .line 385
    if-eqz v3, :cond_1e

    .line 386
    .line 387
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lgc0;

    .line 392
    .line 393
    iget-object v4, v3, Lgc0;->b:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v5, v3, Lgc0;->b:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v7, v3, Lgc0;->ii:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_13

    .line 404
    .line 405
    invoke-static {v3}, Lrn0;->g0(Lgc0;)D

    .line 406
    .line 407
    .line 408
    move-result-wide v20

    .line 409
    iget-object v4, v3, Lgc0;->c:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v4, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const-wide/16 v22, 0x0

    .line 416
    .line 417
    if-eqz v4, :cond_10

    .line 418
    .line 419
    iget-object v4, v3, Lgc0;->d:Ljava/lang/Double;

    .line 420
    .line 421
    if-eqz v4, :cond_f

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 424
    .line 425
    .line 426
    move-result-wide v24

    .line 427
    goto :goto_b

    .line 428
    :cond_f
    move-wide/from16 v24, v22

    .line 429
    .line 430
    :goto_b
    cmpg-double v4, v24, v22

    .line 431
    .line 432
    if-ltz v4, :cond_13

    .line 433
    .line 434
    :cond_10
    cmpl-double v4, v16, v22

    .line 435
    .line 436
    if-ltz v4, :cond_11

    .line 437
    .line 438
    const-wide/high16 v24, -0x3fa7000000000000L    # -100.0

    .line 439
    .line 440
    cmpg-double v4, v20, v24

    .line 441
    .line 442
    if-ltz v4, :cond_13

    .line 443
    .line 444
    :cond_11
    sub-double v20, v16, v20

    .line 445
    .line 446
    cmpg-double v4, v20, v22

    .line 447
    .line 448
    if-gez v4, :cond_12

    .line 449
    .line 450
    move-wide/from16 v21, v22

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_12
    move-wide/from16 v21, v20

    .line 454
    .line 455
    :goto_c
    sget-object v4, La22;->a:Ljava/util/Map;

    .line 456
    .line 457
    invoke-static {v1, v5, v7}, La22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt41;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-nez v4, :cond_14

    .line 462
    .line 463
    :cond_13
    move-object/from16 v3, p0

    .line 464
    .line 465
    move-object/from16 v27, v10

    .line 466
    .line 467
    goto/16 :goto_10

    .line 468
    .line 469
    :cond_14
    move-object/from16 v20, v3

    .line 470
    .line 471
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    move-object/from16 v27, v10

    .line 476
    .line 477
    const/4 v10, 0x1

    .line 478
    if-le v3, v10, :cond_15

    .line 479
    .line 480
    invoke-static {v1, v7}, La22;->a(Ljava/lang/String;Ljava/util/List;)Lqu0;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    goto :goto_d

    .line 485
    :cond_15
    move-object/from16 v3, p0

    .line 486
    .line 487
    :goto_d
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-nez v7, :cond_16

    .line 492
    .line 493
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_1a

    .line 498
    .line 499
    :cond_16
    if-nez v6, :cond_1a

    .line 500
    .line 501
    iget-boolean v7, v4, Lt41;->b:Z

    .line 502
    .line 503
    if-nez v7, :cond_1b

    .line 504
    .line 505
    iget-boolean v7, v4, Lt41;->yy:Z

    .line 506
    .line 507
    if-nez v7, :cond_1b

    .line 508
    .line 509
    iget-boolean v7, v4, Lt41;->uu:Z

    .line 510
    .line 511
    if-nez v7, :cond_1b

    .line 512
    .line 513
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-eqz v7, :cond_17

    .line 518
    .line 519
    invoke-static {v1, v5, v4, v3, v6}, La22;->e(Ljava/lang/String;Ljava/lang/String;Lt41;Lqu0;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-nez v3, :cond_1b

    .line 524
    .line 525
    :cond_17
    invoke-static {v1, v5}, La22;->tt(Ljava/lang/String;Ljava/lang/String;)Ly12;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    if-eqz v3, :cond_1a

    .line 530
    .line 531
    iget-boolean v5, v3, Ly12;->d:Z

    .line 532
    .line 533
    if-nez v5, :cond_18

    .line 534
    .line 535
    iget-boolean v5, v3, Ly12;->ii:Z

    .line 536
    .line 537
    if-eqz v5, :cond_19

    .line 538
    .line 539
    :cond_18
    iget-boolean v5, v3, Ly12;->g:Z

    .line 540
    .line 541
    if-eqz v5, :cond_1b

    .line 542
    .line 543
    :cond_19
    iget v3, v3, Ly12;->jj:I

    .line 544
    .line 545
    const/4 v5, 0x2

    .line 546
    if-ge v3, v5, :cond_1b

    .line 547
    .line 548
    :cond_1a
    const/4 v10, 0x0

    .line 549
    :goto_e
    move/from16 v3, p4

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_1b
    const/4 v10, 0x1

    .line 553
    goto :goto_e

    .line 554
    :goto_f
    invoke-static {v3, v2, v10}, Lrn0;->z(ILjava/lang/String;Z)D

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    cmpl-double v5, v21, v7

    .line 559
    .line 560
    if-lez v5, :cond_1c

    .line 561
    .line 562
    move-object/from16 v3, p0

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_1c
    new-instance v7, Lew1;

    .line 566
    .line 567
    const/4 v5, 0x3

    .line 568
    invoke-direct {v7, v5}, Lew1;-><init>(B)V

    .line 569
    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    const/16 v9, 0x40

    .line 573
    .line 574
    move-object/from16 v23, v4

    .line 575
    .line 576
    move/from16 v24, v10

    .line 577
    .line 578
    move-object/from16 v3, v20

    .line 579
    .line 580
    move-wide/from16 v4, v21

    .line 581
    .line 582
    invoke-static/range {v1 .. v9}, La22;->kk(Ljava/lang/String;Ljava/lang/String;Lgc0;DZLgk0;ZI)D

    .line 583
    .line 584
    .line 585
    move-result-wide v25

    .line 586
    new-instance v19, Lt12;

    .line 587
    .line 588
    invoke-direct/range {v19 .. v26}, Lt12;-><init>(Lgc0;DLt41;ZD)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v3, v19

    .line 592
    .line 593
    :goto_10
    if-eqz v3, :cond_1d

    .line 594
    .line 595
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_1d
    move-object/from16 v10, v27

    .line 599
    .line 600
    goto/16 :goto_a

    .line 601
    .line 602
    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_20

    .line 611
    .line 612
    move-object/from16 v3, p0

    .line 613
    .line 614
    :cond_1f
    move-object/from16 p6, v11

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    :cond_21
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    if-eqz v4, :cond_1f

    .line 626
    .line 627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    move-object v5, v3

    .line 632
    check-cast v5, Lt12;

    .line 633
    .line 634
    iget-wide v6, v5, Lt12;->e:D

    .line 635
    .line 636
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    move-object v7, v4

    .line 641
    check-cast v7, Lt12;

    .line 642
    .line 643
    move-object/from16 p6, v11

    .line 644
    .line 645
    iget-wide v10, v7, Lt12;->e:D

    .line 646
    .line 647
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v6, v10}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-nez v6, :cond_22

    .line 656
    .line 657
    iget-wide v5, v5, Lt12;->b:D

    .line 658
    .line 659
    neg-double v5, v5

    .line 660
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    iget-wide v6, v7, Lt12;->b:D

    .line 665
    .line 666
    neg-double v6, v6

    .line 667
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    invoke-virtual {v5, v6}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    :cond_22
    move-object/from16 v11, p6

    .line 676
    .line 677
    if-gez v6, :cond_21

    .line 678
    .line 679
    move-object v3, v4

    .line 680
    goto :goto_11

    .line 681
    :goto_12
    check-cast v3, Lt12;

    .line 682
    .line 683
    if-nez v3, :cond_23

    .line 684
    .line 685
    if-nez v15, :cond_46

    .line 686
    .line 687
    new-instance v11, Lr12;

    .line 688
    .line 689
    invoke-direct {v11, v2}, Lr12;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_2f

    .line 693
    .line 694
    :cond_23
    iget-object v4, v3, Lt12;->a:Lgc0;

    .line 695
    .line 696
    iget-object v5, v3, Lt12;->c:Lt41;

    .line 697
    .line 698
    iget-object v6, v4, Lgc0;->ii:Ljava/util/List;

    .line 699
    .line 700
    iget-object v7, v4, Lgc0;->b:Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    const/4 v10, 0x1

    .line 707
    if-le v0, v10, :cond_24

    .line 708
    .line 709
    sget-object v0, La22;->a:Ljava/util/Map;

    .line 710
    .line 711
    invoke-static {v1, v6}, La22;->a(Ljava/lang/String;Ljava/util/List;)Lqu0;

    .line 712
    .line 713
    .line 714
    :cond_24
    invoke-static {v4}, Lrn0;->g0(Lgc0;)D

    .line 715
    .line 716
    .line 717
    move-result-wide v10

    .line 718
    iget-boolean v12, v5, Lt41;->b:Z

    .line 719
    .line 720
    move-wide/from16 v16, v10

    .line 721
    .line 722
    iget-boolean v10, v5, Lt41;->d:Z

    .line 723
    .line 724
    const-string v11, "defensive"

    .line 725
    .line 726
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_25

    .line 731
    .line 732
    if-eqz p5, :cond_25

    .line 733
    .line 734
    invoke-interface {v13, v7}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/lang/Boolean;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_25

    .line 745
    .line 746
    sget-object v0, Lw12;->ll:Lw12;

    .line 747
    .line 748
    :goto_13
    move-object v6, v0

    .line 749
    move-object/from16 p4, v3

    .line 750
    .line 751
    move/from16 v23, v15

    .line 752
    .line 753
    goto/16 :goto_2a

    .line 754
    .line 755
    :cond_25
    :try_start_1
    new-instance v0, Lwg;

    .line 756
    .line 757
    invoke-direct {v0}, Lwg;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 761
    .line 762
    .line 763
    goto :goto_14

    .line 764
    :catchall_1
    move-exception v0

    .line 765
    new-instance v13, Lor1;

    .line 766
    .line 767
    invoke-direct {v13, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    move-object v0, v13

    .line 771
    :goto_14
    nop

    .line 772
    instance-of v13, v0, Lor1;

    .line 773
    .line 774
    if-eqz v13, :cond_26

    .line 775
    .line 776
    move-object/from16 v0, p0

    .line 777
    .line 778
    :cond_26
    move-object v13, v0

    .line 779
    check-cast v13, Lwg;

    .line 780
    .line 781
    if-nez v13, :cond_27

    .line 782
    .line 783
    sget-object v0, Lw12;->oo:Lw12;

    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_27
    move/from16 v20, v10

    .line 787
    .line 788
    iget-object v10, v13, Lwg;->g:[Lqh1;

    .line 789
    .line 790
    move-object/from16 v21, v10

    .line 791
    .line 792
    iget-object v10, v13, Lwg;->jj:Lex1;

    .line 793
    .line 794
    sget-object v0, Lex1;->c:Lex1;

    .line 795
    .line 796
    if-ne v10, v0, :cond_28

    .line 797
    .line 798
    sget-object v0, Lex1;->d:Lex1;

    .line 799
    .line 800
    :cond_28
    move-object/from16 p4, v3

    .line 801
    .line 802
    move/from16 v22, v12

    .line 803
    .line 804
    move/from16 v23, v15

    .line 805
    .line 806
    const/4 v3, 0x4

    .line 807
    const/4 v15, 0x2

    .line 808
    move-object v12, v0

    .line 809
    :try_start_2
    invoke-virtual {v7, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 814
    .line 815
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 826
    .line 827
    .line 828
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 829
    goto :goto_15

    .line 830
    :catchall_2
    move-exception v0

    .line 831
    new-instance v3, Lor1;

    .line 832
    .line 833
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 834
    .line 835
    .line 836
    move-object v0, v3

    .line 837
    :goto_15
    nop

    .line 838
    instance-of v3, v0, Lor1;

    .line 839
    .line 840
    if-eqz v3, :cond_29

    .line 841
    .line 842
    move-object/from16 v0, p0

    .line 843
    .line 844
    :cond_29
    move-object v3, v0

    .line 845
    check-cast v3, Lpy1;

    .line 846
    .line 847
    if-nez v3, :cond_2b

    .line 848
    .line 849
    sget-object v0, Lw12;->oo:Lw12;

    .line 850
    .line 851
    :cond_2a
    :goto_16
    move-object v6, v0

    .line 852
    goto/16 :goto_2a

    .line 853
    .line 854
    :cond_2b
    iget-object v15, v5, Lt41;->ww:Lyh1;

    .line 855
    .line 856
    sget-object v0, Lyh1;->e:Lyh1;

    .line 857
    .line 858
    if-eq v15, v0, :cond_2c

    .line 859
    .line 860
    sget-object v0, Lyh1;->f:Lyh1;

    .line 861
    .line 862
    if-eq v15, v0, :cond_2c

    .line 863
    .line 864
    sget-object v0, Lyh1;->g:Lyh1;

    .line 865
    .line 866
    if-eq v15, v0, :cond_2c

    .line 867
    .line 868
    sget-object v0, Lyh1;->h:Lyh1;

    .line 869
    .line 870
    if-eq v15, v0, :cond_2c

    .line 871
    .line 872
    const/16 v25, 0x0

    .line 873
    .line 874
    :goto_17
    move-object/from16 p3, v9

    .line 875
    .line 876
    move-object/from16 v24, v11

    .line 877
    .line 878
    const/4 v9, 0x2

    .line 879
    const/4 v11, 0x0

    .line 880
    goto :goto_18

    .line 881
    :cond_2c
    const/16 v25, 0x1

    .line 882
    .line 883
    goto :goto_17

    .line 884
    :goto_18
    :try_start_3
    invoke-virtual {v7, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 889
    .line 890
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 901
    .line 902
    .line 903
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 904
    goto :goto_19

    .line 905
    :catchall_3
    move-exception v0

    .line 906
    new-instance v9, Lor1;

    .line 907
    .line 908
    invoke-direct {v9, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    move-object v0, v9

    .line 912
    :goto_19
    nop

    .line 913
    instance-of v9, v0, Lor1;

    .line 914
    .line 915
    if-eqz v9, :cond_2d

    .line 916
    .line 917
    move-object/from16 v0, p0

    .line 918
    .line 919
    :cond_2d
    check-cast v0, Lpy1;

    .line 920
    .line 921
    if-nez v0, :cond_2e

    .line 922
    .line 923
    sget-object v0, Lw12;->oo:Lw12;

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_2e
    invoke-virtual {v13, v12}, Lwg;->jj(Lex1;)Lpy1;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    invoke-virtual {v13, v10}, Lwg;->jj(Lex1;)Lpy1;

    .line 931
    .line 932
    .line 933
    move-result-object v10

    .line 934
    if-eqz v25, :cond_2f

    .line 935
    .line 936
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    invoke-static {v3, v9}, Lrn0;->c2(Lpy1;Lpy1;)I

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    const/4 v13, 0x3

    .line 944
    if-gt v12, v13, :cond_2f

    .line 945
    .line 946
    invoke-static {v3, v9}, Lrn0;->c2(Lpy1;Lpy1;)I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    invoke-static {v0, v9}, Lrn0;->c2(Lpy1;Lpy1;)I

    .line 951
    .line 952
    .line 953
    move-result v9

    .line 954
    if-ge v12, v9, :cond_2f

    .line 955
    .line 956
    const/4 v9, 0x1

    .line 957
    goto :goto_1a

    .line 958
    :cond_2f
    move v9, v11

    .line 959
    :goto_1a
    if-eqz v25, :cond_30

    .line 960
    .line 961
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    invoke-static {v3, v10}, Lrn0;->c2(Lpy1;Lpy1;)I

    .line 965
    .line 966
    .line 967
    move-result v12

    .line 968
    const/4 v13, 0x3

    .line 969
    if-gt v12, v13, :cond_30

    .line 970
    .line 971
    invoke-static {v3, v10}, Lrn0;->c2(Lpy1;Lpy1;)I

    .line 972
    .line 973
    .line 974
    move-result v12

    .line 975
    invoke-static {v0, v10}, Lrn0;->c2(Lpy1;Lpy1;)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-ge v12, v0, :cond_30

    .line 980
    .line 981
    const/4 v10, 0x1

    .line 982
    :goto_1b
    const/4 v12, 0x1

    .line 983
    goto :goto_1c

    .line 984
    :cond_30
    move v10, v11

    .line 985
    goto :goto_1b

    .line 986
    :goto_1c
    invoke-static {v12, v6}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Ljava/lang/String;

    .line 991
    .line 992
    if-eqz v0, :cond_32

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    const/4 v13, 0x4

    .line 999
    if-ge v12, v13, :cond_31

    .line 1000
    .line 1001
    move-object/from16 v0, p0

    .line 1002
    .line 1003
    :cond_31
    const/4 v12, 0x2

    .line 1004
    if-eqz v0, :cond_33

    .line 1005
    .line 1006
    invoke-virtual {v0, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    goto :goto_1d

    .line 1011
    :cond_32
    const/4 v13, 0x4

    .line 1012
    const/4 v12, 0x2

    .line 1013
    :cond_33
    move-object/from16 v0, p0

    .line 1014
    .line 1015
    :goto_1d
    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    invoke-static {v0, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1024
    .line 1025
    .line 1026
    move-result v11

    .line 1027
    aget-object v11, v21, v11

    .line 1028
    .line 1029
    sget-object v12, Lqh1;->rr:Lqh1;

    .line 1030
    .line 1031
    if-ne v11, v12, :cond_34

    .line 1032
    .line 1033
    move-object/from16 v11, p0

    .line 1034
    .line 1035
    :cond_34
    if-eqz v11, :cond_35

    .line 1036
    .line 1037
    iget-object v11, v11, Lqh1;->d:Lyh1;

    .line 1038
    .line 1039
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v11}, Lrn0;->y(Lyh1;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v11

    .line 1046
    goto :goto_1e

    .line 1047
    :cond_35
    const/4 v11, 0x0

    .line 1048
    :goto_1e
    sget-object v13, Lyh1;->d:Lyh1;

    .line 1049
    .line 1050
    if-eq v15, v13, :cond_36

    .line 1051
    .line 1052
    move/from16 p7, v0

    .line 1053
    .line 1054
    sget-object v0, Lyh1;->ii:Lyh1;

    .line 1055
    .line 1056
    if-eq v15, v0, :cond_36

    .line 1057
    .line 1058
    if-eqz p7, :cond_36

    .line 1059
    .line 1060
    invoke-static {v15}, Lrn0;->y(Lyh1;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    sub-int/2addr v0, v11

    .line 1065
    const/4 v11, 0x2

    .line 1066
    if-lt v0, v11, :cond_36

    .line 1067
    .line 1068
    const-wide/high16 v26, -0x3fb2000000000000L    # -60.0

    .line 1069
    .line 1070
    cmpl-double v0, v16, v26

    .line 1071
    .line 1072
    if-ltz v0, :cond_36

    .line 1073
    .line 1074
    const/4 v0, 0x1

    .line 1075
    goto :goto_1f

    .line 1076
    :cond_36
    const/4 v0, 0x0

    .line 1077
    :goto_1f
    if-ne v15, v13, :cond_38

    .line 1078
    .line 1079
    sget-object v11, La22;->a:Ljava/util/Map;

    .line 1080
    .line 1081
    invoke-static {v1, v7}, La22;->tt(Ljava/lang/String;Ljava/lang/String;)Ly12;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    if-eqz v11, :cond_38

    .line 1086
    .line 1087
    iget-boolean v13, v11, Ly12;->d:Z

    .line 1088
    .line 1089
    if-nez v13, :cond_37

    .line 1090
    .line 1091
    iget-boolean v13, v11, Ly12;->ii:Z

    .line 1092
    .line 1093
    if-eqz v13, :cond_38

    .line 1094
    .line 1095
    :cond_37
    iget-boolean v11, v11, Ly12;->g:Z

    .line 1096
    .line 1097
    if-nez v11, :cond_38

    .line 1098
    .line 1099
    const/4 v11, 0x1

    .line 1100
    goto :goto_20

    .line 1101
    :cond_38
    const/4 v11, 0x0

    .line 1102
    :goto_20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1103
    .line 1104
    .line 1105
    move-result v13

    .line 1106
    aget-object v13, v21, v13

    .line 1107
    .line 1108
    move-object/from16 p7, v3

    .line 1109
    .line 1110
    const/4 v3, 0x1

    .line 1111
    invoke-static {v3, v6}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    check-cast v6, Ljava/lang/String;

    .line 1116
    .line 1117
    if-eqz v6, :cond_3a

    .line 1118
    .line 1119
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    move-object/from16 v16, v6

    .line 1124
    .line 1125
    const/4 v6, 0x4

    .line 1126
    if-lt v3, v6, :cond_39

    .line 1127
    .line 1128
    move-object/from16 v3, v16

    .line 1129
    .line 1130
    goto :goto_21

    .line 1131
    :cond_39
    move-object/from16 v3, p0

    .line 1132
    .line 1133
    :goto_21
    move/from16 v16, v9

    .line 1134
    .line 1135
    const/4 v9, 0x2

    .line 1136
    if-eqz v3, :cond_3b

    .line 1137
    .line 1138
    invoke-virtual {v3, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    :goto_22
    move/from16 v17, v0

    .line 1143
    .line 1144
    goto :goto_23

    .line 1145
    :cond_3a
    const/4 v6, 0x4

    .line 1146
    move/from16 v16, v9

    .line 1147
    .line 1148
    const/4 v9, 0x2

    .line 1149
    :cond_3b
    move-object/from16 v3, p0

    .line 1150
    .line 1151
    goto :goto_22

    .line 1152
    :goto_23
    invoke-virtual {v7, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-static {v3, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    if-eqz v0, :cond_3c

    .line 1161
    .line 1162
    if-eq v13, v12, :cond_3c

    .line 1163
    .line 1164
    iget-object v0, v13, Lqh1;->d:Lyh1;

    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {v0}, Lrn0;->y(Lyh1;)I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    invoke-static {v15}, Lrn0;->y(Lyh1;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-ne v0, v3, :cond_3c

    .line 1178
    .line 1179
    const/4 v0, 0x1

    .line 1180
    goto :goto_24

    .line 1181
    :cond_3c
    const/4 v0, 0x0

    .line 1182
    :goto_24
    iget v3, v5, Lt41;->ii:I

    .line 1183
    .line 1184
    if-lez v3, :cond_3d

    .line 1185
    .line 1186
    sget-object v3, Lyh1;->ii:Lyh1;

    .line 1187
    .line 1188
    if-eq v15, v3, :cond_3d

    .line 1189
    .line 1190
    sget-object v3, Lyh1;->h:Lyh1;

    .line 1191
    .line 1192
    if-eq v15, v3, :cond_3d

    .line 1193
    .line 1194
    invoke-virtual/range {p7 .. p7}, Lpy1;->c()Lmg0;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    const/4 v9, 0x2

    .line 1203
    if-gt v9, v3, :cond_3d

    .line 1204
    .line 1205
    const/4 v6, 0x6

    .line 1206
    if-ge v3, v6, :cond_3d

    .line 1207
    .line 1208
    invoke-virtual/range {p7 .. p7}, Lpy1;->d()Lgo1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-gt v9, v3, :cond_3d

    .line 1217
    .line 1218
    if-ge v3, v6, :cond_3d

    .line 1219
    .line 1220
    const/4 v3, 0x1

    .line 1221
    goto :goto_25

    .line 1222
    :cond_3d
    const/4 v3, 0x0

    .line 1223
    :goto_25
    iget-boolean v6, v5, Lt41;->oo:Z

    .line 1224
    .line 1225
    sget-object v9, Lyh1;->e:Lyh1;

    .line 1226
    .line 1227
    if-ne v15, v9, :cond_3e

    .line 1228
    .line 1229
    invoke-static {v1, v4}, Lrn0;->i0(Ljava/lang/String;Lgc0;)Lpy1;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    if-eqz v9, :cond_3e

    .line 1234
    .line 1235
    const/16 v25, 0x1

    .line 1236
    .line 1237
    goto :goto_26

    .line 1238
    :cond_3e
    const/16 v25, 0x0

    .line 1239
    .line 1240
    :goto_26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1241
    .line 1242
    .line 1243
    move-result v9

    .line 1244
    sparse-switch v9, :sswitch_data_0

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_27

    .line 1248
    .line 1249
    :sswitch_0
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    if-eqz v8, :cond_3f

    .line 1254
    .line 1255
    sget-object v8, Lw12;->kk:Lw12;

    .line 1256
    .line 1257
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    new-instance v9, Lyg1;

    .line 1262
    .line 1263
    invoke-direct {v9, v8, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v6, Lw12;->g:Lw12;

    .line 1267
    .line 1268
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    new-instance v10, Lyg1;

    .line 1273
    .line 1274
    invoke-direct {v10, v6, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v6, Lw12;->mm:Lw12;

    .line 1278
    .line 1279
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    new-instance v11, Lyg1;

    .line 1284
    .line 1285
    invoke-direct {v11, v6, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v6, Lw12;->jj:Lw12;

    .line 1289
    .line 1290
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    new-instance v8, Lyg1;

    .line 1295
    .line 1296
    invoke-direct {v8, v6, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v3, Lw12;->ii:Lw12;

    .line 1300
    .line 1301
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    new-instance v6, Lyg1;

    .line 1306
    .line 1307
    invoke-direct {v6, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    filled-new-array {v9, v10, v11, v8, v6}, [Lyg1;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    goto/16 :goto_28

    .line 1319
    .line 1320
    :sswitch_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_3f

    .line 1325
    .line 1326
    sget-object v0, Lw12;->d:Lw12;

    .line 1327
    .line 1328
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    new-instance v8, Lyg1;

    .line 1333
    .line 1334
    invoke-direct {v8, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lw12;->e:Lw12;

    .line 1338
    .line 1339
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    new-instance v9, Lyg1;

    .line 1344
    .line 1345
    invoke-direct {v9, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v0, Lw12;->f:Lw12;

    .line 1349
    .line 1350
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    new-instance v10, Lyg1;

    .line 1355
    .line 1356
    invoke-direct {v10, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Lw12;->c:Lw12;

    .line 1360
    .line 1361
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    new-instance v11, Lyg1;

    .line 1366
    .line 1367
    invoke-direct {v11, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lw12;->mm:Lw12;

    .line 1371
    .line 1372
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    new-instance v12, Lyg1;

    .line 1377
    .line 1378
    invoke-direct {v12, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v0, Lw12;->jj:Lw12;

    .line 1382
    .line 1383
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    new-instance v6, Lyg1;

    .line 1388
    .line 1389
    invoke-direct {v6, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v31, v6

    .line 1393
    .line 1394
    move-object/from16 v26, v8

    .line 1395
    .line 1396
    move-object/from16 v27, v9

    .line 1397
    .line 1398
    move-object/from16 v28, v10

    .line 1399
    .line 1400
    move-object/from16 v29, v11

    .line 1401
    .line 1402
    move-object/from16 v30, v12

    .line 1403
    .line 1404
    filled-new-array/range {v26 .. v31}, [Lyg1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    goto/16 :goto_28

    .line 1413
    .line 1414
    :sswitch_2
    const-string v8, "human"

    .line 1415
    .line 1416
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v8

    .line 1420
    if-eqz v8, :cond_3f

    .line 1421
    .line 1422
    sget-object v8, Lw12;->kk:Lw12;

    .line 1423
    .line 1424
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    new-instance v9, Lyg1;

    .line 1429
    .line 1430
    invoke-direct {v9, v8, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    sget-object v6, Lw12;->mm:Lw12;

    .line 1434
    .line 1435
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    new-instance v10, Lyg1;

    .line 1440
    .line 1441
    invoke-direct {v10, v6, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v6, Lw12;->jj:Lw12;

    .line 1445
    .line 1446
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    new-instance v8, Lyg1;

    .line 1451
    .line 1452
    invoke-direct {v8, v6, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object v3, Lw12;->g:Lw12;

    .line 1456
    .line 1457
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v6

    .line 1461
    new-instance v11, Lyg1;

    .line 1462
    .line 1463
    invoke-direct {v11, v3, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v3, Lw12;->ii:Lw12;

    .line 1467
    .line 1468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    new-instance v6, Lyg1;

    .line 1473
    .line 1474
    invoke-direct {v6, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    filled-new-array {v9, v10, v8, v11, v6}, [Lyg1;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    goto/16 :goto_28

    .line 1486
    .line 1487
    :sswitch_3
    move-object/from16 v8, p3

    .line 1488
    .line 1489
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-eqz v0, :cond_3f

    .line 1494
    .line 1495
    sget-object v0, Lw12;->c:Lw12;

    .line 1496
    .line 1497
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    new-instance v6, Lyg1;

    .line 1502
    .line 1503
    invoke-direct {v6, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v0, Lw12;->d:Lw12;

    .line 1507
    .line 1508
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    new-instance v8, Lyg1;

    .line 1513
    .line 1514
    invoke-direct {v8, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Lw12;->e:Lw12;

    .line 1518
    .line 1519
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    new-instance v9, Lyg1;

    .line 1524
    .line 1525
    invoke-direct {v9, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Lw12;->f:Lw12;

    .line 1529
    .line 1530
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    new-instance v10, Lyg1;

    .line 1535
    .line 1536
    invoke-direct {v10, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    filled-new-array {v6, v8, v9, v10}, [Lyg1;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    goto/16 :goto_28

    .line 1548
    .line 1549
    :sswitch_4
    const-string v8, "trader"

    .line 1550
    .line 1551
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    if-eqz v8, :cond_3f

    .line 1556
    .line 1557
    sget-object v3, Lw12;->ii:Lw12;

    .line 1558
    .line 1559
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    new-instance v6, Lyg1;

    .line 1564
    .line 1565
    invoke-direct {v6, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v6}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    goto :goto_28

    .line 1573
    :sswitch_5
    move-object/from16 v8, v24

    .line 1574
    .line 1575
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    if-nez v8, :cond_40

    .line 1580
    .line 1581
    :cond_3f
    :goto_27
    sget-object v0, Lw12;->d:Lw12;

    .line 1582
    .line 1583
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    new-instance v9, Lyg1;

    .line 1588
    .line 1589
    invoke-direct {v9, v0, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    sget-object v0, Lw12;->kk:Lw12;

    .line 1593
    .line 1594
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    new-instance v8, Lyg1;

    .line 1599
    .line 1600
    invoke-direct {v8, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v0, Lw12;->jj:Lw12;

    .line 1604
    .line 1605
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    new-instance v6, Lyg1;

    .line 1610
    .line 1611
    invoke-direct {v6, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    sget-object v0, Lw12;->g:Lw12;

    .line 1615
    .line 1616
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    new-instance v10, Lyg1;

    .line 1621
    .line 1622
    invoke-direct {v10, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    filled-new-array {v9, v8, v6, v10}, [Lyg1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    goto :goto_28

    .line 1634
    :cond_40
    sget-object v3, Lw12;->g:Lw12;

    .line 1635
    .line 1636
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    new-instance v8, Lyg1;

    .line 1641
    .line 1642
    invoke-direct {v8, v3, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    sget-object v3, Lw12;->h:Lw12;

    .line 1646
    .line 1647
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v6

    .line 1651
    new-instance v9, Lyg1;

    .line 1652
    .line 1653
    invoke-direct {v9, v3, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v3, Lw12;->ii:Lw12;

    .line 1657
    .line 1658
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    new-instance v6, Lyg1;

    .line 1663
    .line 1664
    invoke-direct {v6, v3, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    filled-new-array {v8, v9, v6}, [Lyg1;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    :goto_28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-eqz v3, :cond_42

    .line 1684
    .line 1685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v3

    .line 1689
    move-object v6, v3

    .line 1690
    check-cast v6, Lyg1;

    .line 1691
    .line 1692
    iget-object v6, v6, Lyg1;->d:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v6, Ljava/lang/Boolean;

    .line 1695
    .line 1696
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v6

    .line 1700
    if-eqz v6, :cond_41

    .line 1701
    .line 1702
    goto :goto_29

    .line 1703
    :cond_42
    move-object/from16 v3, p0

    .line 1704
    .line 1705
    :goto_29
    check-cast v3, Lyg1;

    .line 1706
    .line 1707
    if-eqz v3, :cond_43

    .line 1708
    .line 1709
    iget-object v0, v3, Lyg1;->c:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v0, Lw12;

    .line 1712
    .line 1713
    if-nez v0, :cond_2a

    .line 1714
    .line 1715
    :cond_43
    sget-object v0, Lw12;->oo:Lw12;

    .line 1716
    .line 1717
    goto/16 :goto_16

    .line 1718
    .line 1719
    :goto_2a
    sget-object v0, Lw12;->oo:Lw12;

    .line 1720
    .line 1721
    if-ne v6, v0, :cond_44

    .line 1722
    .line 1723
    if-nez v23, :cond_46

    .line 1724
    .line 1725
    new-instance v11, Lr12;

    .line 1726
    .line 1727
    invoke-direct {v11, v2}, Lr12;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_2f

    .line 1731
    .line 1732
    :cond_44
    const/4 v9, 0x2

    .line 1733
    const/4 v10, 0x4

    .line 1734
    :try_start_4
    invoke-virtual {v7, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1739
    .line 1740
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1754
    goto :goto_2b

    .line 1755
    :catchall_4
    move-exception v0

    .line 1756
    new-instance v3, Lor1;

    .line 1757
    .line 1758
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1759
    .line 1760
    .line 1761
    move-object v0, v3

    .line 1762
    :goto_2b
    nop

    .line 1763
    instance-of v3, v0, Lor1;

    .line 1764
    .line 1765
    if-eqz v3, :cond_45

    .line 1766
    .line 1767
    move-object/from16 v0, p0

    .line 1768
    .line 1769
    :cond_45
    move-object v8, v0

    .line 1770
    check-cast v8, Lpy1;

    .line 1771
    .line 1772
    if-nez v8, :cond_47

    .line 1773
    .line 1774
    :cond_46
    move-object/from16 v11, p0

    .line 1775
    .line 1776
    goto :goto_2f

    .line 1777
    :cond_47
    move-object/from16 v3, p6

    .line 1778
    .line 1779
    iget-object v3, v3, Lgc0;->b:Ljava/lang/String;

    .line 1780
    .line 1781
    move-object/from16 v7, p4

    .line 1782
    .line 1783
    iget-wide v9, v7, Lt12;->b:D

    .line 1784
    .line 1785
    iget-object v0, v5, Lt41;->ww:Lyh1;

    .line 1786
    .line 1787
    iget-boolean v5, v7, Lt12;->d:Z

    .line 1788
    .line 1789
    sget-object v7, Lw12;->ll:Lw12;

    .line 1790
    .line 1791
    if-ne v6, v7, :cond_48

    .line 1792
    .line 1793
    move-object/from16 v12, p5

    .line 1794
    .line 1795
    goto :goto_2c

    .line 1796
    :cond_48
    move-object/from16 v12, p0

    .line 1797
    .line 1798
    :goto_2c
    sget-object v7, Lw12;->mm:Lw12;

    .line 1799
    .line 1800
    if-ne v6, v7, :cond_49

    .line 1801
    .line 1802
    invoke-static {v1, v4}, Lrn0;->i0(Ljava/lang/String;Lgc0;)Lpy1;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v11

    .line 1806
    :goto_2d
    move-object v7, v0

    .line 1807
    goto :goto_2e

    .line 1808
    :cond_49
    move-object/from16 v11, p0

    .line 1809
    .line 1810
    goto :goto_2d

    .line 1811
    :goto_2e
    new-instance v0, Lq12;

    .line 1812
    .line 1813
    move-object v2, v4

    .line 1814
    move-wide/from16 v32, v9

    .line 1815
    .line 1816
    move v9, v5

    .line 1817
    move-wide/from16 v4, v32

    .line 1818
    .line 1819
    move-object v10, v12

    .line 1820
    const/4 v12, 0x0

    .line 1821
    const/16 v13, 0x400

    .line 1822
    .line 1823
    move-object/from16 v1, p2

    .line 1824
    .line 1825
    invoke-direct/range {v0 .. v13}, Lq12;-><init>(Ljava/lang/String;Lgc0;Ljava/lang/String;DLw12;Lyh1;Lpy1;ZLjava/lang/String;Lpy1;Ljava/lang/String;I)V

    .line 1826
    .line 1827
    .line 1828
    move-object v11, v0

    .line 1829
    :goto_2f
    return-object v11

    .line 1830
    :cond_4a
    move-object/from16 v2, p2

    .line 1831
    .line 1832
    move-object/from16 v3, p3

    .line 1833
    .line 1834
    goto/16 :goto_7

    .line 1835
    .line 1836
    :cond_4b
    move-object/from16 v2, p2

    .line 1837
    .line 1838
    move-object/from16 v12, p5

    .line 1839
    .line 1840
    goto/16 :goto_4

    .line 1841
    .line 1842
    :cond_4c
    const/16 p0, 0x0

    .line 1843
    .line 1844
    :cond_4d
    return-object p0

    .line 1845
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_5
        -0x3399c472 -> :sswitch_4
        0x5a86491 -> :sswitch_3
        0x5f0612d -> :sswitch_2
        0x445fdc04 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e0(Lwg;Z)Ljava/util/List;
    .locals 14

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    rem-int/2addr v1, v2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v4, v1, -0x1

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    add-int/2addr v1, v5

    .line 25
    if-gt v4, v1, :cond_8

    .line 26
    .line 27
    :goto_0
    if-ltz v4, :cond_7

    .line 28
    .line 29
    if-ge v4, v2, :cond_7

    .line 30
    .line 31
    sget-object v6, Lyh1;->d:Lyh1;

    .line 32
    .line 33
    invoke-static {p0, v6, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x0

    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    move v9, v8

    .line 49
    :cond_0
    if-ge v9, v7, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    check-cast v10, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    rem-int/2addr v10, v2

    .line 64
    if-ne v10, v4, :cond_0

    .line 65
    .line 66
    move v6, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v6, v8

    .line 69
    :goto_1
    sget-object v7, Lyh1;->d:Lyh1;

    .line 70
    .line 71
    invoke-static {p0, v7, v0}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    move v10, v8

    .line 86
    :cond_2
    if-ge v10, v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    check-cast v11, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    rem-int/2addr v11, v2

    .line 101
    if-ne v11, v4, :cond_2

    .line 102
    .line 103
    move v7, v5

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v7, v8

    .line 106
    :goto_2
    if-nez v6, :cond_7

    .line 107
    .line 108
    invoke-static {p1}, Lrn0;->n(Z)Lex1;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v9, Lyh1;->g:Lyh1;

    .line 113
    .line 114
    invoke-static {v6, v9}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p0, v6}, Lwg;->d(Lqh1;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {p1}, Lrn0;->n(Z)Lex1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v11, Lyh1;->h:Lyh1;

    .line 127
    .line 128
    invoke-static {v6, v11}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {p0, v6}, Lwg;->d(Lqh1;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    or-long/2addr v9, v11

    .line 137
    invoke-static {v9, v10}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move v11, v8

    .line 151
    :cond_4
    :goto_3
    if-ge v11, v10, :cond_5

    .line 152
    .line 153
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    move-object v13, v12

    .line 160
    check-cast v13, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    rem-int/2addr v13, v2

    .line 167
    if-ne v13, v4, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v10, 0xa

    .line 176
    .line 177
    invoke-static {v9, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    :goto_4
    if-ge v8, v10, :cond_6

    .line 189
    .line 190
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    check-cast v11, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    new-instance v8, Ltv;

    .line 211
    .line 212
    const-string v9, "abcdefgh"

    .line 213
    .line 214
    invoke-virtual {v9, v4}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    xor-int/2addr v7, v5

    .line 219
    invoke-direct {v8, v9, v7, v6}, Ltv;-><init>(CZLjava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    if-eq v4, v1, :cond_8

    .line 226
    .line 227
    add-int/lit8 v4, v4, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_8
    return-object v3

    .line 232
    :cond_9
    sget-object p0, Lib0;->c:Lib0;

    .line 233
    .line 234
    return-object p0
.end method

.method public static e1(Ljava/lang/String;)Lwg;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lwg;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lor1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, v0, Lor1;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    check-cast v0, Lwg;

    .line 22
    .line 23
    return-object v0
.end method

.method public static e2(Landroid/content/Context;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "developer_chat"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    const-string v5, "reactSeen"

    .line 15
    .line 16
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    cmp-long v0, p1, v3

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v5, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static e3(Lwg;Z)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqv;->a:Lhd0;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lvv;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v3}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lvv;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lvv;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lyh1;

    .line 32
    .line 33
    sget-object v5, Lyh1;->jj:Lyh1;

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move v2, v3

    .line 46
    move v4, v2

    .line 47
    :goto_1
    if-ge v4, v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    check-cast v5, Lyh1;

    .line 56
    .line 57
    invoke-static {p0, v5, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/4 v8, 0x3

    .line 73
    if-eq v5, v7, :cond_4

    .line 74
    .line 75
    const/4 v7, 0x2

    .line 76
    if-eq v5, v7, :cond_4

    .line 77
    .line 78
    if-eq v5, v8, :cond_3

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    if-eq v5, v7, :cond_2

    .line 82
    .line 83
    move v7, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v7, 0x9

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v7, 0x5

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v7, v8

    .line 91
    :cond_5
    :goto_2
    mul-int/2addr v6, v7

    .line 92
    add-int/2addr v2, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    return v2
.end method

.method public static f0(Lwg;I)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lrn0;->at(Lwg;I)Lqh1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lqh1;->c:Lex1;

    .line 9
    .line 10
    sget-object v2, Lqh1;->rr:Lqh1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    sget-object v2, Lex1;->c:Lex1;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_0
    xor-int/2addr v2, v4

    .line 25
    invoke-static {p0, v2}, Lrn0;->j2(Lwg;Z)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {p0}, Lwg;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-static {p0, p1, v6, v7}, Lrn0;->ii(Lwg;IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-static {v6, v7}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v6, v3

    .line 46
    :cond_2
    :goto_1
    if-ge v6, v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    check-cast v7, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {p0, v7}, Lrn0;->at(Lwg;I)Lqh1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v9, Lqh1;->rr:Lqh1;

    .line 65
    .line 66
    if-eq v8, v9, :cond_3

    .line 67
    .line 68
    iget-object v8, v8, Lqh1;->c:Lex1;

    .line 69
    .line 70
    if-eq v8, v1, :cond_2

    .line 71
    .line 72
    :cond_3
    invoke-static {v4, v5, v7}, Lrn0;->a1(JI)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    iget-object v7, v0, Lqh1;->d:Lyh1;

    .line 79
    .line 80
    sget-object v8, Lyh1;->d:Lyh1;

    .line 81
    .line 82
    if-ne v7, v8, :cond_2

    .line 83
    .line 84
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    return v3
.end method

.method public static f1(ILjava/util/ArrayList;)Ldl1;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    if-gt v0, v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ne v5, v0, :cond_0

    .line 16
    .line 17
    move v11, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v11, v2

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_c

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljl1;

    .line 35
    .line 36
    iget v5, v5, Ljl1;->b:I

    .line 37
    .line 38
    invoke-static {v5}, Lrn0;->qq(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Ljl1;

    .line 53
    .line 54
    iget v6, v6, Ljl1;->b:I

    .line 55
    .line 56
    invoke-static {v6}, Lrn0;->qq(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-ge v5, v6, :cond_1

    .line 61
    .line 62
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move v7, v2

    .line 78
    :goto_2
    if-ge v7, v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    check-cast v8, Ljl1;

    .line 87
    .line 88
    iget v8, v8, Ljl1;->b:I

    .line 89
    .line 90
    invoke-static {v8}, Lrn0;->qq(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-int/2addr v8, v5

    .line 95
    int-to-double v8, v8

    .line 96
    const-wide/high16 v12, 0x405e000000000000L    # 120.0

    .line 97
    .line 98
    div-double/2addr v8, v12

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v0}, Lty;->C(Ljava/util/ArrayList;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const-wide v9, 0x3feb333333333333L    # 0.85

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-static {v1}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    new-instance v13, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-static {v12, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :goto_4
    move-object v14, v12

    .line 143
    check-cast v14, Lrq0;

    .line 144
    .line 145
    iget-boolean v15, v14, Lrq0;->e:Z

    .line 146
    .line 147
    if-eqz v15, :cond_5

    .line 148
    .line 149
    invoke-virtual {v14}, Lrq0;->nextInt()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Ljl1;

    .line 158
    .line 159
    iget-object v15, v15, Ljl1;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    mul-double v16, v16, v9

    .line 172
    .line 173
    div-double v16, v16, v5

    .line 174
    .line 175
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    new-instance v7, Lyg1;

    .line 180
    .line 181
    invoke-direct {v7, v15, v14}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 189
    .line 190
    new-instance v0, Lyc1;

    .line 191
    .line 192
    const/16 v5, 0xb

    .line 193
    .line 194
    invoke-direct {v0, v5}, Lyc1;-><init>(B)V

    .line 195
    .line 196
    .line 197
    new-instance v5, Lcm;

    .line 198
    .line 199
    const/16 v6, 0x13

    .line 200
    .line 201
    invoke-direct {v5, v0, v6}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v5}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    new-instance v8, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-wide/16 v5, 0x0

    .line 218
    .line 219
    move-wide v9, v5

    .line 220
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_7

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lyg1;

    .line 231
    .line 232
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v12, v12, Lyg1;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v12, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v12

    .line 243
    add-double/2addr v9, v12

    .line 244
    const-wide v12, 0x3feccccccc435c6eL    # 0.899999999

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    cmpl-double v12, v9, v12

    .line 250
    .line 251
    if-ltz v12, :cond_6

    .line 252
    .line 253
    :cond_7
    if-eqz v11, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eq v0, v12, :cond_9

    .line 264
    .line 265
    :cond_8
    sub-double v9, v16, v9

    .line 266
    .line 267
    cmpg-double v0, v9, v5

    .line 268
    .line 269
    if-ltz v0, :cond_9

    .line 270
    .line 271
    move-wide v5, v9

    .line 272
    :cond_9
    move-wide v9, v5

    .line 273
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    move v5, v2

    .line 287
    :goto_5
    if-ge v5, v4, :cond_a

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    check-cast v6, Ljl1;

    .line 296
    .line 297
    iget v6, v6, Ljl1;->b:I

    .line 298
    .line 299
    invoke-static {v6}, Lrn0;->qq(I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    sget-object v1, Lv61;->c:Lv61;

    .line 312
    .line 313
    invoke-static {v0, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    const/4 v4, 0x2

    .line 322
    if-lt v1, v4, :cond_b

    .line 323
    .line 324
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    sub-int/2addr v1, v0

    .line 345
    :goto_6
    move v12, v1

    .line 346
    goto :goto_7

    .line 347
    :cond_b
    const/16 v1, 0x7d0

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :goto_7
    new-instance v6, Ldl1;

    .line 351
    .line 352
    invoke-direct/range {v6 .. v12}, Ldl1;-><init>(Ljava/util/List;Ljava/util/ArrayList;DZI)V

    .line 353
    .line 354
    .line 355
    return-object v6

    .line 356
    :cond_c
    invoke-static {}, Lm40;->kk()V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    return-object v0
.end method

.method public static f2(I)Ljava/lang/String;
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    int-to-char v0, v0

    .line 6
    div-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    invoke-static {v0, p0}, Luj0;->ll(CI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static f3(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lrn0;->a2(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lg91;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lg91;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lg91;->a:Landroid/app/NotificationManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v0, Landroid/app/NotificationManager;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/app/NotificationManager;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string v0, "chess_play_reminders"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static final g(Ljava/util/HashMap;Ljava/lang/String;Lrk0;Ljava/lang/String;)Lgc0;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p3}, Lrn0;->no(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lgc0;

    .line 18
    .line 19
    :goto_0
    move-object v0, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v0, Lgc0;

    .line 27
    .line 28
    return-object v0
.end method

.method public static g0(Lgc0;)D
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgc0;->d:Ljava/lang/Double;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lgc0;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "mate"

    .line 15
    .line 16
    invoke-static {p0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmpl-double p0, v0, v2

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sub-double/2addr v2, v0

    .line 38
    return-wide v2

    .line 39
    :cond_0
    const-wide v2, -0x3f07960000000000L    # -100000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    add-double/2addr v0, v2

    .line 49
    :cond_1
    return-wide v0

    .line 50
    :cond_2
    const-wide v0, -0x3e32329b00000000L    # -1.0E9

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    return-wide v0
.end method

.method public static g3(Ljava/lang/String;Z)Ld80;
    .locals 3

    .line 1
    sget-object v0, Ld80;->qq:Lhd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvv;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lvv;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lvv;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ld80;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Ld80;

    .line 38
    .line 39
    sget-object p0, Ld80;->ii:Ld80;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    :cond_2
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    return-object v0
.end method

.method public static go(Lwg;)I
    .locals 10

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget-object v4, Lyh1;->e:Lyh1;

    .line 36
    .line 37
    sget-object v5, Lyh1;->f:Lyh1;

    .line 38
    .line 39
    sget-object v6, Lyh1;->g:Lyh1;

    .line 40
    .line 41
    sget-object v7, Lyh1;->h:Lyh1;

    .line 42
    .line 43
    filled-new-array {v4, v5, v6, v7}, [Lyh1;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move v5, v1

    .line 56
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lyh1;

    .line 67
    .line 68
    invoke-static {p0, v6, v3}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v8, 0x1

    .line 81
    if-eq v6, v8, :cond_1

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    if-eq v6, v9, :cond_1

    .line 85
    .line 86
    const/4 v8, 0x3

    .line 87
    if-eq v6, v8, :cond_0

    .line 88
    .line 89
    const/4 v8, 0x4

    .line 90
    if-eq v6, v8, :cond_1

    .line 91
    .line 92
    move v8, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    move v8, v9

    .line 95
    :cond_1
    :goto_2
    mul-int/2addr v7, v8

    .line 96
    add-int/2addr v5, v7

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/2addr v2, v5

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/16 p0, 0x18

    .line 101
    .line 102
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0
.end method

.method public static h(Landroid/content/Context;Lgk0;Lgk0;Z)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Laq1;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lz90;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v9

    .line 26
    :goto_0
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v4, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v10

    .line 33
    :goto_1
    new-instance v12, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    const v1, 0x7f1201ab

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const v1, 0x7f1201a9

    .line 48
    .line 49
    .line 50
    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x41500000    # 13.0f

    .line 58
    .line 59
    const/16 v6, 0x1f4

    .line 60
    .line 61
    const v7, 0x7f0603e8

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v8, 0xe

    .line 69
    .line 70
    invoke-static {v2, v10, v10, v10, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v2, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v8, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    const v1, 0x7f1201aa

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lz90;->f2(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/EditText;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 99
    .line 100
    const/16 v13, 0x14

    .line 101
    .line 102
    invoke-direct {v8, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 103
    .line 104
    .line 105
    filled-new-array {v8}, [Landroid/text/InputFilter$LengthFilter;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, [Landroid/text/InputFilter;

    .line 110
    .line 111
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 112
    .line 113
    .line 114
    const/16 v8, 0x2001

    .line 115
    .line 116
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setInputType(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, La70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-static {v8}, Lz90;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    move-object v8, v9

    .line 131
    :goto_3
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const-string v8, "ch.nick.field"

    .line 135
    .line 136
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/16 v13, 0xc

    .line 140
    .line 141
    invoke-static {v2, v13, v10, v10, v13}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v12, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    const v8, 0x7f1201a8

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v8, v5, v6, v7}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    const/4 v6, 0x6

    .line 168
    invoke-static {v2, v6, v10, v10, v13}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v2, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Lcq1;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    move-object v0, v1

    .line 188
    new-instance v1, Lyp1;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    const v6, 0x7f1201ac

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object v2, v0

    .line 204
    new-instance v0, Lf40;

    .line 205
    .line 206
    move-object/from16 v8, p2

    .line 207
    .line 208
    move v6, v4

    .line 209
    move-object v4, v5

    .line 210
    move-object/from16 v5, p0

    .line 211
    .line 212
    invoke-direct/range {v0 .. v8}, Lf40;-><init>(Lyp1;Landroid/widget/EditText;Laq1;Landroid/widget/TextView;Landroid/content/Context;ZLcq1;Lgk0;)V

    .line 213
    .line 214
    .line 215
    move-object v2, v5

    .line 216
    move v4, v6

    .line 217
    move-object v5, v7

    .line 218
    invoke-static {v14, v0, v2, v15}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v6, "ch.nick.ok"

    .line 223
    .line 224
    invoke-virtual {v0, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v6, 0x10

    .line 228
    .line 229
    invoke-static {v2, v6, v10, v10, v13}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v12, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    if-eqz p3, :cond_4

    .line 237
    .line 238
    const v0, 0x7f1201ad

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    new-instance v0, Lg40;

    .line 249
    .line 250
    move-object/from16 v6, p2

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Lg40;-><init>(Lyp1;Landroid/content/Context;Laq1;ZLcq1;Lgk0;)V

    .line 253
    .line 254
    .line 255
    move-object v6, v5

    .line 256
    invoke-static {v2, v7, v11, v11, v0}, Lz90;->ll(Landroid/content/Context;Ljava/lang/String;ZZLgk0;)Landroid/widget/TextView;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v5, "ch.nick.private"

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v14, v10, v10, v13}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v12, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_4
    move-object v6, v5

    .line 274
    :goto_4
    const v0, 0x7f1201ae

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v0, v12, v9}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    iput-object v7, v6, Lcq1;->c:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v0, Lh40;

    .line 291
    .line 292
    move-object/from16 v5, p1

    .line 293
    .line 294
    invoke-direct/range {v0 .. v5}, Lh40;-><init>(Lyp1;Landroid/content/Context;Laq1;ZLgk0;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v6, Lcq1;->c:Ljava/lang/Object;

    .line 301
    .line 302
    if-eqz v0, :cond_5

    .line 303
    .line 304
    check-cast v0, Lwi;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_5
    const-string v0, "sheet"

    .line 311
    .line 312
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v9
.end method

.method public static h1(I)Ld80;
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    sget-object v0, Ld80;->qq:Lhd0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhd0;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v1}, Lv41;->jj(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, p0}, Lhd0;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ld80;

    .line 21
    .line 22
    return-object p0
.end method

.method public static h2(Landroid/content/Context;)V
    .locals 42

    .line 1
    sget-object v1, Llq1;->e:Llq1;

    .line 2
    .line 3
    sget-object v2, Llq1;->d:Llq1;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v6}, Lrn0;->b3(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Lrn0;->ll(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v7, "chess_reminders"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v0, "days"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-interface {v9, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lrn0;->j0(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-wide/16 v13, 0xd

    .line 71
    .line 72
    invoke-virtual {v10, v13, v14}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    move/from16 p0, v8

    .line 81
    .line 82
    move/from16 v0, p0

    .line 83
    .line 84
    move v15, v0

    .line 85
    :goto_0
    if-ge v0, v14, :cond_5

    .line 86
    .line 87
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    add-int/lit8 v17, v0, 0x1

    .line 92
    .line 93
    move-object/from16 v11, v16

    .line 94
    .line 95
    check-cast v11, Ljq1;

    .line 96
    .line 97
    :try_start_0
    iget-object v0, v11, Ljq1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 100
    .line 101
    .line 102
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    move/from16 v16, v14

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move/from16 v16, v14

    .line 108
    .line 109
    new-instance v14, Lor1;

    .line 110
    .line 111
    invoke-direct {v14, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v14

    .line 115
    :goto_1
    nop

    .line 116
    instance-of v14, v0, Lor1;

    .line 117
    .line 118
    if-eqz v14, :cond_1

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :cond_1
    check-cast v0, Ljava/time/LocalDate;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, v13}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    iget v0, v11, Ljq1;->b:I

    .line 138
    .line 139
    if-gez v0, :cond_2

    .line 140
    .line 141
    move/from16 v0, p0

    .line 142
    .line 143
    :cond_2
    add-int/2addr v15, v0

    .line 144
    iget v0, v11, Ljq1;->c:I

    .line 145
    .line 146
    if-gez v0, :cond_3

    .line 147
    .line 148
    move/from16 v0, p0

    .line 149
    .line 150
    :cond_3
    add-int/2addr v8, v0

    .line 151
    :cond_4
    move/from16 v14, v16

    .line 152
    .line 153
    move/from16 v0, v17

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const-string v0, "sessionTimes"

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-interface {v9, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lrn0;->j1(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const-string v14, "postedDays"

    .line 168
    .line 169
    invoke-interface {v9, v14, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v11, ""

    .line 174
    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    move-object v0, v11

    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object/from16 v16, v11

    .line 182
    .line 183
    :goto_2
    const/4 v11, 0x1

    .line 184
    move-object/from16 v17, v13

    .line 185
    .line 186
    new-array v13, v11, [C

    .line 187
    .line 188
    const/16 v19, 0x2c

    .line 189
    .line 190
    aput-char v19, v13, p0

    .line 191
    .line 192
    const/4 v11, 0x6

    .line 193
    move-wide/from16 v21, v3

    .line 194
    .line 195
    move/from16 v3, p0

    .line 196
    .line 197
    invoke-static {v0, v13, v3, v11}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object v13, v4

    .line 221
    check-cast v13, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v13}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-nez v13, :cond_7

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    move-object v4, v12

    .line 234
    const-wide/16 v11, 0x6

    .line 235
    .line 236
    invoke-virtual {v10, v11, v12}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    const/4 v0, 0x0

    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    :goto_4
    if-ge v0, v12, :cond_c

    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v24

    .line 261
    add-int/lit8 v25, v0, 0x1

    .line 262
    .line 263
    check-cast v24, Ljava/lang/String;

    .line 264
    .line 265
    :try_start_1
    invoke-static/range {v24 .. v24}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 266
    .line 267
    .line 268
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 269
    goto :goto_5

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    new-instance v13, Lor1;

    .line 272
    .line 273
    invoke-direct {v13, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    move-object v0, v13

    .line 277
    :goto_5
    nop

    .line 278
    instance-of v13, v0, Lor1;

    .line 279
    .line 280
    if-eqz v13, :cond_a

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    :cond_a
    check-cast v0, Ljava/time/LocalDate;

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_b

    .line 292
    .line 293
    invoke-virtual {v0, v10}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_b

    .line 298
    .line 299
    add-int/lit8 v23, v23, 0x1

    .line 300
    .line 301
    if-gez v23, :cond_b

    .line 302
    .line 303
    invoke-static {}, Luy;->i3()V

    .line 304
    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    throw v18

    .line 309
    :cond_b
    move/from16 v0, v25

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_c
    move/from16 v0, v23

    .line 313
    .line 314
    :goto_6
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string v11, "chess_prefs"

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-virtual {v3, v11, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string v11, "teacherLevel"

    .line 326
    .line 327
    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    const-string v12, "draughtsRules"

    .line 332
    .line 333
    const-string v13, "auto"

    .line 334
    .line 335
    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    move-object/from16 v23, v4

    .line 340
    .line 341
    const-string v4, "draughtsRulesFollowed"

    .line 342
    .line 343
    move-object/from16 v25, v10

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-interface {v3, v4, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    const/16 v10, 0x40

    .line 353
    .line 354
    invoke-static {v4, v10, v4}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    const/4 v4, 0x0

    .line 360
    :goto_7
    if-nez v12, :cond_e

    .line 361
    .line 362
    move-object v12, v13

    .line 363
    :cond_e
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-nez v10, :cond_f

    .line 368
    .line 369
    sget-object v10, Ljy0;->rr:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-nez v10, :cond_10

    .line 376
    .line 377
    :cond_f
    const/4 v12, 0x0

    .line 378
    :cond_10
    if-nez v12, :cond_12

    .line 379
    .line 380
    if-eqz v4, :cond_11

    .line 381
    .line 382
    sget-object v10, Ljy0;->rr:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-nez v10, :cond_13

    .line 389
    .line 390
    :cond_11
    const/4 v4, 0x0

    .line 391
    goto :goto_8

    .line 392
    :cond_12
    move-object v4, v12

    .line 393
    :cond_13
    :goto_8
    invoke-static {v6}, Lrn0;->b3(Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-static {v6}, Lrn0;->a2(Landroid/content/Context;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    sget-boolean v13, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 402
    .line 403
    sget-boolean v13, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 404
    .line 405
    sget-boolean v26, Lrn0;->h:Z

    .line 406
    .line 407
    move-object/from16 v27, v4

    .line 408
    .line 409
    invoke-virtual/range {v25 .. v25}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move/from16 v28, v10

    .line 417
    .line 418
    move-object/from16 v10, v23

    .line 419
    .line 420
    invoke-static {v10, v4, v2}, Lrn0;->tt(Ljava/util/ArrayList;Ljava/lang/String;Llq1;)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    move/from16 v23, v4

    .line 425
    .line 426
    invoke-virtual/range {v25 .. v25}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v4, v1}, Lrn0;->tt(Ljava/util/ArrayList;Ljava/lang/String;Llq1;)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    add-int v4, v4, v23

    .line 438
    .line 439
    if-lez v4, :cond_14

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    goto :goto_9

    .line 443
    :cond_14
    const/4 v4, 0x0

    .line 444
    :goto_9
    const-string v10, "lastPostedDay"

    .line 445
    .line 446
    move/from16 v23, v4

    .line 447
    .line 448
    move/from16 v29, v11

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual/range {v25 .. v25}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v11, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-static/range {v17 .. v17}, Lty;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Ljava/lang/Long;

    .line 468
    .line 469
    const-wide/16 v30, 0x0

    .line 470
    .line 471
    if-eqz v11, :cond_15

    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v32

    .line 477
    goto :goto_a

    .line 478
    :cond_15
    move-wide/from16 v32, v30

    .line 479
    .line 480
    :goto_a
    sget-object v11, Lni1;->a:Ljava/util/List;

    .line 481
    .line 482
    const-string v11, "styleModeIdx"

    .line 483
    .line 484
    move/from16 v17, v4

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    invoke-interface {v3, v11, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    invoke-static {v11}, Lni1;->b(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    sget-object v25, Ln80;->c:Lks1;

    .line 496
    .line 497
    const-string v4, "draughtsStyle"

    .line 498
    .line 499
    move-object/from16 v34, v11

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v3}, Lks1;->h2(Ljava/lang/String;)Ln80;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    const-string v3, "teacherUsed"

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-interface {v9, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_16

    .line 525
    .line 526
    if-gtz v29, :cond_16

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    goto :goto_b

    .line 530
    :cond_16
    const/4 v3, 0x1

    .line 531
    :goto_b
    const-string v4, "lastModel"

    .line 532
    .line 533
    move/from16 v25, v3

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-interface {v9, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    const/4 v3, 0x3

    .line 541
    if-eqz v28, :cond_25

    .line 542
    .line 543
    if-eqz v12, :cond_25

    .line 544
    .line 545
    if-nez v13, :cond_25

    .line 546
    .line 547
    if-nez v26, :cond_25

    .line 548
    .line 549
    if-nez v23, :cond_25

    .line 550
    .line 551
    if-nez v17, :cond_25

    .line 552
    .line 553
    if-ge v0, v3, :cond_25

    .line 554
    .line 555
    cmp-long v0, v32, v30

    .line 556
    .line 557
    if-lez v0, :cond_25

    .line 558
    .line 559
    invoke-static/range {v21 .. v22}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v12, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-virtual {v12}, Ljava/time/ZonedDateTime;->getHour()I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    const/16 v13, 0x16

    .line 572
    .line 573
    if-ge v12, v13, :cond_25

    .line 574
    .line 575
    const/16 v13, 0x8

    .line 576
    .line 577
    if-lt v12, v13, :cond_25

    .line 578
    .line 579
    if-gtz v0, :cond_17

    .line 580
    .line 581
    const v0, 0x7fffffff

    .line 582
    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_17
    invoke-static/range {v32 .. v33}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static/range {v21 .. v22}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-virtual {v12, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-virtual {v12}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    sget-object v13, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 610
    .line 611
    invoke-virtual {v13, v0, v12}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v12

    .line 615
    cmp-long v0, v12, v30

    .line 616
    .line 617
    if-gez v0, :cond_18

    .line 618
    .line 619
    move-wide/from16 v12, v30

    .line 620
    .line 621
    :cond_18
    long-to-int v0, v12

    .line 622
    :goto_c
    if-le v8, v15, :cond_19

    .line 623
    .line 624
    move-object v8, v1

    .line 625
    goto :goto_d

    .line 626
    :cond_19
    move-object v8, v2

    .line 627
    :goto_d
    invoke-static {}, Lr40;->mm()Ldv0;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    if-lt v0, v3, :cond_1a

    .line 632
    .line 633
    sget-object v13, Lmq1;->f:Lmq1;

    .line 634
    .line 635
    invoke-virtual {v12, v13}, Ldv0;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1a
    const/4 v13, 0x1

    .line 640
    if-ne v0, v13, :cond_1b

    .line 641
    .line 642
    sget-object v13, Lmq1;->g:Lmq1;

    .line 643
    .line 644
    invoke-virtual {v12, v13}, Ldv0;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_1b
    :goto_e
    sget-object v13, Lmq1;->c:Lmq1;

    .line 648
    .line 649
    invoke-virtual {v12, v13}, Ldv0;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    sget-object v13, Lmq1;->d:Lmq1;

    .line 653
    .line 654
    invoke-virtual {v12, v13}, Ldv0;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    if-ne v8, v2, :cond_1c

    .line 658
    .line 659
    sget-object v13, Lmq1;->e:Lmq1;

    .line 660
    .line 661
    invoke-virtual {v12, v13}, Ldv0;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_1c
    invoke-static {v12}, Lr40;->e(Ldv0;)Ldv0;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const/4 v13, 0x0

    .line 669
    invoke-virtual {v12, v13}, Ldv0;->listIterator(I)Ljava/util/ListIterator;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    const/4 v13, 0x0

    .line 674
    :goto_f
    move-object/from16 v17, v15

    .line 675
    .line 676
    check-cast v17, Lbv0;

    .line 677
    .line 678
    invoke-virtual/range {v17 .. v17}, Lbv0;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v23

    .line 682
    if-eqz v23, :cond_1d

    .line 683
    .line 684
    invoke-virtual/range {v17 .. v17}, Lbv0;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    check-cast v17, Lmq1;

    .line 689
    .line 690
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_1e

    .line 699
    .line 700
    add-int/lit8 v13, v13, 0x1

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1d
    const/4 v13, -0x1

    .line 704
    :cond_1e
    if-ltz v13, :cond_1f

    .line 705
    .line 706
    const/16 v20, 0x1

    .line 707
    .line 708
    add-int/lit8 v13, v13, 0x1

    .line 709
    .line 710
    invoke-virtual {v12}, Lzz;->b()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    rem-int/2addr v13, v3

    .line 715
    invoke-virtual {v12, v13}, Ldv0;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    :goto_10
    check-cast v3, Lmq1;

    .line 720
    .line 721
    goto :goto_11

    .line 722
    :cond_1f
    invoke-static {v12}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    goto :goto_10

    .line 727
    :goto_11
    sget-object v9, Lmq1;->d:Lmq1;

    .line 728
    .line 729
    if-eq v3, v9, :cond_20

    .line 730
    .line 731
    sget-object v9, Lmq1;->e:Lmq1;

    .line 732
    .line 733
    if-eq v3, v9, :cond_20

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    goto :goto_12

    .line 737
    :cond_20
    const/4 v9, 0x1

    .line 738
    :goto_12
    new-instance v35, Lkq1;

    .line 739
    .line 740
    if-nez v9, :cond_21

    .line 741
    .line 742
    const/16 v38, 0x0

    .line 743
    .line 744
    goto :goto_13

    .line 745
    :cond_21
    if-ne v8, v2, :cond_22

    .line 746
    .line 747
    move-object/from16 v38, v34

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_22
    move-object/from16 v38, v11

    .line 751
    .line 752
    :goto_13
    if-eqz v9, :cond_23

    .line 753
    .line 754
    if-ne v8, v1, :cond_23

    .line 755
    .line 756
    move-object/from16 v39, v27

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_23
    const/16 v39, 0x0

    .line 760
    .line 761
    :goto_14
    if-nez v25, :cond_24

    .line 762
    .line 763
    if-gtz v29, :cond_24

    .line 764
    .line 765
    const/16 v40, 0x0

    .line 766
    .line 767
    :goto_15
    move/from16 v41, v0

    .line 768
    .line 769
    move-object/from16 v36, v3

    .line 770
    .line 771
    move-object/from16 v37, v8

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :cond_24
    const/16 v40, 0x1

    .line 775
    .line 776
    goto :goto_15

    .line 777
    :goto_16
    invoke-direct/range {v35 .. v41}, Lkq1;-><init>(Lmq1;Llq1;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v11, v35

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_25
    const/4 v11, 0x0

    .line 784
    :goto_17
    if-eqz v11, :cond_48

    .line 785
    .line 786
    invoke-static {v6}, Lrn0;->a2(Landroid/content/Context;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    const-string v1, "reminder"

    .line 791
    .line 792
    if-eqz v0, :cond_28

    .line 793
    .line 794
    const-class v0, Landroid/app/NotificationManager;

    .line 795
    .line 796
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Landroid/app/NotificationManager;

    .line 801
    .line 802
    if-eqz v0, :cond_28

    .line 803
    .line 804
    const-string v3, "chess_play_reminders"

    .line 805
    .line 806
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    if-nez v8, :cond_26

    .line 811
    .line 812
    new-instance v8, Landroid/app/NotificationChannel;

    .line 813
    .line 814
    const v9, 0x7f1206b3

    .line 815
    .line 816
    .line 817
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    const/4 v12, 0x3

    .line 822
    invoke-direct {v8, v3, v9, v12}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 823
    .line 824
    .line 825
    const v9, 0x7f1206b2

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    invoke-virtual {v8, v9}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 836
    .line 837
    .line 838
    :cond_26
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    if-eqz v8, :cond_27

    .line 843
    .line 844
    invoke-virtual {v8}, Landroid/app/NotificationChannel;->getImportance()I

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    if-eqz v8, :cond_28

    .line 849
    .line 850
    :cond_27
    new-instance v8, Lg91;

    .line 851
    .line 852
    invoke-direct {v8, v6}, Lg91;-><init>(Landroid/content/Context;)V

    .line 853
    .line 854
    .line 855
    iget-object v8, v8, Lg91;->a:Landroid/app/NotificationManager;

    .line 856
    .line 857
    invoke-virtual {v8}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    if-nez v8, :cond_29

    .line 862
    .line 863
    :cond_28
    move-object/from16 v25, v1

    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    goto/16 :goto_21

    .line 867
    .line 868
    :cond_29
    new-instance v8, Landroid/content/Intent;

    .line 869
    .line 870
    const-class v9, Lcom/chess/assistant/MainActivity;

    .line 871
    .line 872
    invoke-direct {v8, v6, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 873
    .line 874
    .line 875
    const-string v9, "com.aero.khod.NOTIF_ORIGIN"

    .line 876
    .line 877
    invoke-virtual {v8, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    iget-object v9, v11, Lkq1;->b:Llq1;

    .line 882
    .line 883
    iget-object v12, v11, Lkq1;->c:Ljava/lang/String;

    .line 884
    .line 885
    iget-object v13, v11, Lkq1;->a:Lmq1;

    .line 886
    .line 887
    iget-object v9, v9, Llq1;->c:Ljava/lang/String;

    .line 888
    .line 889
    const-string v15, "com.aero.khod.REMINDER_GAME"

    .line 890
    .line 891
    invoke-virtual {v8, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    sget-object v9, Lmq1;->e:Lmq1;

    .line 896
    .line 897
    if-ne v13, v9, :cond_2a

    .line 898
    .line 899
    const/4 v9, 0x1

    .line 900
    goto :goto_18

    .line 901
    :cond_2a
    const/4 v9, 0x0

    .line 902
    :goto_18
    const-string v15, "com.aero.khod.REMINDER_TEACHER"

    .line 903
    .line 904
    invoke-virtual {v8, v15, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    const-string v9, "com.aero.khod.REMINDER_STYLE"

    .line 909
    .line 910
    invoke-virtual {v8, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    const/high16 v9, 0x14000000

    .line 915
    .line 916
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    const/high16 v9, 0xc000000

    .line 921
    .line 922
    const/16 v15, 0xd

    .line 923
    .line 924
    invoke-static {v6, v15, v8, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    iget-object v9, v11, Lkq1;->b:Llq1;

    .line 929
    .line 930
    if-ne v9, v2, :cond_2e

    .line 931
    .line 932
    sget-object v15, Lni1;->a:Ljava/util/List;

    .line 933
    .line 934
    const-string v25, "default"

    .line 935
    .line 936
    if-nez v12, :cond_2b

    .line 937
    .line 938
    move-object/from16 v12, v25

    .line 939
    .line 940
    :cond_2b
    invoke-static {v12}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v12

    .line 944
    invoke-interface {v15, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    if-gez v12, :cond_2c

    .line 949
    .line 950
    const/4 v12, 0x0

    .line 951
    :cond_2c
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 952
    .line 953
    .line 954
    move-result-object v15

    .line 955
    move-object/from16 v26, v13

    .line 956
    .line 957
    const v13, 0x7f030016

    .line 958
    .line 959
    .line 960
    invoke-virtual {v15, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v13

    .line 964
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    if-ltz v12, :cond_2d

    .line 968
    .line 969
    array-length v15, v13

    .line 970
    if-ge v12, v15, :cond_2d

    .line 971
    .line 972
    aget-object v25, v13, v12

    .line 973
    .line 974
    :cond_2d
    :goto_19
    move-object/from16 v12, v25

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_2e
    move-object/from16 v26, v13

    .line 978
    .line 979
    sget-object v13, Ln80;->c:Lks1;

    .line 980
    .line 981
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {v12}, Lks1;->h2(Ljava/lang/String;)Ln80;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    sget-object v13, Ln80;->d:Ljava/util/List;

    .line 989
    .line 990
    invoke-interface {v13, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 991
    .line 992
    .line 993
    move-result v12

    .line 994
    if-gez v12, :cond_2f

    .line 995
    .line 996
    const/4 v12, 0x0

    .line 997
    :cond_2f
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 998
    .line 999
    .line 1000
    move-result-object v13

    .line 1001
    const v15, 0x7f03000a

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    if-ltz v12, :cond_30

    .line 1012
    .line 1013
    array-length v15, v13

    .line 1014
    if-ge v12, v15, :cond_30

    .line 1015
    .line 1016
    aget-object v25, v13, v12

    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :cond_30
    const-string v25, "Normal"

    .line 1020
    .line 1021
    goto :goto_19

    .line 1022
    :goto_1a
    iget-object v13, v11, Lkq1;->d:Ljava/lang/String;

    .line 1023
    .line 1024
    if-eqz v13, :cond_31

    .line 1025
    .line 1026
    sget-object v15, Ljy0;->rr:Ljava/util/List;

    .line 1027
    .line 1028
    invoke-interface {v15, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v13

    .line 1032
    if-gtz v13, :cond_32

    .line 1033
    .line 1034
    :cond_31
    move-object/from16 v25, v1

    .line 1035
    .line 1036
    const/4 v1, 0x0

    .line 1037
    goto :goto_1b

    .line 1038
    :cond_32
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v15

    .line 1042
    move-object/from16 v25, v1

    .line 1043
    .line 1044
    const v1, 0x7f030008

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v15, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v13, v1}, Ly8;->up(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Ljava/lang/String;

    .line 1059
    .line 1060
    :goto_1b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    if-eqz v13, :cond_3c

    .line 1065
    .line 1066
    const/4 v15, 0x1

    .line 1067
    if-eq v13, v15, :cond_39

    .line 1068
    .line 1069
    const/4 v15, 0x2

    .line 1070
    if-eq v13, v15, :cond_35

    .line 1071
    .line 1072
    const/4 v15, 0x3

    .line 1073
    if-eq v13, v15, :cond_34

    .line 1074
    .line 1075
    const/4 v1, 0x4

    .line 1076
    if-ne v13, v1, :cond_33

    .line 1077
    .line 1078
    const v1, 0x7f1206ae

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_1f

    .line 1089
    .line 1090
    :cond_33
    invoke-static {}, Lm40;->oo()V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :cond_34
    iget v1, v11, Lkq1;->f:I

    .line 1095
    .line 1096
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    const v2, 0x7f1206ac

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_1f

    .line 1115
    .line 1116
    :cond_35
    iget-boolean v13, v11, Lkq1;->e:Z

    .line 1117
    .line 1118
    if-nez v13, :cond_36

    .line 1119
    .line 1120
    const v1, 0x7f1206ba

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    goto :goto_1c

    .line 1128
    :cond_36
    if-ne v9, v2, :cond_37

    .line 1129
    .line 1130
    const v1, 0x7f1206b7

    .line 1131
    .line 1132
    .line 1133
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-virtual {v6, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    goto :goto_1c

    .line 1142
    :cond_37
    if-eqz v1, :cond_38

    .line 1143
    .line 1144
    const v2, 0x7f1206b9

    .line 1145
    .line 1146
    .line 1147
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    goto :goto_1c

    .line 1156
    :cond_38
    const v1, 0x7f1206b8

    .line 1157
    .line 1158
    .line 1159
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v6, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1f

    .line 1171
    :cond_39
    if-ne v9, v2, :cond_3a

    .line 1172
    .line 1173
    const v1, 0x7f1206b4

    .line 1174
    .line 1175
    .line 1176
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v6, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    goto :goto_1d

    .line 1185
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1186
    .line 1187
    const v2, 0x7f1206b6

    .line 1188
    .line 1189
    .line 1190
    filled-new-array {v12, v1}, [Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    invoke-virtual {v6, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    goto :goto_1d

    .line 1199
    :cond_3b
    const v1, 0x7f1206b5

    .line 1200
    .line 1201
    .line 1202
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v6, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    :goto_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    goto :goto_1f

    .line 1214
    :cond_3c
    if-ne v9, v2, :cond_3d

    .line 1215
    .line 1216
    const v1, 0x7f1206aa

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1e

    .line 1220
    :cond_3d
    const v1, 0x7f1206ab

    .line 1221
    .line 1222
    .line 1223
    :goto_1e
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    :goto_1f
    new-instance v2, Lp81;

    .line 1231
    .line 1232
    invoke-direct {v2, v6, v3}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    const v3, 0x7f0800e6

    .line 1236
    .line 1237
    .line 1238
    iget-object v9, v2, Lp81;->tt:Landroid/app/Notification;

    .line 1239
    .line 1240
    iput v3, v9, Landroid/app/Notification;->icon:I

    .line 1241
    .line 1242
    const v3, 0x7f1206ad

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-static {v3}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    iput-object v3, v2, Lp81;->e:Ljava/lang/CharSequence;

    .line 1254
    .line 1255
    invoke-static {v1}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    iput-object v3, v2, Lp81;->f:Ljava/lang/CharSequence;

    .line 1260
    .line 1261
    new-instance v3, Lo81;

    .line 1262
    .line 1263
    const/4 v12, 0x0

    .line 1264
    invoke-direct {v3, v12}, Lo81;-><init>(B)V

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v1}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    iput-object v1, v3, Lo81;->f:Ljava/lang/Object;

    .line 1272
    .line 1273
    invoke-virtual {v2, v3}, Lp81;->e(Le91;)V

    .line 1274
    .line 1275
    .line 1276
    iput-object v8, v2, Lp81;->g:Landroid/app/PendingIntent;

    .line 1277
    .line 1278
    const/16 v1, 0x10

    .line 1279
    .line 1280
    invoke-virtual {v2, v1}, Lp81;->d(I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v2}, Lp81;->b()Landroid/app/Notification;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    const/16 v2, 0xd

    .line 1291
    .line 1292
    :try_start_2
    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1296
    .line 1297
    goto :goto_20

    .line 1298
    :catchall_2
    move-exception v0

    .line 1299
    new-instance v1, Lor1;

    .line 1300
    .line 1301
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v0, v1

    .line 1305
    :goto_20
    instance-of v0, v0, Lor1;

    .line 1306
    .line 1307
    const/16 v20, 0x1

    .line 1308
    .line 1309
    xor-int/lit8 v3, v0, 0x1

    .line 1310
    .line 1311
    :goto_21
    if-eqz v3, :cond_48

    .line 1312
    .line 1313
    invoke-static/range {v21 .. v22}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-virtual {v0, v5}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    const/4 v12, 0x0

    .line 1330
    invoke-virtual {v0, v7, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    const/4 v3, 0x0

    .line 1335
    invoke-interface {v2, v14, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-nez v0, :cond_3e

    .line 1340
    .line 1341
    move-object/from16 v0, v16

    .line 1342
    .line 1343
    :cond_3e
    const/4 v15, 0x1

    .line 1344
    new-array v7, v15, [C

    .line 1345
    .line 1346
    aput-char v19, v7, v12

    .line 1347
    .line 1348
    const/4 v13, 0x6

    .line 1349
    invoke-static {v0, v7, v12, v13}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    new-instance v7, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    :cond_3f
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-eqz v8, :cond_40

    .line 1367
    .line 1368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    move-object v9, v8

    .line 1373
    check-cast v9, Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-static {v9}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    if-nez v9, :cond_3f

    .line 1380
    .line 1381
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_22

    .line 1385
    :cond_40
    new-instance v0, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v0}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-static {v0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    new-instance v7, Ljava/util/ArrayList;

    .line 1406
    .line 1407
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    :cond_41
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v0

    .line 1418
    if-eqz v0, :cond_43

    .line 1419
    .line 1420
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    check-cast v0, Ljava/lang/String;

    .line 1425
    .line 1426
    :try_start_3
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1430
    goto :goto_24

    .line 1431
    :catchall_3
    move-exception v0

    .line 1432
    new-instance v9, Lor1;

    .line 1433
    .line 1434
    invoke-direct {v9, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1435
    .line 1436
    .line 1437
    move-object v0, v9

    .line 1438
    :goto_24
    nop

    .line 1439
    instance-of v9, v0, Lor1;

    .line 1440
    .line 1441
    if-eqz v9, :cond_42

    .line 1442
    .line 1443
    move-object v0, v3

    .line 1444
    :cond_42
    check-cast v0, Ljava/time/LocalDate;

    .line 1445
    .line 1446
    if-eqz v0, :cond_41

    .line 1447
    .line 1448
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    goto :goto_23

    .line 1452
    :cond_43
    new-instance v0, Ljava/util/ArrayList;

    .line 1453
    .line 1454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    move v8, v12

    .line 1462
    :goto_25
    if-ge v8, v3, :cond_45

    .line 1463
    .line 1464
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    add-int/lit8 v8, v8, 0x1

    .line 1469
    .line 1470
    move-object v13, v9

    .line 1471
    check-cast v13, Ljava/time/LocalDate;

    .line 1472
    .line 1473
    move-object/from16 p0, v2

    .line 1474
    .line 1475
    move/from16 v16, v3

    .line 1476
    .line 1477
    const-wide/16 v2, 0x8

    .line 1478
    .line 1479
    invoke-virtual {v1, v2, v3}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-virtual {v13, v2}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-nez v2, :cond_44

    .line 1488
    .line 1489
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    :cond_44
    move-object/from16 v2, p0

    .line 1493
    .line 1494
    move/from16 v3, v16

    .line 1495
    .line 1496
    goto :goto_25

    .line 1497
    :cond_45
    move-object/from16 p0, v2

    .line 1498
    .line 1499
    invoke-static {v0}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    new-instance v2, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    const/16 v3, 0xa

    .line 1506
    .line 1507
    invoke-static {v0, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v3

    .line 1511
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_46

    .line 1523
    .line 1524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    check-cast v3, Ljava/time/LocalDate;

    .line 1529
    .line 1530
    invoke-virtual {v3}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    goto :goto_26

    .line 1538
    :cond_46
    invoke-interface/range {p0 .. p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-interface {v0, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    const/16 v30, 0x0

    .line 1551
    .line 1552
    const/16 v31, 0x3e

    .line 1553
    .line 1554
    const-string v27, ","

    .line 1555
    .line 1556
    const/16 v28, 0x0

    .line 1557
    .line 1558
    const/16 v29, 0x0

    .line 1559
    .line 1560
    move-object/from16 v26, v2

    .line 1561
    .line 1562
    invoke-static/range {v26 .. v31}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    invoke-interface {v0, v14, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    iget-object v1, v11, Lkq1;->a:Lmq1;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1581
    .line 1582
    .line 1583
    sget-object v0, Li41;->a:Li41;

    .line 1584
    .line 1585
    new-instance v0, Lyg1;

    .line 1586
    .line 1587
    const-string v1, "action"

    .line 1588
    .line 1589
    const-string v2, "shown"

    .line 1590
    .line 1591
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v1, v11, Lkq1;->b:Llq1;

    .line 1595
    .line 1596
    iget-object v1, v1, Llq1;->c:Ljava/lang/String;

    .line 1597
    .line 1598
    new-instance v2, Lyg1;

    .line 1599
    .line 1600
    const-string v3, "game"

    .line 1601
    .line 1602
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    iget-object v1, v11, Lkq1;->c:Ljava/lang/String;

    .line 1606
    .line 1607
    new-instance v3, Lyg1;

    .line 1608
    .line 1609
    const-string v4, "style"

    .line 1610
    .line 1611
    invoke-direct {v3, v4, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v1, v11, Lkq1;->a:Lmq1;

    .line 1615
    .line 1616
    sget-object v4, Lmq1;->e:Lmq1;

    .line 1617
    .line 1618
    if-ne v1, v4, :cond_47

    .line 1619
    .line 1620
    move v8, v15

    .line 1621
    goto :goto_27

    .line 1622
    :cond_47
    move v8, v12

    .line 1623
    :goto_27
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    new-instance v4, Lyg1;

    .line 1628
    .line 1629
    const-string v7, "teacher"

    .line 1630
    .line 1631
    invoke-direct {v4, v7, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    filled-new-array {v0, v2, v3, v4}, [Lyg1;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    move-object/from16 v1, v25

    .line 1639
    .line 1640
    invoke-static {v6, v1, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 1641
    .line 1642
    .line 1643
    :cond_48
    move-wide/from16 v1, v21

    .line 1644
    .line 1645
    invoke-static {v6, v1, v2, v5}, Lrn0;->be(Landroid/content/Context;JLjava/time/ZoneId;)V

    .line 1646
    .line 1647
    .line 1648
    return-void
.end method

.method public static h3(Lbd1;Ljava/lang/String;Ljava/lang/String;Lgk0;)Lni0;
    .locals 9

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/16 v8, 0x8

    .line 17
    .line 18
    const/high16 v5, 0x41800000    # 16.0f

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v3 .. v8}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    const p0, 0x7f060400

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    const/high16 v5, 0x41500000    # 13.0f

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    invoke-static/range {v3 .. v8}, Lz90;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p2, 0x2

    .line 48
    invoke-static {v3, p2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {p0, v5, p2, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-direct {p0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    .line 66
    .line 67
    const/16 p2, 0x10

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, p2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/16 v7, 0xe

    .line 77
    .line 78
    invoke-static {v3, v7}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v3, p2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {v3, v7}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p0, v6, v8, p2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p1, ". "

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/high16 p1, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-static {v3, p1}, Lrn0;->he(Lbd1;F)Landroid/graphics/drawable/RippleDrawable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    const/4 p2, -0x2

    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-direct {p1, v5, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/16 p2, 0x14

    .line 145
    .line 146
    invoke-static {v3, p2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v3, p2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 155
    .line 156
    .line 157
    const/16 p2, 0xc

    .line 158
    .line 159
    invoke-static {v3, p2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lnl;

    .line 170
    .line 171
    const/4 p2, 0x4

    .line 172
    invoke-direct {p1, p3, p2}, Lnl;-><init>(Lgk0;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lni0;

    .line 179
    .line 180
    invoke-direct {p1, p0, v0, v3}, Lni0;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Lbd1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v5}, Lni0;->a(Z)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public static he(Lbd1;F)Landroid/graphics/drawable/RippleDrawable;
    .locals 2

    .line 1
    const v0, 0x7f06001b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-static {v1}, Lfy1;->h(I)Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    mul-float/2addr p1, p0

    .line 28
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/graphics/drawable/RippleDrawable;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, v0, p1, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic i(Lbd1;Ljava/util/List;)Landroid/widget/Spinner;
    .locals 1

    .line 1
    sget-object v0, Llb0;->c:Llb0;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lrn0;->as(Lbd1;Ljava/util/List;Ljava/util/Set;)Landroid/widget/Spinner;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i0(Ljava/lang/String;Lgc0;)Lpy1;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lgc0;->ii:Ljava/util/List;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Lwg;

    .line 8
    .line 9
    invoke-direct {v2}, Lwg;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v2, Lwg;->jj:Lex1;

    .line 16
    .line 17
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Ll41;

    .line 37
    .line 38
    invoke-virtual {v5}, Ll41;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, p1, Lgc0;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v4, v1

    .line 52
    :goto_0
    check-cast v4, Ll41;

    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    iget-object p1, v4, Ll41;->b:Lpy1;

    .line 57
    .line 58
    iget-object v3, v4, Ll41;->a:Lpy1;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lwg;->kk(Lpy1;)Lqh1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lqh1;->d:Lyh1;

    .line 65
    .line 66
    sget-object v5, Lyh1;->e:Lyh1;

    .line 67
    .line 68
    if-ne v3, v5, :cond_7

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v4, v3}, Lwg;->b(Ll41;Z)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p1, p0}, Lrn0;->c0(Lwg;Lpy1;Lex1;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_2
    const/4 v4, 0x1

    .line 88
    invoke-static {v4, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Ll41;

    .line 116
    .line 117
    invoke-virtual {v7}, Ll41;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v6, v1

    .line 129
    :goto_1
    check-cast v6, Ll41;

    .line 130
    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-virtual {v2, v6, v3}, Lwg;->b(Ll41;Z)Z

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    invoke-static {v3, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v5, v4

    .line 164
    check-cast v5, Ll41;

    .line 165
    .line 166
    invoke-virtual {v5}, Ll41;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move-object v4, v1

    .line 178
    :goto_2
    check-cast v4, Ll41;

    .line 179
    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    iget-object v0, v4, Ll41;->a:Lpy1;

    .line 183
    .line 184
    if-ne v0, p1, :cond_7

    .line 185
    .line 186
    iget-object p1, v4, Ll41;->b:Lpy1;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v2, p1, p0}, Lrn0;->c0(Lwg;Lpy1;Lex1;)Z

    .line 192
    .line 193
    .line 194
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-nez p0, :cond_8

    .line 196
    .line 197
    move-object p1, v1

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    return-object v1

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    new-instance p1, Lor1;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_3
    instance-of p0, p1, Lor1;

    .line 207
    .line 208
    if-nez p0, :cond_9

    .line 209
    .line 210
    move-object v1, p1

    .line 211
    :cond_9
    check-cast v1, Lpy1;

    .line 212
    .line 213
    return-object v1
.end method

.method public static i1(Lwg;Z)Ljava/util/ArrayList;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyh1;->d:Lyh1;

    .line 5
    .line 6
    xor-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, p1}, Lrn0;->j2(Lwg;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    const/16 v6, 0x40

    .line 24
    .line 25
    if-ge v5, v6, :cond_6

    .line 26
    .line 27
    invoke-static {v5, p1}, Lrn0;->so(IZ)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v7, 0x4

    .line 32
    if-gt v7, v6, :cond_5

    .line 33
    .line 34
    const/4 v8, 0x7

    .line 35
    if-ge v6, v8, :cond_5

    .line 36
    .line 37
    rem-int/lit8 v8, v5, 0x8

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, 0x1

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    move v11, v4

    .line 51
    :cond_0
    if-ge v11, v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    add-int/lit8 v11, v11, 0x1

    .line 58
    .line 59
    check-cast v12, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    rem-int/lit8 v13, v12, 0x8

    .line 66
    .line 67
    sub-int/2addr v13, v8

    .line 68
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-ne v13, v10, :cond_0

    .line 73
    .line 74
    invoke-static {v12, p1}, Lrn0;->so(IZ)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-le v12, v6, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v9, 0x6

    .line 82
    const/4 v11, 0x2

    .line 83
    if-ne v6, v7, :cond_2

    .line 84
    .line 85
    if-gt v11, v8, :cond_5

    .line 86
    .line 87
    if-ge v8, v9, :cond_5

    .line 88
    .line 89
    :cond_2
    invoke-static {p0, v5}, Lrn0;->at(Lwg;I)Lqh1;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v7, v7, Lqh1;->d:Lyh1;

    .line 94
    .line 95
    sget-object v12, Lyh1;->d:Lyh1;

    .line 96
    .line 97
    if-eq v7, v12, :cond_5

    .line 98
    .line 99
    new-instance v7, Luv;

    .line 100
    .line 101
    invoke-static {v5}, Lrn0;->f2(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v1, v2, v5}, Lrn0;->a1(JI)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-gt v11, v8, :cond_3

    .line 110
    .line 111
    if-lt v8, v9, :cond_4

    .line 112
    .line 113
    :cond_3
    move v10, v4

    .line 114
    :cond_4
    invoke-direct {v7, v12, v13, v6, v10}, Luv;-><init>(Ljava/lang/String;ZIZ)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    return-object v3
.end method

.method public static i2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-static {p0}, Lrn0;->me(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lvl0;

    .line 26
    .line 27
    iget-object v2, v2, Lvl0;->oo:Lrl0;

    .line 28
    .line 29
    iget-boolean v2, v2, Lrl0;->b:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p0, 0xc8

    .line 38
    .line 39
    invoke-static {v0, p0}, Lty;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    invoke-static {p0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lvl0;

    .line 69
    .line 70
    iget-object v1, v1, Lvl0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-object v0
.end method

.method public static i3(Ljava/lang/String;)Lsh1;
    .locals 19

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "pieces"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_c

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static {v7, v6}, Lv41;->g1(II)Lsq0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v8, 0xa

    .line 54
    .line 55
    invoke-static {v6, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :goto_1
    move-object v8, v6

    .line 67
    check-cast v8, Lrq0;

    .line 68
    .line 69
    iget-boolean v9, v8, Lrq0;->e:Z

    .line 70
    .line 71
    if-eqz v9, :cond_b

    .line 72
    .line 73
    invoke-virtual {v8}, Lrq0;->nextInt()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string v9, "d"

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v9}, Lgn2;->ll(Ljava/lang/String;)Landroid/graphics/Path;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-string v9, "e"

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    const/4 v10, 0x1

    .line 98
    if-ne v9, v10, :cond_0

    .line 99
    .line 100
    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 101
    .line 102
    invoke-virtual {v11, v9}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const-string v9, "f"

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    const/4 v13, 0x0

    .line 119
    if-lez v12, :cond_1

    .line 120
    .line 121
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    :cond_1
    move-object v10, v13

    .line 128
    :cond_2
    if-eqz v10, :cond_3

    .line 129
    .line 130
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object v12, v9

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move-object v12, v13

    .line 141
    :goto_2
    const-string v9, "s"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-lez v14, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    :cond_4
    move-object v10, v13

    .line 163
    :cond_5
    if-eqz v10, :cond_6

    .line 164
    .line 165
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    :cond_6
    const-string v10, "w"

    .line 174
    .line 175
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 176
    .line 177
    invoke-virtual {v8, v10, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    double-to-float v14, v14

    .line 182
    const-string v10, "c"

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    const-string v15, "r"

    .line 189
    .line 190
    invoke-static {v10, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_7

    .line 195
    .line 196
    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-static {v10, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_8

    .line 204
    .line 205
    sget-object v9, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    sget-object v9, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 209
    .line 210
    :goto_3
    const-string v10, "j"

    .line 211
    .line 212
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-static {v10, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_9

    .line 221
    .line 222
    sget-object v10, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 223
    .line 224
    :goto_4
    move-object/from16 v16, v10

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_9
    const-string v15, "b"

    .line 228
    .line 229
    invoke-static {v10, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_a

    .line 234
    .line 235
    sget-object v10, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    sget-object v10, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_5
    const-string v10, "m"

    .line 242
    .line 243
    move-object/from16 p0, v5

    .line 244
    .line 245
    move-object/from16 v18, v6

    .line 246
    .line 247
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    .line 248
    .line 249
    invoke-virtual {v8, v10, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    double-to-float v5, v5

    .line 254
    new-instance v10, Lrh1;

    .line 255
    .line 256
    move/from16 v17, v5

    .line 257
    .line 258
    move-object v15, v9

    .line 259
    invoke-direct/range {v10 .. v17}, Lrh1;-><init>(Landroid/graphics/Path;Ljava/lang/Integer;Ljava/lang/Integer;FLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-object/from16 v5, p0

    .line 266
    .line 267
    move-object/from16 v6, v18

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_b
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_c
    new-instance v1, Lsh1;

    .line 277
    .line 278
    const-string v3, "vb"

    .line 279
    .line 280
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    double-to-float v0, v3

    .line 285
    invoke-direct {v1, v0, v2}, Lsh1;-><init>(FLjava/util/HashMap;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public static ii(Lwg;IJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrn0;->at(Lwg;I)Lqh1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lqh1;->rr:Lqh1;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lpy1;->e(I)Lpy1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lqh1;->d:Lyh1;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lyv;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_1
    const-wide/16 p0, 0x0

    .line 31
    .line 32
    return-wide p0

    .line 33
    :pswitch_0
    sget-object p0, Lmg;->mm:[J

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aget-wide p1, p0, p1

    .line 40
    .line 41
    return-wide p1

    .line 42
    :pswitch_1
    iget-object p0, p0, Lqh1;->c:Lex1;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lmg;->c(Lex1;Lpy1;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_2
    invoke-static {p2, p3, p1}, Lmg;->d(JLpy1;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {p2, p3, p1}, Lmg;->a(JLpy1;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    or-long/2addr v0, p0

    .line 58
    return-wide v0

    .line 59
    :pswitch_3
    invoke-static {p2, p3, p1}, Lmg;->d(JLpy1;)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0

    .line 64
    :pswitch_4
    invoke-static {p2, p3, p1}, Lmg;->a(JLpy1;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    return-wide p0

    .line 69
    :pswitch_5
    const-wide/16 p2, -0x1

    .line 70
    .line 71
    invoke-static {p2, p3, p1}, Lmg;->b(JLpy1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static in(Lk80;Ljava/util/List;JLgk0;I)Ljava/lang/Integer;
    .locals 12

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-interface/range {p4 .. p4}, Lgk0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const p0, -0x186a0

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x185d8

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    const/4 v5, 0x1

    .line 42
    if-ne v2, v5, :cond_3

    .line 43
    .line 44
    if-ge v0, v4, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Li80;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lk80;->kk(Li80;)Lk80;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {p1, p0}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    add-int/lit8 v11, v0, 0x1

    .line 62
    .line 63
    move-wide v8, p2

    .line 64
    move-object/from16 v10, p4

    .line 65
    .line 66
    invoke-static/range {v6 .. v11}, Lrn0;->in(Lk80;Ljava/util/List;JLgk0;I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-le p1, v3, :cond_2

    .line 81
    .line 82
    if-lez p0, :cond_1

    .line 83
    .line 84
    sub-int/2addr p0, v5

    .line 85
    :goto_0
    neg-int p0, p0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/2addr p0, v5

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    neg-int p0, p0

    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    new-instance v5, La80;

    .line 101
    .line 102
    iget-object v0, p0, Lk80;->a:Ll80;

    .line 103
    .line 104
    invoke-direct {v5, v0}, La80;-><init>(Ll80;)V

    .line 105
    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/16 v11, 0x24

    .line 109
    .line 110
    move-object v6, p0

    .line 111
    move-object v9, p1

    .line 112
    move-wide v7, p2

    .line 113
    invoke-static/range {v5 .. v11}, La80;->e(La80;Lk80;JLjava/util/List;Ljava/util/Set;I)Lx70;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface/range {p4 .. p4}, Lgk0;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget p1, p0, Lx70;->b:I

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget p0, p0, Lx70;->c:I

    .line 136
    .line 137
    if-ge p0, v4, :cond_5

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-gt p0, v3, :cond_5

    .line 144
    .line 145
    :cond_4
    const/4 p0, 0x0

    .line 146
    return-object p0

    .line 147
    :cond_5
    return-object v0
.end method

.method public static synthetic is(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0, v1, v2}, Lrn0;->be(Landroid/content/Context;JLjava/time/ZoneId;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static j(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "chess_reminders"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "remindersEnabled"

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lrn0;->ll(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static j0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [C

    .line 7
    .line 8
    const/16 v2, 0x3b

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-char v2, v1, v3

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-static {p0, v1, v3, v2}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    new-array v5, v0, [C

    .line 40
    .line 41
    const/16 v6, 0x3a

    .line 42
    .line 43
    aput-char v6, v5, v3

    .line 44
    .line 45
    invoke-static {v4, v5, v3, v2}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x0

    .line 55
    if-ne v5, v6, :cond_2

    .line 56
    .line 57
    :try_start_0
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-static {v5}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 64
    .line 65
    .line 66
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v5

    .line 69
    new-instance v6, Lor1;

    .line 70
    .line 71
    invoke-direct {v6, v5}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v5, v6

    .line 75
    :goto_1
    instance-of v5, v5, Lor1;

    .line 76
    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v5}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x2

    .line 96
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    new-instance v7, Ljq1;

    .line 113
    .line 114
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v7, v5, v6, v4}, Ljq1;-><init>(IILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz v7, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    return-object v1
.end method

.method public static j1(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    const/16 v1, 0x2c

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-char v1, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-static {p0, v0, v2, v1}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :cond_3
    :goto_1
    if-ge v2, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    check-cast v4, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long v4, v4, v6

    .line 84
    .line 85
    if-lez v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    return-object p0
.end method

.method public static j2(Lwg;Z)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyh1;->d:Lyh1;

    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {p1}, Lrn0;->n(Z)Lex1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v4}, Lpy1;->e(I)Lpy1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v5, v4}, Lmg;->c(Lex1;Lpy1;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    or-long/2addr v1, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-wide v1
.end method

.method public static j3(Lwg;Z)Lwv;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lyh1;->d:Lyh1;

    .line 9
    .line 10
    invoke-static {v0, v2, v1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    xor-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    invoke-static {v0, v2, v4}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    invoke-static {v3, v6}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_0
    if-ge v9, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    check-cast v10, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    rem-int/lit8 v10, v10, 0x8

    .line 51
    .line 52
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v13, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v14, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v15, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v9, 0x0

    .line 85
    :goto_1
    if-ge v9, v7, :cond_f

    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    check-cast v11, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    rem-int/lit8 v8, v11, 0x8

    .line 100
    .line 101
    invoke-static {v11, v1}, Lrn0;->so(IZ)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_1

    .line 110
    .line 111
    move/from16 v20, v4

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    :goto_2
    const/4 v10, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    move/from16 v20, v4

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    :goto_3
    if-ge v4, v10, :cond_3

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    check-cast v21, Ljava/lang/Number;

    .line 134
    .line 135
    move/from16 v22, v4

    .line 136
    .line 137
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ne v4, v8, :cond_2

    .line 142
    .line 143
    add-int/lit8 v19, v19, 0x1

    .line 144
    .line 145
    if-gez v19, :cond_2

    .line 146
    .line 147
    invoke-static {}, Luy;->i3()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    throw v0

    .line 152
    :cond_2
    move/from16 v4, v22

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    move/from16 v4, v19

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_4
    if-le v4, v10, :cond_4

    .line 159
    .line 160
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_5
    if-ge v10, v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    check-cast v19, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    sub-int v19, v19, v8

    .line 193
    .line 194
    move/from16 v21, v4

    .line 195
    .line 196
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    const/4 v5, 0x1

    .line 203
    if-eq v4, v5, :cond_6

    .line 204
    .line 205
    move-object/from16 v5, v19

    .line 206
    .line 207
    move/from16 v4, v21

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object/from16 v19, v5

    .line 211
    .line 212
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    const/4 v5, 0x0

    .line 230
    :goto_6
    if-ge v5, v4, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    check-cast v10, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    rem-int/lit8 v21, v10, 0x8

    .line 245
    .line 246
    sub-int v21, v21, v8

    .line 247
    .line 248
    move/from16 v22, v4

    .line 249
    .line 250
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    move/from16 v21, v5

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    if-gt v4, v5, :cond_7

    .line 258
    .line 259
    invoke-static {v10, v1}, Lrn0;->so(IZ)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-gt v4, v6, :cond_9

    .line 264
    .line 265
    :cond_7
    move/from16 v5, v21

    .line 266
    .line 267
    move/from16 v4, v22

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_8
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_b

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    const/4 v5, 0x0

    .line 288
    :goto_7
    if-ge v5, v4, :cond_b

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    check-cast v10, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    rem-int/lit8 v21, v10, 0x8

    .line 303
    .line 304
    sub-int v21, v21, v8

    .line 305
    .line 306
    move/from16 v22, v4

    .line 307
    .line 308
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move/from16 v21, v5

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    if-ne v4, v5, :cond_a

    .line 316
    .line 317
    invoke-static {v10, v1}, Lrn0;->so(IZ)I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-gt v4, v6, :cond_a

    .line 322
    .line 323
    const/4 v4, 0x1

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move/from16 v5, v21

    .line 326
    .line 327
    move/from16 v4, v22

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    const/4 v4, 0x0

    .line 331
    :goto_8
    add-int/lit8 v5, v6, 0x1

    .line 332
    .line 333
    invoke-static {v8, v5, v1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-nez v4, :cond_e

    .line 338
    .line 339
    if-eqz v5, :cond_e

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-nez v4, :cond_d

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    const/4 v5, 0x0

    .line 352
    :goto_9
    if-ge v5, v4, :cond_d

    .line 353
    .line 354
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    add-int/lit8 v5, v5, 0x1

    .line 359
    .line 360
    check-cast v10, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    rem-int/lit8 v21, v10, 0x8

    .line 367
    .line 368
    sub-int v21, v21, v8

    .line 369
    .line 370
    move-object/from16 v22, v2

    .line 371
    .line 372
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(I)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    move/from16 v21, v4

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    if-ne v2, v4, :cond_c

    .line 380
    .line 381
    invoke-static {v10, v1}, Lrn0;->so(IZ)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    add-int/lit8 v4, v6, 0x2

    .line 386
    .line 387
    if-ne v2, v4, :cond_c

    .line 388
    .line 389
    invoke-static {v11}, Lrn0;->f2(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :goto_a
    move-object/from16 v5, v19

    .line 397
    .line 398
    move/from16 v4, v20

    .line 399
    .line 400
    move-object/from16 v2, v22

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_c
    move/from16 v4, v21

    .line 405
    .line 406
    move-object/from16 v2, v22

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_d
    move-object/from16 v22, v2

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_e
    move-object/from16 v5, v19

    .line 413
    .line 414
    move/from16 v4, v20

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :cond_f
    move/from16 v20, v4

    .line 419
    .line 420
    new-instance v2, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    new-instance v4, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v20 .. v20}, Lrn0;->n(Z)Lex1;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    sget-object v6, Lyh1;->d:Lyh1;

    .line 435
    .line 436
    invoke-static {v5, v6}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    const/4 v7, 0x0

    .line 445
    :goto_b
    if-ge v7, v6, :cond_1a

    .line 446
    .line 447
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    add-int/lit8 v7, v7, 0x1

    .line 452
    .line 453
    check-cast v8, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    invoke-static {v1}, Lrn0;->n(Z)Lex1;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-static {v8}, Lpy1;->e(I)Lpy1;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-static {v9, v10}, Lmg;->c(Lex1;Lpy1;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v9

    .line 471
    invoke-static {v9, v10}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    const/4 v11, 0x0

    .line 480
    :goto_c
    if-ge v11, v10, :cond_11

    .line 481
    .line 482
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v19

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    check-cast v19, Ljava/lang/Number;

    .line 489
    .line 490
    move-object/from16 v20, v3

    .line 491
    .line 492
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    move/from16 v19, v6

    .line 497
    .line 498
    invoke-static {v0, v3}, Lrn0;->at(Lwg;I)Lqh1;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-ne v6, v5, :cond_10

    .line 503
    .line 504
    invoke-static {v8}, Lrn0;->f2(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v3}, Lrn0;->f2(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move/from16 v21, v7

    .line 513
    .line 514
    new-instance v7, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v6, "x"

    .line 520
    .line 521
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move/from16 v6, v19

    .line 535
    .line 536
    move-object/from16 v3, v20

    .line 537
    .line 538
    move/from16 v7, v21

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_10
    move/from16 v6, v19

    .line 542
    .line 543
    move-object/from16 v3, v20

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_11
    move-object/from16 v20, v3

    .line 547
    .line 548
    move/from16 v19, v6

    .line 549
    .line 550
    move/from16 v21, v7

    .line 551
    .line 552
    rem-int/lit8 v3, v8, 0x8

    .line 553
    .line 554
    invoke-static {v8, v1}, Lrn0;->so(IZ)I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    const/4 v10, 0x1

    .line 559
    :goto_d
    const/4 v7, 0x3

    .line 560
    if-ge v10, v7, :cond_19

    .line 561
    .line 562
    const/4 v7, 0x2

    .line 563
    if-ne v10, v7, :cond_12

    .line 564
    .line 565
    if-eq v6, v7, :cond_12

    .line 566
    .line 567
    move-object/from16 v17, v4

    .line 568
    .line 569
    goto/16 :goto_10

    .line 570
    .line 571
    :cond_12
    new-instance v7, Lsq0;

    .line 572
    .line 573
    const/4 v9, 0x1

    .line 574
    invoke-direct {v7, v9, v10, v9}, Lqq0;-><init>(III)V

    .line 575
    .line 576
    .line 577
    new-instance v11, Ljava/util/ArrayList;

    .line 578
    .line 579
    move-object/from16 v17, v4

    .line 580
    .line 581
    const/16 v9, 0xa

    .line 582
    .line 583
    invoke-static {v7, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v7}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    :goto_e
    move-object v7, v4

    .line 595
    check-cast v7, Lrq0;

    .line 596
    .line 597
    iget-boolean v9, v7, Lrq0;->e:Z

    .line 598
    .line 599
    if-eqz v9, :cond_13

    .line 600
    .line 601
    invoke-virtual {v7}, Lrq0;->nextInt()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    add-int/2addr v7, v6

    .line 606
    invoke-static {v3, v7, v1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-nez v4, :cond_16

    .line 619
    .line 620
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    const/4 v7, 0x0

    .line 625
    :cond_14
    if-ge v7, v4, :cond_16

    .line 626
    .line 627
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    add-int/lit8 v7, v7, 0x1

    .line 632
    .line 633
    check-cast v9, Ljava/lang/Integer;

    .line 634
    .line 635
    if-eqz v9, :cond_15

    .line 636
    .line 637
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-static {v0, v9}, Lrn0;->at(Lwg;I)Lqh1;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    sget-object v1, Lqh1;->rr:Lqh1;

    .line 646
    .line 647
    if-eq v9, v1, :cond_14

    .line 648
    .line 649
    :cond_15
    move/from16 v1, p1

    .line 650
    .line 651
    move-object/from16 v4, v17

    .line 652
    .line 653
    :goto_f
    move/from16 v6, v19

    .line 654
    .line 655
    move-object/from16 v3, v20

    .line 656
    .line 657
    move/from16 v7, v21

    .line 658
    .line 659
    goto/16 :goto_b

    .line 660
    .line 661
    :cond_16
    invoke-static {v11}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    check-cast v1, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    invoke-static/range {p1 .. p1}, Lrn0;->n(Z)Lex1;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-static {v1}, Lpy1;->e(I)Lpy1;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-static {v4, v7}, Lmg;->c(Lex1;Lpy1;)J

    .line 683
    .line 684
    .line 685
    move-result-wide v23

    .line 686
    invoke-static/range {v23 .. v24}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    if-nez v7, :cond_18

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    const/4 v9, 0x0

    .line 701
    :cond_17
    if-ge v9, v7, :cond_18

    .line 702
    .line 703
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    add-int/lit8 v9, v9, 0x1

    .line 708
    .line 709
    check-cast v11, Ljava/lang/Number;

    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    invoke-static {v0, v11}, Lrn0;->at(Lwg;I)Lqh1;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    if-ne v11, v5, :cond_17

    .line 720
    .line 721
    invoke-static {v8}, Lrn0;->f2(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-static {v1}, Lrn0;->f2(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    new-instance v7, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string v4, "-"

    .line 735
    .line 736
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_18
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 750
    .line 751
    move/from16 v1, p1

    .line 752
    .line 753
    move-object/from16 v4, v17

    .line 754
    .line 755
    goto/16 :goto_d

    .line 756
    .line 757
    :cond_19
    move/from16 v1, p1

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_1a
    move-object/from16 v17, v4

    .line 761
    .line 762
    new-instance v11, Lwv;

    .line 763
    .line 764
    move-object/from16 v16, v2

    .line 765
    .line 766
    invoke-direct/range {v11 .. v17}, Lwv;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 767
    .line 768
    .line 769
    return-object v11
.end method

.method public static jj(Lwg;Z)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lyh1;->d:Lyh1;

    .line 11
    .line 12
    invoke-static {v0, v3, v1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lyh1;->f:Lyh1;

    .line 17
    .line 18
    invoke-static {v0, v4, v1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v7, 0x0

    .line 27
    :cond_0
    :goto_0
    if-ge v7, v5, :cond_5

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    check-cast v8, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v8}, Lrn0;->ss(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    new-instance v10, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/4 v12, 0x0

    .line 55
    :cond_1
    :goto_1
    if-ge v12, v11, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    add-int/lit8 v12, v12, 0x1

    .line 62
    .line 63
    move-object v14, v13

    .line 64
    check-cast v14, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-static {v14}, Lrn0;->ss(I)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-ne v14, v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const/4 v12, 0x0

    .line 90
    :cond_3
    :goto_2
    const/4 v13, 0x2

    .line 91
    if-ge v12, v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    add-int/lit8 v12, v12, 0x1

    .line 98
    .line 99
    move-object v15, v14

    .line 100
    check-cast v15, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    rem-int/lit8 v6, v15, 0x8

    .line 107
    .line 108
    if-gt v13, v6, :cond_3

    .line 109
    .line 110
    const/4 v13, 0x6

    .line 111
    if-ge v6, v13, :cond_3

    .line 112
    .line 113
    invoke-static {v15, v1}, Lrn0;->so(IZ)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    invoke-static {v6, v13, v1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v0, v6}, Lrn0;->at(Lwg;I)Lqh1;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v13, Lqh1;->rr:Lqh1;

    .line 134
    .line 135
    if-eq v6, v13, :cond_3

    .line 136
    .line 137
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-static {v0, v8}, Lrn0;->f0(Lwg;I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/4 v12, 0x3

    .line 150
    if-lt v11, v12, :cond_0

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-lt v11, v13, :cond_0

    .line 157
    .line 158
    const/4 v11, 0x4

    .line 159
    if-gt v6, v11, :cond_0

    .line 160
    .line 161
    new-instance v11, Lov;

    .line 162
    .line 163
    invoke-static {v8}, Lrn0;->f2(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-direct {v11, v8, v10, v9, v6}, Lov;-><init>(Ljava/lang/String;III)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    return-object v2
.end method

.method public static k(Lwg;Z)Lxv;
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p1}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    rem-int/lit8 v2, v1, 0x8

    .line 17
    .line 18
    invoke-static {v1, v0}, Lrn0;->so(IZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lyh1;->d:Lyh1;

    .line 33
    .line 34
    move-object/from16 v4, p0

    .line 35
    .line 36
    invoke-static {v4, v3, v0}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lsq0;

    .line 41
    .line 42
    add-int/lit8 v5, v2, -0x1

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    add-int/2addr v2, v7

    .line 46
    invoke-direct {v4, v5, v2, v7}, Lqq0;-><init>(III)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_0
    :goto_0
    move-object v5, v4

    .line 59
    check-cast v5, Lrq0;

    .line 60
    .line 61
    iget-boolean v9, v5, Lrq0;->e:Z

    .line 62
    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Lrq0;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v9, v5

    .line 70
    check-cast v9, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ltz v9, :cond_0

    .line 77
    .line 78
    const/16 v10, 0x8

    .line 79
    .line 80
    if-ge v9, v10, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    :cond_2
    :goto_1
    const/4 v11, 0x2

    .line 93
    if-ge v10, v4, :cond_a

    .line 94
    .line 95
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    check-cast v12, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    :cond_3
    :goto_2
    if-ge v15, v13, :cond_7

    .line 114
    .line 115
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    add-int/lit8 v15, v15, 0x1

    .line 120
    .line 121
    check-cast v16, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    rem-int/lit8 v5, v7, 0x8

    .line 128
    .line 129
    if-ne v5, v12, :cond_3

    .line 130
    .line 131
    invoke-static {v7, v0}, Lrn0;->so(IZ)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eq v5, v11, :cond_4

    .line 136
    .line 137
    const/4 v11, 0x3

    .line 138
    if-ne v5, v11, :cond_5

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    :cond_4
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    const/4 v11, 0x3

    .line 146
    :cond_5
    if-gt v11, v5, :cond_6

    .line 147
    .line 148
    const/4 v11, 0x6

    .line 149
    if-ge v5, v11, :cond_6

    .line 150
    .line 151
    invoke-static {v7}, Lrn0;->f2(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_6
    const/4 v11, 0x2

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    add-int/2addr v9, v14

    .line 161
    const/4 v11, 0x3

    .line 162
    invoke-static {v12, v11, v0}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_9

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/4 v11, 0x0

    .line 177
    :cond_8
    if-ge v11, v7, :cond_9

    .line 178
    .line 179
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    check-cast v13, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    rem-int/lit8 v14, v13, 0x8

    .line 192
    .line 193
    sub-int/2addr v14, v12

    .line 194
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    const/4 v15, 0x1

    .line 199
    if-ne v14, v15, :cond_8

    .line 200
    .line 201
    invoke-static {v13, v0}, Lrn0;->so(IZ)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    const/4 v14, 0x2

    .line 206
    if-ne v13, v14, :cond_8

    .line 207
    .line 208
    const/4 v11, 0x1

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const/4 v11, 0x0

    .line 211
    :goto_3
    if-eqz v5, :cond_2

    .line 212
    .line 213
    if-nez v11, :cond_2

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5}, Lrn0;->f2(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_a
    new-instance v3, Lxv;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/16 v17, 0x1

    .line 235
    .line 236
    shl-int/lit8 v5, v0, 0x1

    .line 237
    .line 238
    const/4 v14, 0x2

    .line 239
    if-gt v1, v14, :cond_b

    .line 240
    .line 241
    move/from16 v7, v17

    .line 242
    .line 243
    :goto_4
    move v4, v9

    .line 244
    goto :goto_5

    .line 245
    :cond_b
    const/4 v7, 0x0

    .line 246
    goto :goto_4

    .line 247
    :goto_5
    invoke-direct/range {v3 .. v8}, Lxv;-><init>(IILjava/util/List;ZLjava/util/List;)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :cond_c
    new-instance v4, Lxv;

    .line 252
    .line 253
    sget-object v7, Lib0;->c:Lib0;

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    move-object v9, v7

    .line 259
    invoke-direct/range {v4 .. v9}, Lxv;-><init>(IILjava/util/List;ZLjava/util/List;)V

    .line 260
    .line 261
    .line 262
    return-object v4
.end method

.method public static kk(Lbd1;)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0603e7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    const/high16 v2, 0x41800000    # 16.0f

    .line 27
    .line 28
    mul-float/2addr v2, v1

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0800cd

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lyq0;->pp(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v2, 0x7f060400

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v0, v3, v4

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object v1, v3, v0

    .line 69
    .line 70
    invoke-direct {v2, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x800015

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x18

    .line 80
    .line 81
    invoke-static {p0, v1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    invoke-static {p0, v1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public static l(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;Z)V
    .locals 14

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v7, 0x1

    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lz90;->D(Landroid/content/Context;)Ld81;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-boolean v2, v2, Ld81;->d:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Le40;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    move-object/from16 v5, p4

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Le40;-><init>(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, v0, v7}, Lrn0;->h(Landroid/content/Context;Lgk0;Lgk0;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide/32 v8, 0x5265c00

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    if-nez p4, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v6, "challenges"

    .line 62
    .line 63
    invoke-virtual {v2, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v6, "daily_pending"

    .line 68
    .line 69
    invoke-interface {v2, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-wide/16 v9, 0x1

    .line 78
    .line 79
    sub-long v9, v4, v9

    .line 80
    .line 81
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    filled-new-array {v6, v9}, [Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object v10, v9

    .line 108
    check-cast v10, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    invoke-static {v10, v11, v2}, Lz90;->c2(JLjava/lang/String;)Lc40;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object v9, v12

    .line 122
    :goto_0
    check-cast v9, Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    :cond_3
    if-nez p4, :cond_4

    .line 131
    .line 132
    invoke-static {p0, v4, v5}, Lz90;->j(Landroid/content/Context;J)Lc40;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_1
    move-wide v5, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object/from16 v2, p4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    invoke-static {p0}, Lz90;->or(Landroid/content/Context;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    new-instance v0, Le40;

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    move-object v1, p0

    .line 153
    move-object v2, p1

    .line 154
    move-object/from16 v3, p2

    .line 155
    .line 156
    move-object/from16 v4, p3

    .line 157
    .line 158
    move-object/from16 v5, p4

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Le40;-><init>(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;B)V

    .line 161
    .line 162
    .line 163
    move-object v10, v4

    .line 164
    invoke-static {p0, v10, v0, v8}, Lrn0;->h(Landroid/content/Context;Lgk0;Lgk0;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    move-object/from16 v10, p3

    .line 169
    .line 170
    move-wide v8, v5

    .line 171
    move-object v5, v2

    .line 172
    new-instance v2, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Landroid/widget/ProgressBar;

    .line 181
    .line 182
    invoke-direct {v6, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {p0, v0}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v13, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 206
    .line 207
    iput v7, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 208
    .line 209
    invoke-static {p0, v1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 214
    .line 215
    invoke-virtual {v2, v6, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    const v0, 0x7f1201b9

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {p0, v0, v2, v12}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lk40;

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    move-object v3, p0

    .line 239
    move-wide v6, v8

    .line 240
    move-object v8, p1

    .line 241
    move-object/from16 v9, p2

    .line 242
    .line 243
    invoke-direct/range {v0 .. v11}, Lk40;-><init>(Lwi;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/lang/String;Lc40;JLcu0;Lgk0;Lgk0;Ls10;)V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x3

    .line 247
    invoke-static {p1, v12, v0, v1}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public static ll(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/chess/assistant/ReminderReceiver;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0xc000000

    .line 16
    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :try_start_0
    const-class v1, Landroid/app/AlarmManager;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/app/AlarmManager;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    return-void
.end method

.method public static synthetic m(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x20

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lrn0;->l(Landroid/content/Context;Lcu0;Lgk0;Lgk0;Lc40;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static me(Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lvl0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lvl0;->oo:Lrl0;

    .line 27
    .line 28
    iget-object v2, v2, Lvl0;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, v3, Lrl0;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v4, "native"

    .line 39
    .line 40
    invoke-static {v2, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v3, Lrl0;->e:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "observed"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p0, Lyc1;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-direct {p0, v1}, Lyc1;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static n(Z)Lex1;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lex1;->c:Lex1;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lex1;->d:Lex1;

    .line 7
    .line 8
    return-object p0
.end method

.method public static no(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lwg;

    .line 3
    .line 4
    invoke-direct {v1}, Lwg;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Ll41;

    .line 30
    .line 31
    invoke-virtual {v3}, Ll41;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v0

    .line 43
    :goto_0
    check-cast v2, Ll41;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v1, v2, p0}, Lwg;->b(Ll41;Z)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lwg;->ii()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p1, Lor1;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    :goto_1
    nop

    .line 65
    instance-of p1, p0, Lor1;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    move-object v0, p0

    .line 70
    :cond_3
    check-cast v0, Ljava/lang/String;

    .line 71
    .line 72
    return-object v0
.end method

.method public static o(Lwg;Z)I
    .locals 14

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrn0;->j2(Lwg;Z)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p1}, Lrn0;->n(Z)Lex1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lyh1;->d:Lyh1;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v3, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x2

    .line 23
    move v7, v4

    .line 24
    move v6, v5

    .line 25
    :goto_0
    const/4 v8, 0x6

    .line 26
    if-ge v6, v8, :cond_4

    .line 27
    .line 28
    move v8, v5

    .line 29
    :goto_1
    const/4 v9, 0x5

    .line 30
    if-ge v8, v9, :cond_3

    .line 31
    .line 32
    invoke-static {v6, v8, p1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v0, v1, v9}, Lrn0;->a1(JI)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_2

    .line 48
    .line 49
    invoke-static {p0, v9}, Lrn0;->at(Lwg;I)Lqh1;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eq v9, v2, :cond_2

    .line 54
    .line 55
    add-int/lit8 v9, v7, 0x1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    move v11, v4

    .line 68
    :cond_0
    if-ge v11, v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    check-cast v12, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    rem-int/lit8 v13, v12, 0x8

    .line 83
    .line 84
    if-ne v13, v6, :cond_0

    .line 85
    .line 86
    invoke-static {v12, p1}, Lrn0;->so(IZ)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-le v12, v8, :cond_0

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v7, v9

    .line 96
    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    return v7
.end method

.method public static of(Lbd1;Ljava/util/List;ILrk0;)Lyg1;
    .locals 10

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0603e7

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    const v4, 0x4479c000    # 999.0f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v4, v3

    .line 39
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {p0, v2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {p0, v2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {p0, v2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {p0, v2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v4, 0xa

    .line 68
    .line 69
    invoke-static {p1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move v4, v1

    .line 81
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v6, v4, 0x1

    .line 92
    .line 93
    if-ltz v4, :cond_0

    .line 94
    .line 95
    check-cast v5, Ljava/lang/CharSequence;

    .line 96
    .line 97
    new-instance v7, Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x11

    .line 106
    .line 107
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    const/4 v5, 0x2

    .line 111
    const/high16 v8, 0x41600000    # 14.0f

    .line 112
    .line 113
    invoke-virtual {v7, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 123
    .line 124
    .line 125
    const/16 v8, 0x2c

    .line 126
    .line 127
    invoke-static {p0, v8}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v8}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v7, v8}, Landroid/view/View;->setMinimumHeight(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0, v2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {p0, v2}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {v7, v8, v1, v9, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 156
    .line 157
    .line 158
    new-instance v8, Ls2;

    .line 159
    .line 160
    invoke-direct {v8, p3, v4, v5}, Ls2;-><init>(Lrk0;IB)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    const/4 v5, -0x2

    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-direct {v4, v1, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move v4, v6

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    invoke-static {}, Luy;->j0()V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    throw p0

    .line 187
    :cond_1
    new-instance p1, Ll2;

    .line 188
    .line 189
    const/16 p3, 0xb

    .line 190
    .line 191
    invoke-direct {p1, v3, p0, p3}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p1, p0}, Ll2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    new-instance p0, Lyg1;

    .line 202
    .line 203
    invoke-direct {p0, v0, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method

.method public static on(Lmj;ZZLj8;)Lo71;
    .locals 2

    .line 1
    new-instance v0, Ll71;

    .line 2
    .line 3
    iget-object p0, p0, Lmj;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "https://chess.extension-bot.com/engines/v1/"

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ll71;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3}, Lj8;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lk71;

    .line 23
    .line 24
    instance-of p2, p1, Lh71;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance p2, Ln71;

    .line 29
    .line 30
    const-string p3, "https://chess.extension-bot.com/v1/engines/"

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p1, Lh71;

    .line 37
    .line 38
    iget-object p1, p1, Lh71;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1}, Ln71;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_0
    sget-object p0, Li71;->a:Li71;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lm71;->a:Lm71;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    sget-object p0, Lj71;->a:Lj71;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lm40;->oo()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_2
    return-object v0
.end method

.method public static oo(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "https://chess.extension-bot.com/v1/notices?after="

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "https://chess.extension-bot.com"

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_17

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "app_notices"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v5, "on"

    .line 28
    .line 29
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_17

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide/16 v5, -0x1

    .line 44
    .line 45
    const-string v7, "last"

    .line 46
    .line 47
    invoke-interface {v2, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-static {v8, v2, v8}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :try_start_0
    new-instance v9, Ljava/net/URL;

    .line 69
    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "&lang="

    .line 79
    .line 80
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, "&app=87"

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 107
    .line 108
    const/16 v0, 0x2710

    .line 109
    .line 110
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/16 v9, 0xc8

    .line 121
    .line 122
    if-eq v0, v9, :cond_0

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v9, Lxr;->a:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    new-instance v10, Ljava/io/InputStreamReader;

    .line 136
    .line 137
    invoke-direct {v10, v0, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Ljava/io/BufferedReader;

    .line 141
    .line 142
    const/16 v0, 0x2000

    .line 143
    .line 144
    invoke-direct {v9, v10, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 145
    .line 146
    .line 147
    :try_start_2
    invoke-static {v9}, Lho1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    :try_start_3
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 152
    .line 153
    .line 154
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object v10, v0

    .line 160
    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    :try_start_6
    invoke-static {v9, v10}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    :try_start_7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 168
    .line 169
    .line 170
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    new-instance v2, Lor1;

    .line 173
    .line 174
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v2

    .line 178
    :goto_1
    nop

    .line 179
    instance-of v2, v0, Lor1;

    .line 180
    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_17

    .line 187
    .line 188
    const-string v2, "body"

    .line 189
    .line 190
    const-string v9, "title"

    .line 191
    .line 192
    :try_start_8
    new-instance v10, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "notices"

    .line 198
    .line 199
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    const-string v0, "latest"

    .line 204
    .line 205
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v12

    .line 209
    if-eqz v11, :cond_2

    .line 210
    .line 211
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move v0, v4

    .line 217
    :goto_2
    invoke-static {v4, v0}, Lv41;->g1(II)Lsq0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v10, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    :goto_3
    move-object v0, v14

    .line 231
    check-cast v0, Lrq0;

    .line 232
    .line 233
    iget-boolean v0, v0, Lrq0;->e:Z

    .line 234
    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    move-object v0, v14

    .line 238
    check-cast v0, Lrq0;

    .line 239
    .line 240
    invoke-virtual {v0}, Lrq0;->nextInt()I

    .line 241
    .line 242
    .line 243
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 244
    :try_start_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 255
    const-string v16, ""

    .line 256
    .line 257
    if-eqz v15, :cond_3

    .line 258
    .line 259
    move-object/from16 v15, v16

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_3
    :try_start_a
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    :goto_4
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    if-nez v17, :cond_4

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    :cond_4
    move-object/from16 v17, v16

    .line 277
    .line 278
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v15}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    if-nez v16, :cond_5

    .line 286
    .line 287
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static/range {v17 .. v17}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v16
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 294
    if-nez v16, :cond_5

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    :try_start_b
    new-instance v8, Lo7;

    .line 299
    .line 300
    const-string v4, "id"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 301
    .line 302
    move-object/from16 v19, v2

    .line 303
    .line 304
    move-object/from16 v18, v3

    .line 305
    .line 306
    :try_start_c
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    move-object/from16 v0, v17

    .line 311
    .line 312
    invoke-direct {v8, v2, v3, v15, v0}, Lo7;-><init>(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    goto :goto_5

    .line 318
    :catchall_5
    move-exception v0

    .line 319
    move-object/from16 v19, v2

    .line 320
    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_5
    move-object/from16 v19, v2

    .line 325
    .line 326
    move-object/from16 v18, v3

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object/from16 v8, v16

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_6
    move-exception v0

    .line 334
    move-object/from16 v19, v2

    .line 335
    .line 336
    move-object/from16 v18, v3

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    :goto_5
    :try_start_d
    new-instance v8, Lor1;

    .line 341
    .line 342
    invoke-direct {v8, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    :goto_6
    instance-of v0, v8, Lor1;

    .line 346
    .line 347
    if-eqz v0, :cond_6

    .line 348
    .line 349
    move-object/from16 v8, v16

    .line 350
    .line 351
    :cond_6
    check-cast v8, Lo7;

    .line 352
    .line 353
    if-eqz v8, :cond_7

    .line 354
    .line 355
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_7
    move-object/from16 v3, v18

    .line 359
    .line 360
    move-object/from16 v2, v19

    .line 361
    .line 362
    goto/16 :goto_3

    .line 363
    .line 364
    :cond_8
    move-object/from16 v18, v3

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    new-instance v0, Lq7;

    .line 369
    .line 370
    invoke-direct {v0, v12, v13, v10}, Lq7;-><init>(JLjava/util/ArrayList;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :catchall_7
    move-exception v0

    .line 375
    goto :goto_7

    .line 376
    :catchall_8
    move-exception v0

    .line 377
    move-object/from16 v18, v3

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    :goto_7
    new-instance v2, Lor1;

    .line 382
    .line 383
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v2

    .line 387
    :goto_8
    nop

    .line 388
    instance-of v2, v0, Lor1;

    .line 389
    .line 390
    if-eqz v2, :cond_9

    .line 391
    .line 392
    move-object/from16 v0, v16

    .line 393
    .line 394
    :cond_9
    check-cast v0, Lq7;

    .line 395
    .line 396
    if-eqz v0, :cond_17

    .line 397
    .line 398
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 399
    .line 400
    const/16 v3, 0x21

    .line 401
    .line 402
    const/4 v4, 0x1

    .line 403
    if-lt v2, v3, :cond_a

    .line 404
    .line 405
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_a

    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    goto :goto_9

    .line 415
    :cond_a
    move v2, v4

    .line 416
    :goto_9
    iget-wide v8, v0, Lq7;->a:J

    .line 417
    .line 418
    iget-object v0, v0, Lq7;->b:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-nez v10, :cond_b

    .line 429
    .line 430
    move-object/from16 v10, v16

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lo7;

    .line 438
    .line 439
    iget-wide v10, v10, Lo7;->a:J

    .line 440
    .line 441
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    :cond_c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    if-eqz v11, :cond_d

    .line 450
    .line 451
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    check-cast v11, Lo7;

    .line 456
    .line 457
    iget-wide v11, v11, Lo7;->a:J

    .line 458
    .line 459
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v10, v11}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    if-gez v12, :cond_c

    .line 468
    .line 469
    move-object v10, v11

    .line 470
    goto :goto_a

    .line 471
    :cond_d
    :goto_b
    if-eqz v10, :cond_e

    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    goto :goto_c

    .line 478
    :cond_e
    const-wide/high16 v10, -0x8000000000000000L

    .line 479
    .line 480
    :goto_c
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v8

    .line 484
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    const/4 v10, 0x3

    .line 493
    sget-object v11, Lib0;->c:Lib0;

    .line 494
    .line 495
    if-eqz v3, :cond_f

    .line 496
    .line 497
    new-instance v0, Lp7;

    .line 498
    .line 499
    invoke-direct {v0, v11, v8, v9}, Lp7;-><init>(Ljava/util/List;J)V

    .line 500
    .line 501
    .line 502
    :goto_d
    move-object v2, v0

    .line 503
    goto :goto_e

    .line 504
    :cond_f
    if-nez v2, :cond_10

    .line 505
    .line 506
    new-instance v0, Lp7;

    .line 507
    .line 508
    invoke-direct {v0, v11, v5, v6}, Lp7;-><init>(Ljava/util/List;J)V

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_10
    new-instance v2, Lp7;

    .line 513
    .line 514
    new-instance v3, Lo2;

    .line 515
    .line 516
    invoke-direct {v3, v4}, Lo2;-><init>(B)V

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v10, v0}, Lty;->F(ILjava/util/List;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {v2, v0, v8, v9}, Lp7;-><init>(Ljava/util/List;J)V

    .line 528
    .line 529
    .line 530
    :goto_e
    iget-object v3, v2, Lp7;->a:Ljava/util/List;

    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_12

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    :cond_11
    move-object/from16 v12, v18

    .line 540
    .line 541
    goto/16 :goto_12

    .line 542
    .line 543
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    const/4 v9, 0x0

    .line 548
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_11

    .line 553
    .line 554
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Lo7;

    .line 559
    .line 560
    const-class v11, Landroid/app/NotificationManager;

    .line 561
    .line 562
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    check-cast v11, Landroid/app/NotificationManager;

    .line 567
    .line 568
    move-object/from16 v12, v18

    .line 569
    .line 570
    if-nez v11, :cond_13

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move/from16 v18, v4

    .line 574
    .line 575
    goto/16 :goto_11

    .line 576
    .line 577
    :cond_13
    invoke-virtual {v11, v12}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    if-nez v13, :cond_14

    .line 582
    .line 583
    new-instance v13, Landroid/app/NotificationChannel;

    .line 584
    .line 585
    const v14, 0x7f120533

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-direct {v13, v12, v14, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v13}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 596
    .line 597
    .line 598
    :cond_14
    iget-wide v13, v0, Lo7;->a:J

    .line 599
    .line 600
    iget-object v15, v0, Lo7;->c:Ljava/lang/String;

    .line 601
    .line 602
    const/16 v17, 0x20

    .line 603
    .line 604
    ushr-long v18, v13, v17

    .line 605
    .line 606
    xor-long v13, v13, v18

    .line 607
    .line 608
    long-to-int v13, v13

    .line 609
    const/high16 v14, 0x4e0000

    .line 610
    .line 611
    add-int/2addr v13, v14

    .line 612
    move/from16 v18, v4

    .line 613
    .line 614
    new-instance v4, Landroid/content/Intent;

    .line 615
    .line 616
    const-class v10, Lcom/chess/assistant/MainActivity;

    .line 617
    .line 618
    invoke-direct {v4, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 619
    .line 620
    .line 621
    const/high16 v10, 0x14000000

    .line 622
    .line 623
    invoke-virtual {v4, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/high16 v10, 0xc000000

    .line 628
    .line 629
    invoke-static {v1, v13, v4, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    new-instance v10, Lp81;

    .line 634
    .line 635
    invoke-direct {v10, v1, v12}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const v13, 0x7f0800e6

    .line 639
    .line 640
    .line 641
    move/from16 v20, v14

    .line 642
    .line 643
    iget-object v14, v10, Lp81;->tt:Landroid/app/Notification;

    .line 644
    .line 645
    iput v13, v14, Landroid/app/Notification;->icon:I

    .line 646
    .line 647
    iget-object v13, v0, Lo7;->b:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v13}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    iput-object v13, v10, Lp81;->e:Ljava/lang/CharSequence;

    .line 654
    .line 655
    invoke-static {v15}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    iput-object v13, v10, Lp81;->f:Ljava/lang/CharSequence;

    .line 660
    .line 661
    new-instance v13, Lo81;

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    invoke-direct {v13, v14}, Lo81;-><init>(B)V

    .line 665
    .line 666
    .line 667
    invoke-static {v15}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 668
    .line 669
    .line 670
    move-result-object v14

    .line 671
    iput-object v14, v13, Lo81;->f:Ljava/lang/Object;

    .line 672
    .line 673
    invoke-virtual {v10, v13}, Lp81;->e(Le91;)V

    .line 674
    .line 675
    .line 676
    iput-object v4, v10, Lp81;->g:Landroid/app/PendingIntent;

    .line 677
    .line 678
    const/16 v4, 0x10

    .line 679
    .line 680
    invoke-virtual {v10, v4}, Lp81;->d(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v10}, Lp81;->b()Landroid/app/Notification;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    :try_start_e
    iget-wide v13, v0, Lo7;->a:J

    .line 691
    .line 692
    ushr-long v21, v13, v17

    .line 693
    .line 694
    xor-long v13, v13, v21

    .line 695
    .line 696
    long-to-int v0, v13

    .line 697
    add-int v0, v0, v20

    .line 698
    .line 699
    invoke-virtual {v11, v0, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 700
    .line 701
    .line 702
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :catchall_9
    move-exception v0

    .line 706
    new-instance v4, Lor1;

    .line 707
    .line 708
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    move-object v0, v4

    .line 712
    :goto_10
    instance-of v0, v0, Lor1;

    .line 713
    .line 714
    xor-int/lit8 v14, v0, 0x1

    .line 715
    .line 716
    :goto_11
    if-eqz v14, :cond_15

    .line 717
    .line 718
    add-int/lit8 v9, v9, 0x1

    .line 719
    .line 720
    if-gez v9, :cond_15

    .line 721
    .line 722
    invoke-static {}, Luy;->i3()V

    .line 723
    .line 724
    .line 725
    throw v16

    .line 726
    :cond_15
    move/from16 v4, v18

    .line 727
    .line 728
    const/4 v10, 0x3

    .line 729
    move-object/from16 v18, v12

    .line 730
    .line 731
    goto/16 :goto_f

    .line 732
    .line 733
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_16

    .line 738
    .line 739
    if-lez v9, :cond_17

    .line 740
    .line 741
    :cond_16
    iget-wide v2, v2, Lp7;->b:J

    .line 742
    .line 743
    cmp-long v0, v2, v5

    .line 744
    .line 745
    if-eqz v0, :cond_17

    .line 746
    .line 747
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/4 v14, 0x0

    .line 752
    invoke-virtual {v0, v12, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-interface {v0, v7, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 765
    .line 766
    .line 767
    :cond_17
    return-void
.end method

.method public static or(La51;)[S
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Lfi;

    .line 24
    .line 25
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide v5, 0x4084980000000000L    # 659.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/16 v7, 0x6e

    .line 42
    .line 43
    invoke-direct/range {v3 .. v11}, Lfi;-><init>(IDIDD)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lfi;

    .line 47
    .line 48
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/16 v5, 0x82

    .line 59
    .line 60
    const-wide v6, 0x4080580000000000L    # 523.0

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/16 v8, 0x6e

    .line 66
    .line 67
    invoke-direct/range {v4 .. v12}, Lfi;-><init>(IDIDD)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lfi;

    .line 71
    .line 72
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const/16 v6, 0x104

    .line 83
    .line 84
    const-wide v7, 0x4078800000000000L    # 392.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const/16 v9, 0xdc

    .line 90
    .line 91
    invoke-direct/range {v5 .. v13}, Lfi;-><init>(IDIDD)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v3, v4, v5}, [Lfi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_1
    new-instance v2, Lfi;

    .line 109
    .line 110
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const-wide v4, 0x408b800000000000L    # 880.0

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    const/16 v6, 0x46

    .line 127
    .line 128
    invoke-direct/range {v2 .. v10}, Lfi;-><init>(IDIDD)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lfi;

    .line 132
    .line 133
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    const-wide v10, 0x3fc3333333333333L    # 0.15

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const/16 v4, 0x6e

    .line 144
    .line 145
    const-wide v5, 0x408b800000000000L    # 880.0

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const/16 v7, 0x46

    .line 151
    .line 152
    invoke-direct/range {v3 .. v11}, Lfi;-><init>(IDIDD)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v2, v3}, [Lfi;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_2
    new-instance v2, Lfi;

    .line 166
    .line 167
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const-wide v4, 0x4080580000000000L    # 523.0

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const/16 v6, 0x50

    .line 184
    .line 185
    invoke-direct/range {v2 .. v10}, Lfi;-><init>(IDIDD)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lfi;

    .line 189
    .line 190
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const/16 v4, 0x5a

    .line 201
    .line 202
    const-wide v5, 0x4088800000000000L    # 784.0

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const/16 v7, 0x78

    .line 208
    .line 209
    invoke-direct/range {v3 .. v11}, Lfi;-><init>(IDIDD)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v2, v3}, [Lfi;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_0

    .line 221
    :cond_3
    new-instance v2, Lfi;

    .line 222
    .line 223
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    const-wide v9, 0x3fd6666666666666L    # 0.35

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const-wide v4, 0x4080400000000000L    # 520.0

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    const/16 v6, 0x3c

    .line 240
    .line 241
    invoke-direct/range {v2 .. v10}, Lfi;-><init>(IDIDD)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lfi;

    .line 245
    .line 246
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const-wide v10, 0x3fd6666666666666L    # 0.35

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    const/16 v4, 0x50

    .line 257
    .line 258
    const-wide v5, 0x4083600000000000L    # 620.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    const/16 v7, 0x3c

    .line 264
    .line 265
    invoke-direct/range {v3 .. v11}, Lfi;-><init>(IDIDD)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v2, v3}, [Lfi;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_0

    .line 277
    :cond_4
    new-instance v2, Lfi;

    .line 278
    .line 279
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const-wide v4, 0x4074a00000000000L    # 330.0

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    const/16 v6, 0x5f

    .line 296
    .line 297
    invoke-direct/range {v2 .. v10}, Lfi;-><init>(IDIDD)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_0

    .line 305
    :cond_5
    new-instance v2, Lfi;

    .line 306
    .line 307
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    const-wide v9, 0x3fd6666666666666L    # 0.35

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    const-wide v4, 0x4080400000000000L    # 520.0

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    const/16 v6, 0x3c

    .line 324
    .line 325
    invoke-direct/range {v2 .. v10}, Lfi;-><init>(IDIDD)V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_d

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Lfi;

    .line 347
    .line 348
    iget-short v3, v1, Lfi;->a:S

    .line 349
    .line 350
    iget-short v1, v1, Lfi;->c:S

    .line 351
    .line 352
    add-int/2addr v3, v1

    .line 353
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_7

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lfi;

    .line 364
    .line 365
    iget-short v4, v1, Lfi;->a:S

    .line 366
    .line 367
    iget-short v1, v1, Lfi;->c:S

    .line 368
    .line 369
    add-int/2addr v1, v4

    .line 370
    if-ge v3, v1, :cond_6

    .line 371
    .line 372
    move v3, v1

    .line 373
    goto :goto_1

    .line 374
    :cond_7
    mul-int/lit16 v3, v3, 0x5622

    .line 375
    .line 376
    div-int/lit16 v3, v3, 0x3e8

    .line 377
    .line 378
    new-array v1, v3, [D

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const-wide/16 v4, 0x3039

    .line 385
    .line 386
    move-wide v6, v4

    .line 387
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v8, 0x0

    .line 392
    if-eqz v2, :cond_b

    .line 393
    .line 394
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lfi;

    .line 399
    .line 400
    iget-short v9, v2, Lfi;->a:S

    .line 401
    .line 402
    mul-int/lit16 v9, v9, 0x5622

    .line 403
    .line 404
    div-int/lit16 v9, v9, 0x3e8

    .line 405
    .line 406
    iget-short v10, v2, Lfi;->c:S

    .line 407
    .line 408
    mul-int/lit16 v10, v10, 0x5622

    .line 409
    .line 410
    div-int/lit16 v10, v10, 0x3e8

    .line 411
    .line 412
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 413
    .line 414
    int-to-double v13, v10

    .line 415
    div-double/2addr v11, v13

    .line 416
    :goto_3
    if-ge v8, v10, :cond_a

    .line 417
    .line 418
    add-int v13, v9, v8

    .line 419
    .line 420
    if-ge v13, v3, :cond_a

    .line 421
    .line 422
    const-wide/32 v14, 0x41c64e6d

    .line 423
    .line 424
    .line 425
    mul-long/2addr v6, v14

    .line 426
    add-long/2addr v6, v4

    .line 427
    const-wide/32 v14, 0x7fffffff

    .line 428
    .line 429
    .line 430
    and-long/2addr v6, v14

    .line 431
    long-to-double v14, v6

    .line 432
    const-wide v16, 0x41dfffffffc00000L    # 2.147483647E9

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    div-double v14, v14, v16

    .line 438
    .line 439
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 440
    .line 441
    mul-double v14, v14, v16

    .line 442
    .line 443
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 444
    .line 445
    sub-double v14, v14, v16

    .line 446
    .line 447
    const/16 v4, 0x37

    .line 448
    .line 449
    if-ge v8, v4, :cond_8

    .line 450
    .line 451
    iget-wide v4, v2, Lfi;->e:D

    .line 452
    .line 453
    mul-double/2addr v4, v14

    .line 454
    goto :goto_4

    .line 455
    :cond_8
    const-wide/16 v4, 0x0

    .line 456
    .line 457
    :goto_4
    const/16 v14, 0x28

    .line 458
    .line 459
    if-ge v8, v14, :cond_9

    .line 460
    .line 461
    int-to-double v14, v8

    .line 462
    const-wide/high16 v16, 0x4044000000000000L    # 40.0

    .line 463
    .line 464
    div-double v16, v14, v16

    .line 465
    .line 466
    :cond_9
    aget-wide v14, v1, v13

    .line 467
    .line 468
    move-object/from16 v18, v0

    .line 469
    .line 470
    move-object/from16 p0, v1

    .line 471
    .line 472
    iget-wide v0, v2, Lfi;->d:D

    .line 473
    .line 474
    mul-double v0, v0, v16

    .line 475
    .line 476
    move-wide/from16 v16, v0

    .line 477
    .line 478
    neg-double v0, v11

    .line 479
    move-wide/from16 v19, v0

    .line 480
    .line 481
    int-to-double v0, v8

    .line 482
    mul-double v19, v19, v0

    .line 483
    .line 484
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->exp(D)D

    .line 485
    .line 486
    .line 487
    move-result-wide v19

    .line 488
    mul-double v19, v19, v16

    .line 489
    .line 490
    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    move-wide/from16 v21, v0

    .line 496
    .line 497
    iget-wide v0, v2, Lfi;->b:D

    .line 498
    .line 499
    mul-double v0, v0, v16

    .line 500
    .line 501
    mul-double v0, v0, v21

    .line 502
    .line 503
    const-wide v16, 0x40d5888000000000L    # 22050.0

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    div-double v0, v0, v16

    .line 509
    .line 510
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    add-double/2addr v0, v4

    .line 515
    mul-double v0, v0, v19

    .line 516
    .line 517
    add-double/2addr v0, v14

    .line 518
    aput-wide v0, p0, v13

    .line 519
    .line 520
    add-int/lit8 v8, v8, 0x1

    .line 521
    .line 522
    const-wide/16 v4, 0x3039

    .line 523
    .line 524
    move-object/from16 v1, p0

    .line 525
    .line 526
    move-object/from16 v0, v18

    .line 527
    .line 528
    goto :goto_3

    .line 529
    :cond_a
    move-object/from16 v18, v0

    .line 530
    .line 531
    move-object/from16 p0, v1

    .line 532
    .line 533
    const-wide/16 v4, 0x3039

    .line 534
    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move-object/from16 v0, v18

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_b
    move-object/from16 p0, v1

    .line 542
    .line 543
    new-array v0, v3, [S

    .line 544
    .line 545
    :goto_5
    if-ge v8, v3, :cond_c

    .line 546
    .line 547
    aget-wide v9, p0, v8

    .line 548
    .line 549
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 550
    .line 551
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 552
    .line 553
    invoke-static/range {v9 .. v14}, Lv41;->h(DDD)D

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    mul-double/2addr v1, v4

    .line 563
    const-wide v4, 0x40dfffc000000000L    # 32767.0

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    mul-double/2addr v1, v4

    .line 569
    double-to-int v1, v1

    .line 570
    int-to-short v1, v1

    .line 571
    aput-short v1, v0, v8

    .line 572
    .line 573
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_c
    return-object v0

    .line 577
    :cond_d
    invoke-static {}, Lm40;->kk()V

    .line 578
    .line 579
    .line 580
    return-object v1
.end method

.method public static p(IIZ)Ljava/lang/Integer;
    .locals 3

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v1, p1, :cond_1

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    if-ge p1, v2, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    rsub-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    :goto_0
    shl-int/lit8 p1, p1, 0x3

    .line 21
    .line 22
    add-int/2addr p1, p0

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static q(J)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p0, v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    sub-long v1, p0, v1

    .line 26
    .line 27
    and-long/2addr p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static qq(I)I
    .locals 2

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lv41;->jj(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static r(Lwg;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x62

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x65

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x63

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lyh1;->d:Lyh1;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v0, v5, v6}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    invoke-static {v5, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v10, 0x0

    .line 53
    move v11, v10

    .line 54
    :goto_0
    if-ge v11, v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    check-cast v12, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-static {v12}, Lrn0;->f2(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {v7}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Lyh1;->d:Lyh1;

    .line 81
    .line 82
    invoke-static {v0, v7, v10}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v7, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    move v12, v10

    .line 100
    :goto_1
    if-ge v12, v11, :cond_1

    .line 101
    .line 102
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    check-cast v13, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-static {v13}, Lrn0;->f2(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-static {v9}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-instance v9, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v5, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_2

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-static {v9}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    new-instance v11, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v7, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_3

    .line 185
    .line 186
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-static {v11}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    new-instance v11, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v12, "d4"

    .line 214
    .line 215
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_4

    .line 220
    .line 221
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_4

    .line 226
    .line 227
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_4

    .line 232
    .line 233
    const-string v13, "IQP_brancas"

    .line 234
    .line 235
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_4
    const-string v13, "d5"

    .line 239
    .line 240
    invoke-interface {v7, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-eqz v14, :cond_5

    .line 245
    .line 246
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_5

    .line 251
    .line 252
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-nez v14, :cond_5

    .line 257
    .line 258
    const-string v14, "IQP_pretas"

    .line 259
    .line 260
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_5
    const-string v14, "c4"

    .line 264
    .line 265
    filled-new-array {v14, v12}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-static {v15}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-interface {v5, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    if-eqz v15, :cond_6

    .line 278
    .line 279
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-nez v15, :cond_6

    .line 284
    .line 285
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    if-nez v15, :cond_6

    .line 290
    .line 291
    const-string v15, "pendentes_brancas"

    .line 292
    .line 293
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_6
    const-string v15, "c5"

    .line 297
    .line 298
    filled-new-array {v15, v13}, [Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    invoke-static/range {v16 .. v16}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v7, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    if-eqz v10, :cond_7

    .line 311
    .line 312
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_7

    .line 317
    .line 318
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_7

    .line 323
    .line 324
    const-string v1, "pendentes_pretas"

    .line 325
    .line 326
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_7
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const-string v10, "c6"

    .line 334
    .line 335
    if-eqz v1, :cond_8

    .line 336
    .line 337
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_8

    .line 342
    .line 343
    filled-new-array {v10, v13}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v7, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_8

    .line 356
    .line 357
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_8

    .line 362
    .line 363
    const-string v1, "Carlsbad"

    .line 364
    .line 365
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_8
    const-string v1, "e4"

    .line 369
    .line 370
    filled-new-array {v14, v1}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    invoke-static/range {v16 .. v16}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    move/from16 v16, v6

    .line 383
    .line 384
    const-string v6, "d6"

    .line 385
    .line 386
    if-eqz v16, :cond_9

    .line 387
    .line 388
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    if-nez v16, :cond_9

    .line 393
    .line 394
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    if-eqz v16, :cond_9

    .line 399
    .line 400
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    if-nez v16, :cond_9

    .line 405
    .line 406
    const-string v0, "Maroczy"

    .line 407
    .line 408
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_9
    filled-new-array {v13, v1}, [Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v5, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    move/from16 v16, v0

    .line 424
    .line 425
    const-string v0, "e5"

    .line 426
    .line 427
    if-eqz v16, :cond_a

    .line 428
    .line 429
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    move-object/from16 v17, v10

    .line 434
    .line 435
    invoke-static/range {v16 .. v16}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-interface {v7, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_b

    .line 444
    .line 445
    const-string v10, "India_do_Rei_fechada"

    .line 446
    .line 447
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_a
    move-object/from16 v17, v10

    .line 452
    .line 453
    :cond_b
    :goto_4
    filled-new-array {v12, v0}, [Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    invoke-static {v10}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-interface {v5, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    move/from16 v16, v10

    .line 466
    .line 467
    const-string v10, "e6"

    .line 468
    .line 469
    if-eqz v16, :cond_c

    .line 470
    .line 471
    filled-new-array {v13, v10}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    move-object/from16 v18, v12

    .line 476
    .line 477
    invoke-static/range {v16 .. v16}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-interface {v7, v12}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-eqz v12, :cond_d

    .line 486
    .line 487
    const-string v12, "Francesa"

    .line 488
    .line 489
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_c
    move-object/from16 v18, v12

    .line 494
    .line 495
    :cond_d
    :goto_5
    invoke-interface {v5, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-eqz v12, :cond_e

    .line 500
    .line 501
    filled-new-array {v15, v6}, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-static {v12}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-interface {v7, v12}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_e

    .line 514
    .line 515
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-nez v3, :cond_e

    .line 520
    .line 521
    const-string v3, "Benoni"

    .line 522
    .line 523
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_e
    const-string v3, "a6"

    .line 527
    .line 528
    const-string v12, "b6"

    .line 529
    .line 530
    filled-new-array {v3, v12, v6, v10}, [Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-interface {v7, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_f

    .line 543
    .line 544
    filled-new-array {v14, v1}, [Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-interface {v5, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_f

    .line 557
    .line 558
    const-string v3, "Ourico"

    .line 559
    .line 560
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    :cond_f
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_10

    .line 568
    .line 569
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_10

    .line 574
    .line 575
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_10

    .line 580
    .line 581
    filled-new-array {v6, v10}, [Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v7, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    if-eqz v3, :cond_10

    .line 594
    .line 595
    const-string v3, "Siciliana_Scheveningen"

    .line 596
    .line 597
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    :cond_10
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_11

    .line 605
    .line 606
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-nez v3, :cond_11

    .line 611
    .line 612
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_11

    .line 617
    .line 618
    const-string v3, "g6"

    .line 619
    .line 620
    filled-new-array {v6, v3}, [Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-interface {v7, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_11

    .line 633
    .line 634
    const-string v3, "Siciliana_Dragao"

    .line 635
    .line 636
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_11
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_12

    .line 644
    .line 645
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-nez v1, :cond_12

    .line 650
    .line 651
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_12

    .line 656
    .line 657
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_12

    .line 662
    .line 663
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_12

    .line 668
    .line 669
    const-string v1, "Siciliana_Najdorf_e5"

    .line 670
    .line 671
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_12
    const-string v1, "e3"

    .line 675
    .line 676
    const-string v3, "f4"

    .line 677
    .line 678
    move-object/from16 v4, v18

    .line 679
    .line 680
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v5, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_13

    .line 693
    .line 694
    const-string v1, "c3"

    .line 695
    .line 696
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-eqz v1, :cond_13

    .line 701
    .line 702
    const-string v1, "Stonewall_brancas"

    .line 703
    .line 704
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    :cond_13
    const-string v1, "f5"

    .line 708
    .line 709
    filled-new-array {v13, v10, v1}, [Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-interface {v7, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    if-eqz v1, :cond_14

    .line 722
    .line 723
    move-object/from16 v1, v17

    .line 724
    .line 725
    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_15

    .line 730
    .line 731
    const-string v3, "Stonewall_pretas"

    .line 732
    .line 733
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_14
    move-object/from16 v1, v17

    .line 738
    .line 739
    :cond_15
    :goto_6
    filled-new-array {v1, v13}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-interface {v7, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_16

    .line 752
    .line 753
    filled-new-array {v14, v4}, [Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-static {v3}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v5, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_16

    .line 766
    .line 767
    const-string v3, "Eslava_tensao"

    .line 768
    .line 769
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    :cond_16
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_17

    .line 777
    .line 778
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_17

    .line 783
    .line 784
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_17

    .line 789
    .line 790
    const-string v0, "c7"

    .line 791
    .line 792
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-interface {v7, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_17

    .line 805
    .line 806
    sget-object v0, Lyh1;->h:Lyh1;

    .line 807
    .line 808
    const/4 v2, 0x1

    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    invoke-static {v1, v0, v2}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_17

    .line 820
    .line 821
    const/4 v2, 0x0

    .line 822
    invoke-static {v1, v0, v2}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_17

    .line 831
    .line 832
    const-string v0, "Final_da_Berlim"

    .line 833
    .line 834
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    :cond_17
    return-object v11
.end method

.method public static rr(Lwg;Z)Lpv;
    .locals 10

    .line 1
    xor-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rem-int/lit8 v1, v1, 0x8

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lt v1, v4, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-gt v1, v5, :cond_d

    .line 25
    .line 26
    move v1, v6

    .line 27
    :goto_0
    invoke-static {v1, v5, v0}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sget-object v4, Lyh1;->d:Lyh1;

    .line 39
    .line 40
    invoke-static {p0, v4, v0}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    move v7, v3

    .line 55
    :cond_1
    if-ge v7, v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    check-cast v8, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    rem-int/lit8 v9, v8, 0x8

    .line 70
    .line 71
    if-ne v9, v1, :cond_1

    .line 72
    .line 73
    invoke-static {v8, v0}, Lrn0;->so(IZ)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x3

    .line 78
    if-lt v8, v9, :cond_1

    .line 79
    .line 80
    move v5, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v5, v3

    .line 83
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    move v8, v3

    .line 94
    :cond_3
    if-ge v8, v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    check-cast v9, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    rem-int/lit8 v9, v9, 0x8

    .line 109
    .line 110
    if-ne v9, v1, :cond_3

    .line 111
    .line 112
    move v1, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v1, v6

    .line 115
    :goto_2
    invoke-static {v2}, Lrn0;->ss(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sget-object v4, Lyh1;->f:Lyh1;

    .line 120
    .line 121
    invoke-static {p0, v4, v0}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    move v7, v3

    .line 136
    :cond_5
    if-ge v7, v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    check-cast v8, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v8}, Lrn0;->ss(I)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-ne v8, v2, :cond_5

    .line 155
    .line 156
    move v0, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v0, v3

    .line 159
    :goto_3
    sget-object v4, Lyh1;->f:Lyh1;

    .line 160
    .line 161
    invoke-static {p0, v4, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    move v8, v3

    .line 176
    :cond_7
    if-ge v8, v7, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    check-cast v9, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-static {v9}, Lrn0;->ss(I)I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-ne v9, v2, :cond_7

    .line 195
    .line 196
    move v4, v6

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move v4, v3

    .line 199
    :goto_4
    sget-object v7, Lyh1;->h:Lyh1;

    .line 200
    .line 201
    invoke-static {p0, v7, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    new-instance p1, Lpv;

    .line 210
    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    :cond_9
    if-nez v0, :cond_b

    .line 216
    .line 217
    if-nez v4, :cond_a

    .line 218
    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    :cond_a
    move v3, v6

    .line 222
    :cond_b
    if-nez v2, :cond_c

    .line 223
    .line 224
    const-string p0, "escuras"

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_c
    const-string p0, "claras"

    .line 228
    .line 229
    :goto_5
    invoke-direct {p1, v3, p0}, Lpv;-><init>(ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_d
    new-instance p0, Lpv;

    .line 234
    .line 235
    invoke-direct {p0, v3, v2}, Lpv;-><init>(ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_e
    new-instance p0, Lpv;

    .line 240
    .line 241
    invoke-direct {p0, v3, v2}, Lpv;-><init>(ZLjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p0
.end method

.method public static s(Lbd1;Ljava/lang/String;)Lcom/google/android/material/switchmaterial/SwitchMaterial;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/material/switchmaterial/SwitchMaterial;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const/high16 v1, 0x41800000    # 16.0f

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0603ff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x34

    .line 26
    .line 27
    invoke-static {p0, p1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lrn0;->xx(Landroid/content/Context;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 39
    .line 40
    .line 41
    const p1, 0x10100a0

    .line 42
    .line 43
    .line 44
    filled-new-array {p1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [I

    .line 50
    .line 51
    filled-new-array {p1, v1}, [[I

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    filled-new-array {v2, v2}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, p1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lj32;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    const v2, 0x7f0603d2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v3, 0x7f0603dc

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    filled-new-array {v2, p0}, [I

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v1, p1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lj32;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lj32;->setTrackTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static so(IZ)I
    .locals 0

    .line 1
    div-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    rsub-int/lit8 p0, p0, 0x9

    .line 9
    .line 10
    return p0
.end method

.method public static ss(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    add-int/2addr p0, v0

    .line 6
    rem-int/lit8 p0, p0, 0x2

    .line 7
    .line 8
    return p0
.end method

.method public static t(Landroid/content/ContextWrapper;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_trial"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p1, v0}, Lfy1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return v0
.end method

.method public static to(Lwg;Lyh1;Z)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p2}, Lrn0;->n(Z)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lwg;->d(Lqh1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Lrn0;->q(J)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static tt(Ljava/util/ArrayList;Ljava/lang/String;Llq1;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    check-cast v4, Ljq1;

    .line 17
    .line 18
    iget-object v4, v4, Ljq1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    check-cast v3, Ljq1;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    sget-object p0, Llq1;->d:Llq1;

    .line 34
    .line 35
    if-ne p2, p0, :cond_3

    .line 36
    .line 37
    iget p0, v3, Ljq1;->b:I

    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    iget p0, v3, Ljq1;->c:I

    .line 41
    .line 42
    return p0
.end method

.method public static u(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrn0;->b1(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "chess_trial"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "trialLimit"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public static up(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lsh1;->ii:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "chess_prefs"

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "boardPieces"

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lxh;->a(I)Lvh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lvh;->kk:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    new-instance v1, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance v3, Lj7;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v2}, Lj7;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    const-string p0, "piece-art-prefetch"

    .line 45
    .line 46
    invoke-direct {v1, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static uu(Ljava/lang/String;Lil1;)Lel1;
    .locals 41

    .line 1
    invoke-static/range {p0 .. p0}, Lrn0;->e1(Ljava/lang/String;)Lwg;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    if-eqz v7, :cond_3f

    .line 6
    .line 7
    iget-object v8, v7, Lwg;->g:[Lqh1;

    .line 8
    .line 9
    iget-object v0, v7, Lwg;->jj:Lex1;

    .line 10
    .line 11
    sget-object v1, Lex1;->c:Lex1;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lex1;->d:Lex1;

    .line 16
    .line 17
    :cond_0
    move-object v9, v1

    .line 18
    invoke-static {v7}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    invoke-static {v0, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ll41;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lrn0;->v(Ll41;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v1}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3e

    .line 69
    .line 70
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-wide/32 v4, 0x249f0

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    move-object/from16 v1, p0

    .line 85
    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v6}, Lil1;->a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Ljl1;

    .line 113
    .line 114
    iget-object v4, v4, Ljl1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v11, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    new-instance v2, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/4 v6, 0x0

    .line 141
    :cond_4
    :goto_2
    if-ge v6, v4, :cond_5

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    move-object v13, v12

    .line 150
    check-cast v13, Ljl1;

    .line 151
    .line 152
    iget-object v13, v13, Ljl1;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3d

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sget-object v2, Lfl1;->kk:Lfl1;

    .line 175
    .line 176
    const/16 v4, 0x2328

    .line 177
    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v6, 0x0

    .line 185
    :cond_6
    if-ge v6, v0, :cond_7

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    check-cast v12, Ljl1;

    .line 194
    .line 195
    iget v12, v12, Ljl1;->b:I

    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-lt v12, v4, :cond_6

    .line 202
    .line 203
    new-instance v0, Lzk1;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Lzk1;-><init>(Lfl1;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0, v3}, Lrn0;->f1(ILjava/util/ArrayList;)Ldl1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-boolean v3, v0, Ldl1;->c:Z

    .line 218
    .line 219
    iget-object v6, v0, Ldl1;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-wide v12, v0, Ldl1;->b:D

    .line 222
    .line 223
    invoke-static {v6}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lyg1;

    .line 228
    .line 229
    iget-object v0, v0, Lyg1;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v7}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    if-eqz v15, :cond_3c

    .line 248
    .line 249
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Ll41;

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v15}, Lrn0;->v(Ll41;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_8

    .line 267
    .line 268
    iget-object v10, v15, Ll41;->b:Lpy1;

    .line 269
    .line 270
    invoke-static {v7, v15}, Lrn0;->b2(Lwg;Ll41;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v3, :cond_9

    .line 275
    .line 276
    if-nez v7, :cond_9

    .line 277
    .line 278
    new-instance v0, Lzk1;

    .line 279
    .line 280
    sget-object v1, Lfl1;->f:Lfl1;

    .line 281
    .line 282
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_9
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    sget-object v4, Lfl1;->g:Lfl1;

    .line 314
    .line 315
    move-object/from16 v17, v15

    .line 316
    .line 317
    if-eqz v16, :cond_15

    .line 318
    .line 319
    add-int/lit8 v26, v24, 0x1

    .line 320
    .line 321
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v16

    .line 325
    move-object/from16 v15, v16

    .line 326
    .line 327
    check-cast v15, Lyg1;

    .line 328
    .line 329
    iget-object v15, v15, Lyg1;->c:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v27, v0

    .line 332
    .line 333
    move-object v0, v15

    .line 334
    check-cast v0, Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v1, v0}, Lrn0;->vv(Ljava/lang/String;Ljava/lang/String;)Lal1;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v14, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move/from16 v28, v3

    .line 344
    .line 345
    iget-boolean v3, v0, Lal1;->f:Z

    .line 346
    .line 347
    if-nez v3, :cond_14

    .line 348
    .line 349
    move-wide/from16 v29, v12

    .line 350
    .line 351
    iget-object v13, v0, Lal1;->b:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v0, v0, Lal1;->c:Lwg;

    .line 354
    .line 355
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    const/16 v3, 0x8

    .line 364
    .line 365
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    move-object/from16 v3, v17

    .line 370
    .line 371
    const-wide/32 v16, 0x13880

    .line 372
    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move-object/from16 v31, v15

    .line 377
    .line 378
    const/16 v15, 0xc

    .line 379
    .line 380
    move-object v12, v14

    .line 381
    move v14, v0

    .line 382
    move-object v0, v3

    .line 383
    move-object v3, v12

    .line 384
    move-object/from16 v12, v31

    .line 385
    .line 386
    move/from16 v31, v7

    .line 387
    .line 388
    move-object v7, v12

    .line 389
    move-object/from16 v12, p1

    .line 390
    .line 391
    move-object/from16 v32, v8

    .line 392
    .line 393
    const/4 v8, 0x3

    .line 394
    invoke-virtual/range {v12 .. v18}, Lil1;->a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-interface {v0, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    invoke-static {v13}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljl1;

    .line 406
    .line 407
    iget v7, v7, Ljl1;->b:I

    .line 408
    .line 409
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    const/16 v12, 0x2328

    .line 414
    .line 415
    if-ge v7, v12, :cond_a

    .line 416
    .line 417
    invoke-static {v13}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Ljl1;

    .line 422
    .line 423
    iget v7, v7, Ljl1;->b:I

    .line 424
    .line 425
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-lt v7, v12, :cond_b

    .line 430
    .line 431
    :cond_a
    const/16 v23, 0x1

    .line 432
    .line 433
    :cond_b
    invoke-static {v13, v8}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-eqz v8, :cond_12

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Ljl1;

    .line 452
    .line 453
    new-instance v13, Lbl1;

    .line 454
    .line 455
    iget-object v14, v8, Ljl1;->a:Ljava/lang/String;

    .line 456
    .line 457
    const/4 v12, 0x2

    .line 458
    const/4 v15, 0x0

    .line 459
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 464
    .line 465
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v14}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget-object v8, v8, Ljl1;->a:Ljava/lang/String;

    .line 480
    .line 481
    move-object/from16 v16, v7

    .line 482
    .line 483
    const/4 v7, 0x4

    .line 484
    invoke-virtual {v8, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v7}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-direct {v13, v14, v7}, Lbl1;-><init>(Lpy1;Lpy1;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    aget-object v8, v32, v8

    .line 510
    .line 511
    sget-object v12, Lqh1;->rr:Lqh1;

    .line 512
    .line 513
    if-eq v8, v12, :cond_11

    .line 514
    .line 515
    iget-object v15, v8, Lqh1;->c:Lex1;

    .line 516
    .line 517
    iget-object v8, v8, Lqh1;->d:Lyh1;

    .line 518
    .line 519
    if-ne v15, v9, :cond_11

    .line 520
    .line 521
    invoke-virtual {v7}, Lpy1;->d()Lgo1;

    .line 522
    .line 523
    .line 524
    move-result-object v15

    .line 525
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    move-object/from16 v33, v11

    .line 530
    .line 531
    if-eqz v15, :cond_c

    .line 532
    .line 533
    const/4 v11, 0x7

    .line 534
    if-eq v15, v11, :cond_c

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    goto :goto_5

    .line 538
    :cond_c
    const/4 v15, 0x1

    .line 539
    :goto_5
    sget-object v11, Lyh1;->d:Lyh1;

    .line 540
    .line 541
    if-ne v8, v11, :cond_d

    .line 542
    .line 543
    if-nez v15, :cond_10

    .line 544
    .line 545
    invoke-virtual {v14}, Lpy1;->c()Lmg0;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v7}, Lpy1;->c()Lmg0;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    if-eq v11, v15, :cond_d

    .line 554
    .line 555
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    aget-object v11, v32, v11

    .line 560
    .line 561
    if-eq v11, v12, :cond_10

    .line 562
    .line 563
    :cond_d
    sget-object v11, Lyh1;->ii:Lyh1;

    .line 564
    .line 565
    if-ne v8, v11, :cond_e

    .line 566
    .line 567
    invoke-virtual {v14}, Lpy1;->c()Lmg0;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    invoke-static {v7, v8}, Luj0;->ii(Lpy1;I)I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    const/4 v12, 0x2

    .line 580
    if-eq v8, v12, :cond_10

    .line 581
    .line 582
    :cond_e
    if-nez v28, :cond_f

    .line 583
    .line 584
    if-ne v7, v10, :cond_10

    .line 585
    .line 586
    :cond_f
    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_10
    :goto_6
    move-object/from16 v7, v16

    .line 590
    .line 591
    move-object/from16 v11, v33

    .line 592
    .line 593
    goto/16 :goto_4

    .line 594
    .line 595
    :cond_11
    move-object/from16 v33, v11

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_12
    move-object/from16 v33, v11

    .line 599
    .line 600
    if-nez v28, :cond_13

    .line 601
    .line 602
    if-nez v24, :cond_13

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    if-eqz v7, :cond_13

    .line 609
    .line 610
    new-instance v0, Lzk1;

    .line 611
    .line 612
    invoke-direct {v0, v4}, Lzk1;-><init>(Lfl1;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_13
    move-object v15, v0

    .line 617
    move-object v14, v3

    .line 618
    move/from16 v24, v26

    .line 619
    .line 620
    move-object/from16 v0, v27

    .line 621
    .line 622
    move/from16 v3, v28

    .line 623
    .line 624
    move-wide/from16 v12, v29

    .line 625
    .line 626
    move/from16 v7, v31

    .line 627
    .line 628
    move-object/from16 v8, v32

    .line 629
    .line 630
    move-object/from16 v11, v33

    .line 631
    .line 632
    goto/16 :goto_3

    .line 633
    .line 634
    :cond_14
    move-object/from16 v15, v17

    .line 635
    .line 636
    move/from16 v24, v26

    .line 637
    .line 638
    move-object/from16 v0, v27

    .line 639
    .line 640
    move/from16 v3, v28

    .line 641
    .line 642
    goto/16 :goto_3

    .line 643
    .line 644
    :cond_15
    move-object/from16 v27, v0

    .line 645
    .line 646
    move/from16 v28, v3

    .line 647
    .line 648
    move/from16 v31, v7

    .line 649
    .line 650
    move-object/from16 v32, v8

    .line 651
    .line 652
    move-object/from16 v33, v11

    .line 653
    .line 654
    move-wide/from16 v29, v12

    .line 655
    .line 656
    move-object v3, v14

    .line 657
    move-object/from16 v0, v17

    .line 658
    .line 659
    if-nez v23, :cond_3b

    .line 660
    .line 661
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-nez v2, :cond_3a

    .line 666
    .line 667
    new-instance v2, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const/4 v5, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    const-wide/16 v22, 0x0

    .line 686
    .line 687
    if-eqz v7, :cond_2b

    .line 688
    .line 689
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v7, Lbl1;

    .line 697
    .line 698
    iget-object v11, v7, Lbl1;->a:Lpy1;

    .line 699
    .line 700
    iget-object v13, v7, Lbl1;->b:Lpy1;

    .line 701
    .line 702
    if-eqz v31, :cond_16

    .line 703
    .line 704
    if-ne v13, v10, :cond_16

    .line 705
    .line 706
    const/4 v14, 0x1

    .line 707
    goto :goto_8

    .line 708
    :cond_16
    const/4 v14, 0x0

    .line 709
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    move-wide/from16 v36, v22

    .line 714
    .line 715
    move-wide/from16 v38, v36

    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    :goto_9
    if-ge v8, v12, :cond_27

    .line 721
    .line 722
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v17

    .line 726
    add-int/lit8 v8, v8, 0x1

    .line 727
    .line 728
    move-object/from16 v24, v4

    .line 729
    .line 730
    move-object/from16 v4, v17

    .line 731
    .line 732
    check-cast v4, Lyg1;

    .line 733
    .line 734
    move/from16 v17, v5

    .line 735
    .line 736
    iget-object v5, v4, Lyg1;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v5, Ljava/lang/String;

    .line 739
    .line 740
    iget-object v4, v4, Lyg1;->d:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v4, Ljava/lang/Number;

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 745
    .line 746
    .line 747
    move-result-wide v22

    .line 748
    invoke-static {v3, v5}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Lal1;

    .line 753
    .line 754
    move-object/from16 v26, v3

    .line 755
    .line 756
    iget-boolean v3, v4, Lal1;->f:Z

    .line 757
    .line 758
    move/from16 v25, v3

    .line 759
    .line 760
    iget-object v3, v4, Lal1;->c:Lwg;

    .line 761
    .line 762
    iget-object v3, v3, Lwg;->g:[Lqh1;

    .line 763
    .line 764
    if-nez v25, :cond_17

    .line 765
    .line 766
    invoke-virtual {v4, v11, v13}, Lal1;->a(Lpy1;Lpy1;)Ll41;

    .line 767
    .line 768
    .line 769
    move-result-object v25

    .line 770
    if-nez v25, :cond_18

    .line 771
    .line 772
    :cond_17
    move/from16 v5, v17

    .line 773
    .line 774
    move-object/from16 v4, v24

    .line 775
    .line 776
    move-object/from16 v3, v26

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_18
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 780
    .line 781
    .line 782
    move-result v34

    .line 783
    move-object/from16 v35, v3

    .line 784
    .line 785
    aget-object v3, v35, v34

    .line 786
    .line 787
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 788
    .line 789
    .line 790
    move-result v34

    .line 791
    move-object/from16 v40, v6

    .line 792
    .line 793
    aget-object v6, v32, v34

    .line 794
    .line 795
    if-eq v3, v6, :cond_19

    .line 796
    .line 797
    const/16 v16, 0x1

    .line 798
    .line 799
    :cond_19
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    aget-object v3, v35, v3

    .line 804
    .line 805
    sget-object v6, Lqh1;->rr:Lqh1;

    .line 806
    .line 807
    if-ne v3, v6, :cond_1a

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    goto :goto_a

    .line 811
    :cond_1a
    iget-object v3, v3, Lqh1;->c:Lex1;

    .line 812
    .line 813
    if-ne v3, v9, :cond_1b

    .line 814
    .line 815
    const/4 v3, 0x1

    .line 816
    goto :goto_a

    .line 817
    :cond_1b
    const/4 v3, 0x2

    .line 818
    :goto_a
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 819
    .line 820
    .line 821
    move-result v34

    .line 822
    move-object/from16 v35, v7

    .line 823
    .line 824
    aget-object v7, v32, v34

    .line 825
    .line 826
    if-ne v7, v6, :cond_1c

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    goto :goto_b

    .line 830
    :cond_1c
    iget-object v6, v7, Lqh1;->c:Lex1;

    .line 831
    .line 832
    if-ne v6, v9, :cond_1d

    .line 833
    .line 834
    const/4 v6, 0x1

    .line 835
    goto :goto_b

    .line 836
    :cond_1d
    const/4 v6, 0x2

    .line 837
    :goto_b
    if-eq v3, v6, :cond_1f

    .line 838
    .line 839
    iget-boolean v3, v4, Lal1;->d:Z

    .line 840
    .line 841
    if-eqz v3, :cond_1e

    .line 842
    .line 843
    iget-object v3, v4, Lal1;->e:Lpy1;

    .line 844
    .line 845
    if-ne v3, v13, :cond_1e

    .line 846
    .line 847
    if-nez v14, :cond_1f

    .line 848
    .line 849
    if-nez v28, :cond_1f

    .line 850
    .line 851
    :cond_1e
    const/16 v16, 0x1

    .line 852
    .line 853
    :cond_1f
    invoke-static {v0, v5}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Ljava/util/List;

    .line 858
    .line 859
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-eqz v5, :cond_26

    .line 868
    .line 869
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljl1;

    .line 874
    .line 875
    iget v5, v5, Ljl1;->b:I

    .line 876
    .line 877
    :cond_20
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_21

    .line 882
    .line 883
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Ljl1;

    .line 888
    .line 889
    iget v6, v6, Ljl1;->b:I

    .line 890
    .line 891
    if-ge v5, v6, :cond_20

    .line 892
    .line 893
    move v5, v6

    .line 894
    goto :goto_c

    .line 895
    :cond_21
    invoke-static {v5}, Lrn0;->qq(I)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_23

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    move-object v6, v5

    .line 914
    check-cast v6, Ljl1;

    .line 915
    .line 916
    iget-object v6, v6, Ljl1;->a:Ljava/lang/String;

    .line 917
    .line 918
    invoke-static/range {v25 .. v25}, Lrn0;->v(Ll41;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-static {v6, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-eqz v6, :cond_22

    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_23
    move-object/from16 v5, v19

    .line 930
    .line 931
    :goto_d
    check-cast v5, Ljl1;

    .line 932
    .line 933
    if-eqz v5, :cond_24

    .line 934
    .line 935
    iget v3, v5, Ljl1;->b:I

    .line 936
    .line 937
    invoke-static {v3}, Lrn0;->qq(I)I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    sub-int/2addr v4, v3

    .line 942
    goto :goto_e

    .line 943
    :cond_24
    const v4, 0x3fffffff    # 1.9999999f

    .line 944
    .line 945
    .line 946
    :goto_e
    const/16 v3, 0x14

    .line 947
    .line 948
    if-gt v4, v3, :cond_25

    .line 949
    .line 950
    add-double v36, v36, v22

    .line 951
    .line 952
    :goto_f
    move/from16 v5, v17

    .line 953
    .line 954
    move-object/from16 v4, v24

    .line 955
    .line 956
    move-object/from16 v3, v26

    .line 957
    .line 958
    move-object/from16 v7, v35

    .line 959
    .line 960
    move-object/from16 v6, v40

    .line 961
    .line 962
    goto/16 :goto_9

    .line 963
    .line 964
    :cond_25
    add-double v38, v38, v22

    .line 965
    .line 966
    goto :goto_f

    .line 967
    :cond_26
    invoke-static {}, Lm40;->kk()V

    .line 968
    .line 969
    .line 970
    return-object v19

    .line 971
    :cond_27
    move-object/from16 v26, v3

    .line 972
    .line 973
    move-object/from16 v24, v4

    .line 974
    .line 975
    move/from16 v17, v5

    .line 976
    .line 977
    move-object/from16 v40, v6

    .line 978
    .line 979
    move-object/from16 v35, v7

    .line 980
    .line 981
    if-eqz v16, :cond_28

    .line 982
    .line 983
    move/from16 v5, v17

    .line 984
    .line 985
    move-object/from16 v4, v24

    .line 986
    .line 987
    move-object/from16 v3, v26

    .line 988
    .line 989
    move-object/from16 v6, v40

    .line 990
    .line 991
    const/4 v15, 0x1

    .line 992
    goto/16 :goto_7

    .line 993
    .line 994
    :cond_28
    const-wide v3, 0x3f947ae158dc2063L    # 0.020000001

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    cmpl-double v3, v38, v3

    .line 1000
    .line 1001
    if-gtz v3, :cond_29

    .line 1002
    .line 1003
    const-wide v3, 0x3fdffffffeed1f41L    # 0.499999999

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    cmpg-double v3, v36, v3

    .line 1009
    .line 1010
    if-gez v3, :cond_2a

    .line 1011
    .line 1012
    :cond_29
    move-object/from16 v4, v24

    .line 1013
    .line 1014
    move-object/from16 v3, v26

    .line 1015
    .line 1016
    move-object/from16 v6, v40

    .line 1017
    .line 1018
    const/4 v5, 0x1

    .line 1019
    goto/16 :goto_7

    .line 1020
    .line 1021
    :cond_2a
    new-instance v34, Lkl1;

    .line 1022
    .line 1023
    invoke-direct/range {v34 .. v39}, Lkl1;-><init>(Lbl1;DD)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v3, v34

    .line 1027
    .line 1028
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move/from16 v5, v17

    .line 1032
    .line 1033
    move-object/from16 v4, v24

    .line 1034
    .line 1035
    move-object/from16 v3, v26

    .line 1036
    .line 1037
    move-object/from16 v6, v40

    .line 1038
    .line 1039
    goto/16 :goto_7

    .line 1040
    .line 1041
    :cond_2b
    move-object/from16 v26, v3

    .line 1042
    .line 1043
    move/from16 v17, v5

    .line 1044
    .line 1045
    move-object/from16 v40, v6

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-eqz v0, :cond_2d

    .line 1052
    .line 1053
    new-instance v0, Lzk1;

    .line 1054
    .line 1055
    if-eqz v15, :cond_2c

    .line 1056
    .line 1057
    if-nez v17, :cond_2c

    .line 1058
    .line 1059
    sget-object v1, Lfl1;->jj:Lfl1;

    .line 1060
    .line 1061
    goto :goto_10

    .line 1062
    :cond_2c
    sget-object v1, Lfl1;->h:Lfl1;

    .line 1063
    .line 1064
    :goto_10
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 1065
    .line 1066
    .line 1067
    throw v0

    .line 1068
    :cond_2d
    new-instance v0, Lyc1;

    .line 1069
    .line 1070
    const/16 v3, 0x9

    .line 1071
    .line 1072
    invoke-direct {v0, v3}, Lyc1;-><init>(B)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v3, Lcm;

    .line 1076
    .line 1077
    const/16 v4, 0x10

    .line 1078
    .line 1079
    invoke-direct {v3, v0, v4}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v0, Lcm;

    .line 1083
    .line 1084
    const/16 v4, 0x11

    .line 1085
    .line 1086
    invoke-direct {v0, v3, v4}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v2, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    const/4 v8, 0x3

    .line 1094
    invoke-static {v0, v8}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    new-instance v2, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface/range {v33 .. v33}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    :cond_2e
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    if-eqz v4, :cond_2f

    .line 1112
    .line 1113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    move-object v5, v4

    .line 1118
    check-cast v5, Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual/range {v26 .. v26}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    if-nez v5, :cond_2e

    .line 1129
    .line 1130
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    goto :goto_11

    .line 1134
    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    .line 1135
    .line 1136
    const/16 v4, 0xa

    .line 1137
    .line 1138
    invoke-static {v2, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    const/4 v5, 0x0

    .line 1150
    :goto_12
    if-ge v5, v4, :cond_30

    .line 1151
    .line 1152
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    add-int/lit8 v5, v5, 0x1

    .line 1157
    .line 1158
    check-cast v6, Ljava/lang/String;

    .line 1159
    .line 1160
    invoke-static {v1, v6}, Lrn0;->vv(Ljava/lang/String;Ljava/lang/String;)Lal1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_12

    .line 1168
    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    const/4 v4, 0x0

    .line 1178
    :cond_31
    :goto_13
    if-ge v4, v2, :cond_32

    .line 1179
    .line 1180
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    add-int/lit8 v4, v4, 0x1

    .line 1185
    .line 1186
    move-object v6, v5

    .line 1187
    check-cast v6, Lal1;

    .line 1188
    .line 1189
    iget-boolean v6, v6, Lal1;->f:Z

    .line 1190
    .line 1191
    if-nez v6, :cond_31

    .line 1192
    .line 1193
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    goto :goto_13

    .line 1197
    :cond_32
    new-instance v2, Lyc1;

    .line 1198
    .line 1199
    const/16 v4, 0xa

    .line 1200
    .line 1201
    invoke-direct {v2, v4}, Lyc1;-><init>(B)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v3, Lcm;

    .line 1205
    .line 1206
    const/16 v4, 0x12

    .line 1207
    .line 1208
    invoke-direct {v3, v2, v4}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v1, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_39

    .line 1224
    .line 1225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Lkl1;

    .line 1230
    .line 1231
    cmpg-double v3, v29, v22

    .line 1232
    .line 1233
    if-lez v3, :cond_35

    .line 1234
    .line 1235
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-nez v3, :cond_35

    .line 1240
    .line 1241
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    int-to-double v3, v3

    .line 1246
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    mul-double/2addr v3, v5

    .line 1252
    div-double v3, v3, v29

    .line 1253
    .line 1254
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    const/4 v6, 0x0

    .line 1259
    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v7

    .line 1263
    if-eqz v7, :cond_35

    .line 1264
    .line 1265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    check-cast v7, Lal1;

    .line 1270
    .line 1271
    iget-object v8, v2, Lkl1;->a:Lbl1;

    .line 1272
    .line 1273
    iget-object v9, v8, Lbl1;->a:Lpy1;

    .line 1274
    .line 1275
    iget-object v8, v8, Lbl1;->b:Lpy1;

    .line 1276
    .line 1277
    invoke-virtual {v7, v9, v8}, Lal1;->a(Lpy1;Lpy1;)Ll41;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    iget-object v13, v7, Lal1;->b:Ljava/lang/String;

    .line 1282
    .line 1283
    if-eqz v8, :cond_33

    .line 1284
    .line 1285
    const-wide/16 v16, 0x2ee0

    .line 1286
    .line 1287
    const/16 v18, 0x0

    .line 1288
    .line 1289
    const/4 v14, 0x1

    .line 1290
    const/16 v15, 0x8

    .line 1291
    .line 1292
    move-object/from16 v12, p1

    .line 1293
    .line 1294
    invoke-virtual/range {v12 .. v18}, Lil1;->a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    invoke-static {v7}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    check-cast v7, Ljl1;

    .line 1303
    .line 1304
    iget v7, v7, Ljl1;->b:I

    .line 1305
    .line 1306
    invoke-static {v8}, Lrn0;->v(Ll41;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v18

    .line 1310
    invoke-virtual/range {v12 .. v18}, Lil1;->a(Ljava/lang/String;IIJLjava/lang/String;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v8

    .line 1314
    invoke-static {v8}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    check-cast v8, Ljl1;

    .line 1319
    .line 1320
    iget v8, v8, Ljl1;->b:I

    .line 1321
    .line 1322
    invoke-static {v7}, Lrn0;->qq(I)I

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    invoke-static {v8}, Lrn0;->qq(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    sub-int/2addr v7, v8

    .line 1331
    const/16 v8, 0x32

    .line 1332
    .line 1333
    if-le v7, v8, :cond_34

    .line 1334
    .line 1335
    add-int/lit8 v6, v6, 0x1

    .line 1336
    .line 1337
    :cond_34
    int-to-double v7, v6

    .line 1338
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    add-double/2addr v11, v3

    .line 1344
    cmpl-double v7, v7, v11

    .line 1345
    .line 1346
    if-lez v7, :cond_33

    .line 1347
    .line 1348
    goto/16 :goto_14

    .line 1349
    .line 1350
    :cond_35
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    const/4 v1, 0x1

    .line 1355
    if-ne v0, v1, :cond_36

    .line 1356
    .line 1357
    sget-object v0, Lcl1;->c:Lcl1;

    .line 1358
    .line 1359
    :goto_15
    move-object v14, v0

    .line 1360
    goto :goto_16

    .line 1361
    :cond_36
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    const/4 v8, 0x3

    .line 1366
    if-gt v0, v8, :cond_37

    .line 1367
    .line 1368
    sget-object v0, Lcl1;->d:Lcl1;

    .line 1369
    .line 1370
    goto :goto_15

    .line 1371
    :cond_37
    if-eqz v31, :cond_38

    .line 1372
    .line 1373
    iget-object v0, v2, Lkl1;->a:Lbl1;

    .line 1374
    .line 1375
    iget-object v0, v0, Lbl1;->b:Lpy1;

    .line 1376
    .line 1377
    if-ne v0, v10, :cond_38

    .line 1378
    .line 1379
    sget-object v0, Lcl1;->f:Lcl1;

    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :cond_38
    sget-object v0, Lcl1;->e:Lcl1;

    .line 1383
    .line 1384
    goto :goto_15

    .line 1385
    :goto_16
    new-instance v12, Lel1;

    .line 1386
    .line 1387
    iget-object v0, v2, Lkl1;->a:Lbl1;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Lbl1;->a()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v13

    .line 1393
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v15

    .line 1397
    invoke-virtual/range {v40 .. v40}, Ljava/util/ArrayList;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v16

    .line 1401
    iget-wide v0, v2, Lkl1;->b:D

    .line 1402
    .line 1403
    iget-wide v2, v2, Lkl1;->c:D

    .line 1404
    .line 1405
    move-object/from16 v5, p1

    .line 1406
    .line 1407
    iget-wide v4, v5, Lil1;->e:J

    .line 1408
    .line 1409
    move-wide/from16 v17, v0

    .line 1410
    .line 1411
    move-wide/from16 v19, v2

    .line 1412
    .line 1413
    move-wide/from16 v24, v4

    .line 1414
    .line 1415
    move-object/from16 v23, v27

    .line 1416
    .line 1417
    move-wide/from16 v21, v29

    .line 1418
    .line 1419
    invoke-direct/range {v12 .. v25}, Lel1;-><init>(Ljava/lang/String;Lcl1;IIDDDLjava/lang/String;J)V

    .line 1420
    .line 1421
    .line 1422
    return-object v12

    .line 1423
    :cond_39
    new-instance v0, Lzk1;

    .line 1424
    .line 1425
    sget-object v1, Lfl1;->ii:Lfl1;

    .line 1426
    .line 1427
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 1428
    .line 1429
    .line 1430
    throw v0

    .line 1431
    :cond_3a
    new-instance v0, Lzk1;

    .line 1432
    .line 1433
    invoke-direct {v0, v4}, Lzk1;-><init>(Lfl1;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_3b
    new-instance v0, Lzk1;

    .line 1438
    .line 1439
    invoke-direct {v0, v2}, Lzk1;-><init>(Lfl1;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :cond_3c
    const-string v0, "Collection contains no element matching the predicate."

    .line 1444
    .line 1445
    invoke-static {v0}, Lm40;->tt(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v19

    .line 1449
    :cond_3d
    new-instance v0, Lzk1;

    .line 1450
    .line 1451
    sget-object v1, Lfl1;->ll:Lfl1;

    .line 1452
    .line 1453
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :cond_3e
    new-instance v0, Lzk1;

    .line 1458
    .line 1459
    sget-object v1, Lfl1;->e:Lfl1;

    .line 1460
    .line 1461
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 1462
    .line 1463
    .line 1464
    throw v0

    .line 1465
    :cond_3f
    new-instance v0, Lzk1;

    .line 1466
    .line 1467
    sget-object v1, Lfl1;->d:Lfl1;

    .line 1468
    .line 1469
    invoke-direct {v0, v1}, Lzk1;-><init>(Lfl1;)V

    .line 1470
    .line 1471
    .line 1472
    throw v0
.end method

.method public static v(Ll41;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll41;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final vv(Ljava/lang/String;Ljava/lang/String;)Lal1;
    .locals 6

    .line 1
    invoke-static {p0}, Lrn0;->e1(Ljava/lang/String;)Lwg;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v3}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ll41;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lrn0;->v(Ll41;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-static {v3, v0}, Lrn0;->b2(Lwg;Ll41;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v3, v0, p0}, Lwg;->b(Ll41;Z)Z

    .line 47
    .line 48
    .line 49
    move-object p0, v0

    .line 50
    new-instance v0, Lal1;

    .line 51
    .line 52
    invoke-virtual {v3}, Lwg;->ii()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Ll41;->b:Lpy1;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-direct/range {v0 .. v5}, Lal1;-><init>(Ljava/lang/String;Ljava/lang/String;Lwg;ZLpy1;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    .line 70
    .line 71
    invoke-static {p0}, Lm40;->tt(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static w(Landroid/content/ContextWrapper;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_trial"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "until"

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public static we(Lvl0;)Ljava/lang/String;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v0, v2, Lvl0;->ll:Lmw0;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/16 v23, 0x0

    .line 11
    .line 12
    const v24, 0x3f7fff

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const-wide/16 v17, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {v2 .. v24}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lvl0;->c()Lkw0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lkw0;->getResult()Lmw0;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v1, Lor1;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :goto_0
    nop

    .line 61
    instance-of v1, v0, Lor1;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :cond_0
    check-cast v0, Lmw0;

    .line 67
    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    const-string v0, "\u2014"

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v0, v0, Lmw0;->a:Ljava/lang/Integer;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    const-string v0, "1-0"

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x1

    .line 93
    if-ne v0, v1, :cond_4

    .line 94
    .line 95
    const-string v0, "0-1"

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    const-string v0, "\u00bd-\u00bd"

    .line 99
    .line 100
    return-object v0
.end method

.method public static ww(Lwg;Z)I
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object v5, Lyh1;->e:Lyh1;

    .line 19
    .line 20
    new-instance v6, Lyg1;

    .line 21
    .line 22
    invoke-direct {v6, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lyg1;

    .line 26
    .line 27
    invoke-direct {v7, v0, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lyh1;->f:Lyh1;

    .line 31
    .line 32
    new-instance v8, Lyg1;

    .line 33
    .line 34
    invoke-direct {v8, v2, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v10, Lyg1;

    .line 43
    .line 44
    invoke-direct {v10, v9, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v6, v7, v8, v10}, [Lyg1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v5, 0x39

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lyh1;->e:Lyh1;

    .line 63
    .line 64
    new-instance v7, Lyg1;

    .line 65
    .line 66
    invoke-direct {v7, v5, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/16 v5, 0x3e

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v8, Lyg1;

    .line 76
    .line 77
    invoke-direct {v8, v5, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/16 v5, 0x3a

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lyh1;->f:Lyh1;

    .line 87
    .line 88
    new-instance v9, Lyg1;

    .line 89
    .line 90
    invoke-direct {v9, v5, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 v5, 0x3d

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v10, Lyg1;

    .line 100
    .line 101
    invoke-direct {v10, v5, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v7, v8, v9, v10}, [Lyg1;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_0
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz v6, :cond_1

    .line 118
    .line 119
    move v6, v7

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move v6, v7

    .line 130
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lyh1;

    .line 157
    .line 158
    invoke-static {p0, v9}, Lrn0;->at(Lwg;I)Lqh1;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {p1}, Lrn0;->n(Z)Lex1;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v10, v8}, Lqh1;->b(Lex1;Lyh1;)Lqh1;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eq v9, v8, :cond_2

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    :goto_2
    invoke-static {p0, p1}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    filled-new-array {v4, v2, v0}, [Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    rem-int/lit8 v2, v5, 0x8

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-static {v5, p1}, Lrn0;->so(IZ)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-ne v0, v3, :cond_4

    .line 210
    .line 211
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    :cond_4
    sget-object v0, Lyh1;->g:Lyh1;

    .line 214
    .line 215
    invoke-static {p0, v0, p1}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    move v5, v7

    .line 229
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    move-object v9, v8

    .line 238
    check-cast v9, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v9, p1}, Lrn0;->so(IZ)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-ne v9, v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-ne v0, v1, :cond_a

    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v1, 0xa

    .line 263
    .line 264
    invoke-static {v2, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    move v4, v7

    .line 276
    :goto_4
    if-ge v4, v1, :cond_7

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    check-cast v5, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    rem-int/lit8 v5, v5, 0x8

    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_7
    invoke-static {v0}, Lty;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    add-int/2addr v1, v3

    .line 325
    invoke-static {v1, v0}, Lv41;->g1(II)Lsq0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    instance-of v1, v0, Ljava/util/Collection;

    .line 330
    .line 331
    if-eqz v1, :cond_8

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    check-cast v1, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_9

    .line 341
    .line 342
    :cond_8
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_5
    move-object v1, v0

    .line 347
    check-cast v1, Lrq0;

    .line 348
    .line 349
    iget-boolean v2, v1, Lrq0;->e:Z

    .line 350
    .line 351
    if-eqz v2, :cond_9

    .line 352
    .line 353
    invoke-virtual {v1}, Lrq0;->nextInt()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v1, v3, p1}, Lrn0;->p(IIZ)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-static {p0, v1}, Lrn0;->at(Lwg;I)Lqh1;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget-object v2, Lqh1;->rr:Lqh1;

    .line 373
    .line 374
    if-ne v1, v2, :cond_a

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    add-int/2addr v6, v3

    .line 378
    :cond_a
    return v6
.end method

.method public static x(Landroid/content/Context;JZIIILjava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-gt v8, v5, :cond_0

    .line 20
    .line 21
    const/16 v8, 0x1f

    .line 22
    .line 23
    if-lt v5, v8, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v7, v9

    .line 26
    :cond_1
    if-eqz v6, :cond_3

    .line 27
    .line 28
    const-string v5, "a"

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    const-string v5, "b"

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    :cond_2
    move-object v9, v6

    .line 45
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v6, "chess_trial"

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-virtual {v5, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-wide/16 v10, -0x1

    .line 57
    .line 58
    const-string v12, "until"

    .line 59
    .line 60
    invoke-interface {v5, v12, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v10

    .line 64
    cmp-long v10, v10, v0

    .line 65
    .line 66
    const-string v11, "trialLimit"

    .line 67
    .line 68
    const-string v13, "limit"

    .line 69
    .line 70
    const-string v14, "active"

    .line 71
    .line 72
    if-nez v10, :cond_4

    .line 73
    .line 74
    invoke-interface {v5, v14, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-ne v10, v2, :cond_4

    .line 79
    .line 80
    const/4 v10, -0x1

    .line 81
    invoke-interface {v5, v13, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ne v10, v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v5, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, v4, :cond_4

    .line 92
    .line 93
    move-object/from16 v10, p0

    .line 94
    .line 95
    move-object/from16 v23, v7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object v5, Lg72;->ii:Lgt1;

    .line 99
    .line 100
    move-object/from16 v10, p0

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    new-instance v8, Lyg1;

    .line 111
    .line 112
    invoke-direct {v8, v12, v15}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    new-instance v4, Lyg1;

    .line 120
    .line 121
    invoke-direct {v4, v14, v15}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    move-object/from16 v17, v4

    .line 129
    .line 130
    new-instance v4, Lyg1;

    .line 131
    .line 132
    invoke-direct {v4, v13, v15}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    move-object/from16 v18, v4

    .line 140
    .line 141
    new-instance v4, Lyg1;

    .line 142
    .line 143
    move-object/from16 v16, v8

    .line 144
    .line 145
    const-string v8, "trial_limit"

    .line 146
    .line 147
    invoke-direct {v4, v8, v15}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v8, Lyg1;

    .line 151
    .line 152
    const-string v15, "trial_days"

    .line 153
    .line 154
    invoke-direct {v8, v15, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v15, Lyg1;

    .line 158
    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    const-string v4, "trial_variant"

    .line 162
    .line 163
    invoke-direct {v15, v4, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lyg1;

    .line 167
    .line 168
    move-object/from16 v23, v7

    .line 169
    .line 170
    const-string v7, "source"

    .line 171
    .line 172
    move-object/from16 v20, v8

    .line 173
    .line 174
    move-object/from16 v8, p8

    .line 175
    .line 176
    invoke-direct {v4, v7, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v22, v4

    .line 180
    .line 181
    move-object/from16 v21, v15

    .line 182
    .line 183
    filled-new-array/range {v16 .. v22}, [Lyg1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v7, "trial_status"

    .line 188
    .line 189
    invoke-virtual {v5, v7, v4}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v4, v12, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0, v14, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ltz p5, :cond_5

    .line 214
    .line 215
    move/from16 v5, p5

    .line 216
    .line 217
    :cond_5
    invoke-interface {v0, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-lez v3, :cond_6

    .line 222
    .line 223
    invoke-interface {v0, v13, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    :cond_6
    const-string v1, "trialDays"

    .line 227
    .line 228
    if-eqz v23, :cond_7

    .line 229
    .line 230
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    :goto_1
    const-string v1, "trialVariant"

    .line 242
    .line 243
    if-eqz v9, :cond_8

    .line 244
    .line 245
    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public static xx(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p1, p0

    .line 16
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p1, p0

    .line 19
    float-to-int p0, p1

    .line 20
    return p0
.end method

.method public static y(Lyh1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    if-eq p0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    const/16 p0, 0x9

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x5

    .line 25
    return p0

    .line 26
    :cond_2
    return v1

    .line 27
    :cond_3
    return v0
.end method

.method public static yy(Landroid/content/ContextWrapper;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chess_trial"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "moves"

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v3, "sessions"

    .line 19
    .line 20
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "autoplay"

    .line 25
    .line 26
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f120bcd

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f120bcc

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public static z(ILjava/lang/String;Z)D
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 9
    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string p0, "default"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :sswitch_1
    const-string p0, "aggressive"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-wide p0, 0x4051800000000000L    # 70.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-wide/high16 p0, 0x4034000000000000L    # 20.0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const-string p0, "crazy"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-wide p0, 0x406f400000000000L    # 250.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :sswitch_3
    const-string v0, "trapper"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    :cond_2
    :goto_0
    move-wide p0, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p0}, Lgn2;->a3(I)D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    :goto_1
    if-eqz p2, :cond_4

    .line 78
    .line 79
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 80
    .line 81
    :cond_4
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    return-wide p0

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x3f992d30 -> :sswitch_3
        0x5a86491 -> :sswitch_2
        0x445fdc04 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public static zz(Lwg;Z)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwg;->ii()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    invoke-static {v1, v0, p0, p0}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    move v3, v1

    .line 46
    :cond_1
    invoke-static {v0, p0, v3, v2}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-static {v3, p0, v2}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 57
    .line 58
    .line 59
    move-object p0, v2

    .line 60
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 v0, 0x4

    .line 70
    if-lt p0, v0, :cond_4

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const-string p0, "w"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p0, "b"

    .line 78
    .line 79
    :goto_1
    const/4 p1, 0x1

    .line 80
    invoke-virtual {v2, p1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x3

    .line 84
    const-string p1, "-"

    .line 85
    .line 86
    invoke-virtual {v2, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :try_start_0
    new-instance p0, Lwg;

    .line 90
    .line 91
    invoke-direct {p0}, Lwg;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, " "

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    const/16 v7, 0x3e

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    new-instance p1, Lor1;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    move-object p0, p1

    .line 117
    :goto_2
    nop

    .line 118
    instance-of p1, p0, Lor1;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    move-object p0, v2

    .line 124
    :cond_3
    check-cast p0, Lwg;

    .line 125
    .line 126
    if-nez p0, :cond_5

    .line 127
    .line 128
    :cond_4
    return v1

    .line 129
    :cond_5
    :try_start_1
    invoke-static {p0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 130
    .line 131
    .line 132
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p1, v0

    .line 136
    new-instance v0, Lor1;

    .line 137
    .line 138
    invoke-direct {v0, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v0

    .line 142
    :goto_3
    nop

    .line 143
    instance-of v0, p1, Lor1;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    sget-object p1, Lib0;->c:Lib0;

    .line 148
    .line 149
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ll41;

    .line 172
    .line 173
    iget-object v3, v0, Ll41;->a:Lpy1;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lwg;->kk(Lpy1;)Lqh1;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Lqh1;->d:Lyh1;

    .line 180
    .line 181
    sget-object v4, Lyh1;->ii:Lyh1;

    .line 182
    .line 183
    if-ne v3, v4, :cond_7

    .line 184
    .line 185
    iget-object v3, v0, Ll41;->a:Lpy1;

    .line 186
    .line 187
    invoke-virtual {v3}, Lpy1;->c()Lmg0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v0, v0, Ll41;->b:Lpy1;

    .line 196
    .line 197
    invoke-static {v0, v3}, Luj0;->ii(Lpy1;I)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v3, 0x2

    .line 202
    if-eq v0, v3, :cond_7

    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    if-gez v1, :cond_7

    .line 207
    .line 208
    invoke-static {}, Luy;->i3()V

    .line 209
    .line 210
    .line 211
    throw v2

    .line 212
    :cond_8
    return v1
.end method


# virtual methods
.method public final a(Lt21;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(ILjava/io/Serializable;)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x6

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p1, "ProfileInstaller"

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILql1;Lvk0;Lrk0;)Ls12;
    .locals 38

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v10, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "trapper"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v13, "mate"

    .line 30
    .line 31
    const-wide/16 v16, 0x0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    if-eqz v4, :cond_23

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v7, v4

    .line 58
    check-cast v7, Lgc0;

    .line 59
    .line 60
    iget-object v5, v7, Lgc0;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    iget-object v5, v7, Lgc0;->d:Ljava/lang/Double;

    .line 65
    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object v5, v7, Lgc0;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-lt v5, v8, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-wide v19, 0x4072c00000000000L    # 300.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    new-instance v2, Lyc1;

    .line 86
    .line 87
    const/16 v4, 0x19

    .line 88
    .line 89
    invoke-direct {v2, v4}, Lyc1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    move-object/from16 v0, v18

    .line 107
    .line 108
    :cond_2
    const-wide/high16 v22, -0x3fa7000000000000L    # -100.0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    check-cast v2, Lgc0;

    .line 123
    .line 124
    invoke-static {v2}, Lrn0;->g0(Lgc0;)D

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object/from16 v21, v2

    .line 133
    .line 134
    check-cast v21, Lgc0;

    .line 135
    .line 136
    const-wide/high16 v22, -0x3fa7000000000000L    # -100.0

    .line 137
    .line 138
    invoke-static/range {v21 .. v21}, Lrn0;->g0(Lgc0;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Double;->compare(DD)I

    .line 143
    .line 144
    .line 145
    move-result v21

    .line 146
    if-gez v21, :cond_4

    .line 147
    .line 148
    move-object v0, v2

    .line 149
    move-wide v6, v11

    .line 150
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_22

    .line 155
    .line 156
    :goto_2
    move-object v2, v0

    .line 157
    check-cast v2, Lgc0;

    .line 158
    .line 159
    if-eqz v2, :cond_3f

    .line 160
    .line 161
    invoke-static {v2}, Lrn0;->g0(Lgc0;)D

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    iget-object v0, v2, Lgc0;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_3f

    .line 172
    .line 173
    const-wide v11, -0x3f80c00000000000L    # -500.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    cmpg-double v0, v5, v11

    .line 179
    .line 180
    if-lez v0, :cond_3f

    .line 181
    .line 182
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    cmpl-double v0, v11, v19

    .line 187
    .line 188
    if-gtz v0, :cond_3f

    .line 189
    .line 190
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_6

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    move-object v12, v11

    .line 210
    check-cast v12, Lgc0;

    .line 211
    .line 212
    if-eq v12, v2, :cond_5

    .line 213
    .line 214
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_7

    .line 227
    .line 228
    move-object/from16 v7, v18

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_a

    .line 240
    .line 241
    move-object v11, v7

    .line 242
    check-cast v11, Lgc0;

    .line 243
    .line 244
    invoke-static {v11}, Lrn0;->g0(Lgc0;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v19

    .line 252
    move-object/from16 v20, v19

    .line 253
    .line 254
    check-cast v20, Lgc0;

    .line 255
    .line 256
    invoke-static/range {v20 .. v20}, Lrn0;->g0(Lgc0;)D

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Double;->compare(DD)I

    .line 261
    .line 262
    .line 263
    move-result v20

    .line 264
    if-gez v20, :cond_9

    .line 265
    .line 266
    move-wide v11, v14

    .line 267
    move-object/from16 v7, v19

    .line 268
    .line 269
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-nez v14, :cond_8

    .line 274
    .line 275
    :cond_a
    :goto_4
    check-cast v7, Lgc0;

    .line 276
    .line 277
    if-eqz v7, :cond_3f

    .line 278
    .line 279
    invoke-static {v7}, Lrn0;->g0(Lgc0;)D

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    sub-double v11, v5, v11

    .line 284
    .line 285
    const-wide v14, 0x4062c00000000000L    # 150.0

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    cmpl-double v0, v11, v14

    .line 291
    .line 292
    if-gez v0, :cond_3f

    .line 293
    .line 294
    invoke-static/range {p4 .. p4}, Lgn2;->xx(I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/4 v7, 0x3

    .line 299
    invoke-static {v4, v7}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_18

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lgc0;

    .line 323
    .line 324
    iget-object v12, v11, Lgc0;->c:Ljava/lang/String;

    .line 325
    .line 326
    move-wide/from16 p2, v14

    .line 327
    .line 328
    iget-object v14, v11, Lgc0;->b:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v12, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_c

    .line 335
    .line 336
    iget-object v12, v11, Lgc0;->d:Ljava/lang/Double;

    .line 337
    .line 338
    if-eqz v12, :cond_b

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v19

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-wide/from16 v19, v16

    .line 346
    .line 347
    :goto_6
    cmpg-double v12, v19, v16

    .line 348
    .line 349
    if-ltz v12, :cond_e

    .line 350
    .line 351
    :cond_c
    invoke-static {v11}, Lrn0;->g0(Lgc0;)D

    .line 352
    .line 353
    .line 354
    move-result-wide v19

    .line 355
    sub-double v25, v5, v19

    .line 356
    .line 357
    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    .line 358
    .line 359
    cmpl-double v12, v25, v27

    .line 360
    .line 361
    if-gtz v12, :cond_e

    .line 362
    .line 363
    cmpl-double v12, v5, v16

    .line 364
    .line 365
    if-ltz v12, :cond_d

    .line 366
    .line 367
    cmpg-double v12, v19, v22

    .line 368
    .line 369
    if-ltz v12, :cond_e

    .line 370
    .line 371
    :cond_d
    invoke-static {v1, v14}, Lrn0;->no(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    if-eqz v12, :cond_e

    .line 376
    .line 377
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v1, v9, v14}, Lrn0;->g(Ljava/util/HashMap;Ljava/lang/String;Lrk0;Ljava/lang/String;)Lgc0;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    if-nez v14, :cond_10

    .line 385
    .line 386
    :cond_e
    move/from16 p5, v0

    .line 387
    .line 388
    move-object/from16 p4, v4

    .line 389
    .line 390
    move-object v14, v9

    .line 391
    :cond_f
    :goto_7
    move-object/from16 v0, v18

    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_10
    invoke-static {v14}, Lrn0;->g0(Lgc0;)D

    .line 396
    .line 397
    .line 398
    move-result-wide v8

    .line 399
    neg-double v8, v8

    .line 400
    sub-double v19, v5, v27

    .line 401
    .line 402
    cmpg-double v19, v8, v19

    .line 403
    .line 404
    if-gez v19, :cond_11

    .line 405
    .line 406
    move-object/from16 v14, p7

    .line 407
    .line 408
    move/from16 p5, v0

    .line 409
    .line 410
    move-object/from16 p4, v4

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    move-object/from16 p4, v4

    .line 418
    .line 419
    move-object/from16 v4, p6

    .line 420
    .line 421
    invoke-interface {v4, v12, v15}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    check-cast v15, Lgc0;

    .line 426
    .line 427
    if-eqz v15, :cond_16

    .line 428
    .line 429
    iget-object v15, v15, Lgc0;->b:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v15, :cond_16

    .line 432
    .line 433
    move/from16 p5, v0

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    const/4 v4, 0x4

    .line 440
    if-lt v0, v4, :cond_12

    .line 441
    .line 442
    move-object v0, v15

    .line 443
    goto :goto_8

    .line 444
    :cond_12
    move-object/from16 v0, v18

    .line 445
    .line 446
    :goto_8
    if-eqz v0, :cond_13

    .line 447
    .line 448
    iget-object v4, v14, Lgc0;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_13

    .line 455
    .line 456
    invoke-static {v12, v0}, Lrn0;->no(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-nez v4, :cond_14

    .line 461
    .line 462
    :cond_13
    move-object/from16 v14, p7

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_14
    move-object/from16 v14, p7

    .line 466
    .line 467
    invoke-interface {v14, v4}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lgc0;

    .line 472
    .line 473
    if-eqz v4, :cond_f

    .line 474
    .line 475
    invoke-static {v4}, Lrn0;->g0(Lgc0;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v19

    .line 479
    sub-double v30, v19, v8

    .line 480
    .line 481
    cmpg-double v4, v30, p2

    .line 482
    .line 483
    if-ltz v4, :cond_f

    .line 484
    .line 485
    new-instance v25, Lv12;

    .line 486
    .line 487
    sub-double v8, v5, v8

    .line 488
    .line 489
    cmpg-double v4, v8, v16

    .line 490
    .line 491
    if-gez v4, :cond_15

    .line 492
    .line 493
    move-wide/from16 v27, v16

    .line 494
    .line 495
    :goto_9
    move-object/from16 v29, v0

    .line 496
    .line 497
    move-object/from16 v26, v11

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_15
    move-wide/from16 v27, v8

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :goto_a
    invoke-direct/range {v25 .. v31}, Lv12;-><init>(Lgc0;DLjava/lang/String;D)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v25

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_16
    move-object/from16 v14, p7

    .line 510
    .line 511
    move/from16 p5, v0

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :goto_b
    if-eqz v0, :cond_17

    .line 515
    .line 516
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_17
    move-object/from16 v4, p4

    .line 520
    .line 521
    move/from16 v0, p5

    .line 522
    .line 523
    move-object v9, v14

    .line 524
    move-wide/from16 v14, p2

    .line 525
    .line 526
    goto/16 :goto_5

    .line 527
    .line 528
    :cond_18
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_19

    .line 537
    .line 538
    move-object/from16 v0, v18

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_1c

    .line 550
    .line 551
    move-object v5, v0

    .line 552
    check-cast v5, Lv12;

    .line 553
    .line 554
    iget-wide v6, v5, Lv12;->d:D

    .line 555
    .line 556
    iget-wide v8, v5, Lv12;->b:D

    .line 557
    .line 558
    sub-double/2addr v6, v8

    .line 559
    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    move-object v8, v5

    .line 564
    check-cast v8, Lv12;

    .line 565
    .line 566
    iget-wide v9, v8, Lv12;->d:D

    .line 567
    .line 568
    iget-wide v11, v8, Lv12;->b:D

    .line 569
    .line 570
    sub-double/2addr v9, v11

    .line 571
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-gez v8, :cond_1b

    .line 576
    .line 577
    move-object v0, v5

    .line 578
    move-wide v6, v9

    .line 579
    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-nez v5, :cond_1a

    .line 584
    .line 585
    :cond_1c
    :goto_c
    move-object v4, v0

    .line 586
    check-cast v4, Lv12;

    .line 587
    .line 588
    if-nez v4, :cond_1d

    .line 589
    .line 590
    new-instance v0, Lr12;

    .line 591
    .line 592
    invoke-direct {v0, v3}, Lr12;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    :cond_1d
    :try_start_0
    new-instance v0, Lwg;

    .line 597
    .line 598
    invoke-direct {v0}, Lwg;-><init>()V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    .line 603
    .line 604
    goto :goto_d

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    new-instance v1, Lor1;

    .line 607
    .line 608
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    move-object v0, v1

    .line 612
    :goto_d
    nop

    .line 613
    instance-of v1, v0, Lor1;

    .line 614
    .line 615
    if-eqz v1, :cond_1e

    .line 616
    .line 617
    move-object/from16 v0, v18

    .line 618
    .line 619
    :cond_1e
    move-object v1, v0

    .line 620
    check-cast v1, Lwg;

    .line 621
    .line 622
    if-eqz v1, :cond_21

    .line 623
    .line 624
    :try_start_1
    iget-object v0, v4, Lv12;->a:Lgc0;

    .line 625
    .line 626
    iget-object v0, v0, Lgc0;->b:Ljava/lang/String;

    .line 627
    .line 628
    const/4 v3, 0x2

    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v0, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 635
    .line 636
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 650
    goto :goto_e

    .line 651
    :catchall_1
    move-exception v0

    .line 652
    new-instance v3, Lor1;

    .line 653
    .line 654
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 655
    .line 656
    .line 657
    move-object v0, v3

    .line 658
    :goto_e
    nop

    .line 659
    instance-of v3, v0, Lor1;

    .line 660
    .line 661
    if-eqz v3, :cond_1f

    .line 662
    .line 663
    move-object/from16 v0, v18

    .line 664
    .line 665
    :cond_1f
    move-object v3, v0

    .line 666
    check-cast v3, Lpy1;

    .line 667
    .line 668
    if-eqz v3, :cond_21

    .line 669
    .line 670
    :try_start_2
    iget-object v0, v4, Lv12;->a:Lgc0;

    .line 671
    .line 672
    iget-object v0, v0, Lgc0;->b:Ljava/lang/String;

    .line 673
    .line 674
    const/4 v5, 0x2

    .line 675
    const/4 v15, 0x4

    .line 676
    invoke-virtual {v0, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 681
    .line 682
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 693
    .line 694
    .line 695
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 696
    goto :goto_f

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    new-instance v5, Lor1;

    .line 699
    .line 700
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 701
    .line 702
    .line 703
    move-object v0, v5

    .line 704
    :goto_f
    nop

    .line 705
    instance-of v5, v0, Lor1;

    .line 706
    .line 707
    if-eqz v5, :cond_20

    .line 708
    .line 709
    move-object/from16 v0, v18

    .line 710
    .line 711
    :cond_20
    move-object/from16 v27, v0

    .line 712
    .line 713
    check-cast v27, Lpy1;

    .line 714
    .line 715
    if-eqz v27, :cond_21

    .line 716
    .line 717
    new-instance v19, Lq12;

    .line 718
    .line 719
    iget-object v0, v4, Lv12;->a:Lgc0;

    .line 720
    .line 721
    iget-object v2, v2, Lgc0;->b:Ljava/lang/String;

    .line 722
    .line 723
    iget-wide v5, v4, Lv12;->b:D

    .line 724
    .line 725
    sget-object v25, Lw12;->nn:Lw12;

    .line 726
    .line 727
    iget-object v1, v1, Lwg;->g:[Lqh1;

    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    aget-object v1, v1, v3

    .line 734
    .line 735
    iget-object v1, v1, Lqh1;->d:Lyh1;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object v3, v4, Lv12;->c:Ljava/lang/String;

    .line 741
    .line 742
    const/16 v32, 0x300

    .line 743
    .line 744
    const-string v20, "trapper"

    .line 745
    .line 746
    const/16 v28, 0x0

    .line 747
    .line 748
    const/16 v29, 0x0

    .line 749
    .line 750
    const/16 v30, 0x0

    .line 751
    .line 752
    move-object/from16 v21, v0

    .line 753
    .line 754
    move-object/from16 v26, v1

    .line 755
    .line 756
    move-object/from16 v22, v2

    .line 757
    .line 758
    move-object/from16 v31, v3

    .line 759
    .line 760
    move-wide/from16 v23, v5

    .line 761
    .line 762
    invoke-direct/range {v19 .. v32}, Lq12;-><init>(Ljava/lang/String;Lgc0;Ljava/lang/String;DLw12;Lyh1;Lpy1;ZLjava/lang/String;Lpy1;Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v18, v19

    .line 766
    .line 767
    :cond_21
    return-object v18

    .line 768
    :cond_22
    move-object v14, v9

    .line 769
    move-object v9, v14

    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :cond_23
    move-object v14, v9

    .line 773
    const/4 v9, 0x0

    .line 774
    const-wide v19, 0x4072c00000000000L    # 300.0

    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    const-wide/high16 v22, -0x3fa7000000000000L    # -100.0

    .line 780
    .line 781
    const-string v3, "defensive"

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_2b

    .line 788
    .line 789
    if-eqz v0, :cond_2b

    .line 790
    .line 791
    iget-object v3, v0, Lql1;->c:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-static {v3}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/lang/String;

    .line 798
    .line 799
    if-eqz v3, :cond_2b

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    const/4 v15, 0x4

    .line 806
    if-ge v4, v15, :cond_24

    .line 807
    .line 808
    move-object/from16 v3, v18

    .line 809
    .line 810
    :cond_24
    if-eqz v3, :cond_2b

    .line 811
    .line 812
    new-instance v4, Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    :cond_25
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_26

    .line 826
    .line 827
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    move-object v7, v6

    .line 832
    check-cast v7, Lgc0;

    .line 833
    .line 834
    iget-object v8, v7, Lgc0;->c:Ljava/lang/String;

    .line 835
    .line 836
    if-eqz v8, :cond_25

    .line 837
    .line 838
    iget-object v7, v7, Lgc0;->d:Ljava/lang/Double;

    .line 839
    .line 840
    if-eqz v7, :cond_25

    .line 841
    .line 842
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-nez v5, :cond_27

    .line 855
    .line 856
    move-object/from16 v4, v18

    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Lgc0;

    .line 864
    .line 865
    invoke-static {v5}, Lrn0;->g0(Lgc0;)D

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_28

    .line 874
    .line 875
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, Lgc0;

    .line 880
    .line 881
    invoke-static {v7}, Lrn0;->g0(Lgc0;)D

    .line 882
    .line 883
    .line 884
    move-result-wide v7

    .line 885
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 886
    .line 887
    .line 888
    move-result-wide v5

    .line 889
    goto :goto_11

    .line 890
    :cond_28
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    :goto_12
    if-eqz v4, :cond_2b

    .line 895
    .line 896
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 897
    .line 898
    .line 899
    move-result-wide v4

    .line 900
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 901
    .line 902
    .line 903
    move-result-wide v6

    .line 904
    cmpl-double v6, v6, v19

    .line 905
    .line 906
    if-gtz v6, :cond_2b

    .line 907
    .line 908
    iget-object v6, v0, Lql1;->e:Ljava/lang/Integer;

    .line 909
    .line 910
    if-eqz v6, :cond_29

    .line 911
    .line 912
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v6

    .line 916
    goto :goto_13

    .line 917
    :cond_29
    move v6, v9

    .line 918
    :goto_13
    if-gtz v6, :cond_2a

    .line 919
    .line 920
    invoke-virtual {v0}, Lql1;->a()I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    int-to-double v6, v0

    .line 925
    add-double/2addr v4, v6

    .line 926
    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    .line 927
    .line 928
    cmpl-double v0, v4, v6

    .line 929
    .line 930
    if-ltz v0, :cond_2b

    .line 931
    .line 932
    :cond_2a
    move-object v6, v3

    .line 933
    goto :goto_14

    .line 934
    :cond_2b
    move-object/from16 v6, v18

    .line 935
    .line 936
    :goto_14
    new-instance v0, Lcq1;

    .line 937
    .line 938
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v1, Ljava/util/HashMap;

    .line 942
    .line 943
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 944
    .line 945
    .line 946
    const-string v3, "default"

    .line 947
    .line 948
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_2e

    .line 953
    .line 954
    const/4 v7, 0x0

    .line 955
    const/16 v8, 0xf0

    .line 956
    .line 957
    const/4 v5, 0x0

    .line 958
    const/4 v6, 0x0

    .line 959
    move-object/from16 v0, p0

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    move-object/from16 v3, p3

    .line 964
    .line 965
    move/from16 v4, p4

    .line 966
    .line 967
    invoke-static/range {v0 .. v8}, Lrn0;->e(Lrn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Ljava/lang/String;Lu12;I)Ls12;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    move-object v3, v1

    .line 972
    instance-of v1, v0, Lq12;

    .line 973
    .line 974
    if-eqz v1, :cond_2c

    .line 975
    .line 976
    check-cast v0, Lq12;

    .line 977
    .line 978
    goto :goto_15

    .line 979
    :cond_2c
    move-object/from16 v0, v18

    .line 980
    .line 981
    :goto_15
    if-eqz v0, :cond_3f

    .line 982
    .line 983
    iget-object v1, v0, Lq12;->b:Lgc0;

    .line 984
    .line 985
    invoke-interface {v14, v3}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Lgc0;

    .line 990
    .line 991
    if-eqz v2, :cond_3f

    .line 992
    .line 993
    iget-object v4, v2, Lgc0;->b:Ljava/lang/String;

    .line 994
    .line 995
    iget-object v5, v1, Lgc0;->b:Ljava/lang/String;

    .line 996
    .line 997
    invoke-static {v4, v5}, Lm02;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-nez v4, :cond_2d

    .line 1002
    .line 1003
    iget-object v1, v1, Lgc0;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-static {v10, v3, v14, v1}, Lrn0;->g(Ljava/util/HashMap;Ljava/lang/String;Lrk0;Ljava/lang/String;)Lgc0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    if-eqz v1, :cond_3f

    .line 1010
    .line 1011
    invoke-static {v2}, Lrn0;->g0(Lgc0;)D

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v2

    .line 1015
    invoke-static {v1}, Lrn0;->g0(Lgc0;)D

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v4

    .line 1019
    add-double/2addr v4, v2

    .line 1020
    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    .line 1021
    .line 1022
    cmpg-double v1, v4, v1

    .line 1023
    .line 1024
    if-gtz v1, :cond_3f

    .line 1025
    .line 1026
    :cond_2d
    return-object v0

    .line 1027
    :cond_2e
    move-object/from16 v3, p1

    .line 1028
    .line 1029
    sget-object v2, Llb0;->c:Llb0;

    .line 1030
    .line 1031
    move-object v8, v2

    .line 1032
    move v11, v9

    .line 1033
    :goto_16
    const/4 v5, 0x2

    .line 1034
    if-ge v11, v5, :cond_3f

    .line 1035
    .line 1036
    new-instance v7, Lu12;

    .line 1037
    .line 1038
    move-object/from16 v4, p3

    .line 1039
    .line 1040
    move-object v2, v6

    .line 1041
    move-object v5, v14

    .line 1042
    move-object v6, v0

    .line 1043
    move-object v0, v7

    .line 1044
    move-object v7, v10

    .line 1045
    invoke-direct/range {v0 .. v7}, Lu12;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lrk0;Lcq1;Ljava/util/HashMap;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v19, v1

    .line 1049
    .line 1050
    move-object v12, v6

    .line 1051
    move-object v5, v8

    .line 1052
    const/16 v8, 0x10

    .line 1053
    .line 1054
    move-object v7, v0

    .line 1055
    sget-object v0, Lrn0;->ii:Lrn0;

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    move-object/from16 v3, p3

    .line 1060
    .line 1061
    move/from16 v4, p4

    .line 1062
    .line 1063
    move-object v6, v2

    .line 1064
    move-object/from16 v2, p2

    .line 1065
    .line 1066
    invoke-static/range {v0 .. v8}, Lrn0;->e(Lrn0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/Set;Ljava/lang/String;Lu12;I)Ls12;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    instance-of v3, v0, Lq12;

    .line 1071
    .line 1072
    if-eqz v3, :cond_30

    .line 1073
    .line 1074
    move-object v7, v0

    .line 1075
    check-cast v7, Lq12;

    .line 1076
    .line 1077
    iget-object v7, v7, Lq12;->e:Lw12;

    .line 1078
    .line 1079
    sget-object v8, Lw12;->c:Lw12;

    .line 1080
    .line 1081
    if-eq v7, v8, :cond_2f

    .line 1082
    .line 1083
    sget-object v8, Lw12;->ii:Lw12;

    .line 1084
    .line 1085
    if-ne v7, v8, :cond_30

    .line 1086
    .line 1087
    :cond_2f
    const/4 v7, 0x1

    .line 1088
    goto :goto_17

    .line 1089
    :cond_30
    move v7, v9

    .line 1090
    :goto_17
    if-eqz v3, :cond_3e

    .line 1091
    .line 1092
    move-object v3, v0

    .line 1093
    check-cast v3, Lq12;

    .line 1094
    .line 1095
    iget-object v8, v3, Lq12;->b:Lgc0;

    .line 1096
    .line 1097
    iget-object v4, v3, Lq12;->c:Ljava/lang/String;

    .line 1098
    .line 1099
    iget-object v9, v3, Lq12;->e:Lw12;

    .line 1100
    .line 1101
    iget-object v15, v8, Lgc0;->b:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v15, v4}, Lm02;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v15

    .line 1107
    if-eqz v15, :cond_31

    .line 1108
    .line 1109
    if-eqz v7, :cond_3e

    .line 1110
    .line 1111
    :cond_31
    iget-object v15, v8, Lgc0;->b:Ljava/lang/String;

    .line 1112
    .line 1113
    move-object/from16 p5, v0

    .line 1114
    .line 1115
    iget-object v0, v8, Lgc0;->b:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-static {v10, v1, v14, v15}, Lrn0;->g(Ljava/util/HashMap;Ljava/lang/String;Lrk0;Ljava/lang/String;)Lgc0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v15

    .line 1121
    if-eqz v15, :cond_3f

    .line 1122
    .line 1123
    move-object/from16 p6, v6

    .line 1124
    .line 1125
    move/from16 v25, v7

    .line 1126
    .line 1127
    invoke-static {v15}, Lrn0;->g0(Lgc0;)D

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v6

    .line 1131
    neg-double v6, v6

    .line 1132
    if-eqz v25, :cond_37

    .line 1133
    .line 1134
    move-wide/from16 v25, v6

    .line 1135
    .line 1136
    iget-object v6, v15, Lgc0;->ii:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-static {v6}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    check-cast v6, Ljava/lang/String;

    .line 1143
    .line 1144
    if-eqz v6, :cond_33

    .line 1145
    .line 1146
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    move-object/from16 v27, v6

    .line 1151
    .line 1152
    const/4 v6, 0x4

    .line 1153
    if-lt v7, v6, :cond_32

    .line 1154
    .line 1155
    move-object/from16 v7, v27

    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_32
    move-object/from16 v7, v18

    .line 1159
    .line 1160
    :goto_18
    move/from16 v20, v11

    .line 1161
    .line 1162
    const/4 v11, 0x2

    .line 1163
    if-eqz v7, :cond_34

    .line 1164
    .line 1165
    invoke-virtual {v7, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v7

    .line 1169
    :goto_19
    move-object/from16 v24, v12

    .line 1170
    .line 1171
    goto :goto_1a

    .line 1172
    :cond_33
    const/4 v6, 0x4

    .line 1173
    move/from16 v20, v11

    .line 1174
    .line 1175
    const/4 v11, 0x2

    .line 1176
    :cond_34
    move-object/from16 v7, v18

    .line 1177
    .line 1178
    goto :goto_19

    .line 1179
    :goto_1a
    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    invoke-static {v7, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v7

    .line 1187
    if-eqz v7, :cond_36

    .line 1188
    .line 1189
    sget-object v7, Lw12;->c:Lw12;

    .line 1190
    .line 1191
    if-ne v9, v7, :cond_35

    .line 1192
    .line 1193
    const-wide/high16 v27, -0x3fb2000000000000L    # -60.0

    .line 1194
    .line 1195
    cmpg-double v7, v25, v27

    .line 1196
    .line 1197
    if-ltz v7, :cond_36

    .line 1198
    .line 1199
    :cond_35
    iget-object v7, v8, Lgc0;->b:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v7, v4}, Lm02;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    if-eqz v7, :cond_38

    .line 1206
    .line 1207
    return-object p5

    .line 1208
    :cond_36
    invoke-static {v5, v0}, Lsv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    :goto_1b
    move-object v8, v0

    .line 1213
    goto/16 :goto_1f

    .line 1214
    .line 1215
    :cond_37
    move-wide/from16 v25, v6

    .line 1216
    .line 1217
    move/from16 v20, v11

    .line 1218
    .line 1219
    move-object/from16 v24, v12

    .line 1220
    .line 1221
    :cond_38
    invoke-static {v10, v1, v14, v4}, Lrn0;->g(Ljava/util/HashMap;Ljava/lang/String;Lrk0;Ljava/lang/String;)Lgc0;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-eqz v7, :cond_3f

    .line 1226
    .line 1227
    invoke-static {v7}, Lrn0;->g0(Lgc0;)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v6

    .line 1231
    neg-double v6, v6

    .line 1232
    iget-object v11, v15, Lgc0;->c:Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-static {v11, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v11

    .line 1238
    if-eqz v11, :cond_3a

    .line 1239
    .line 1240
    iget-object v11, v15, Lgc0;->d:Ljava/lang/Double;

    .line 1241
    .line 1242
    if-eqz v11, :cond_39

    .line 1243
    .line 1244
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v28

    .line 1248
    goto :goto_1c

    .line 1249
    :cond_39
    move-wide/from16 v28, v16

    .line 1250
    .line 1251
    :goto_1c
    cmpl-double v11, v28, v16

    .line 1252
    .line 1253
    if-lez v11, :cond_3a

    .line 1254
    .line 1255
    const/4 v11, 0x1

    .line 1256
    goto :goto_1d

    .line 1257
    :cond_3a
    const/4 v11, 0x0

    .line 1258
    :goto_1d
    sub-double v28, v6, v25

    .line 1259
    .line 1260
    if-nez v11, :cond_3d

    .line 1261
    .line 1262
    iget-boolean v11, v3, Lq12;->h:Z

    .line 1263
    .line 1264
    move/from16 v15, p4

    .line 1265
    .line 1266
    invoke-static {v15, v2, v11}, Lrn0;->z(ILjava/lang/String;Z)D

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v30

    .line 1270
    cmpg-double v11, v28, v30

    .line 1271
    .line 1272
    if-gtz v11, :cond_3d

    .line 1273
    .line 1274
    cmpg-double v6, v6, v16

    .line 1275
    .line 1276
    if-ltz v6, :cond_3b

    .line 1277
    .line 1278
    cmpl-double v6, v25, v22

    .line 1279
    .line 1280
    if-ltz v6, :cond_3d

    .line 1281
    .line 1282
    :cond_3b
    cmpg-double v0, v28, v16

    .line 1283
    .line 1284
    if-gez v0, :cond_3c

    .line 1285
    .line 1286
    move-wide/from16 v29, v16

    .line 1287
    .line 1288
    goto :goto_1e

    .line 1289
    :cond_3c
    move-wide/from16 v29, v28

    .line 1290
    .line 1291
    :goto_1e
    iget-object v0, v3, Lq12;->a:Ljava/lang/String;

    .line 1292
    .line 1293
    iget-object v1, v3, Lq12;->f:Lyh1;

    .line 1294
    .line 1295
    iget-object v2, v3, Lq12;->g:Lpy1;

    .line 1296
    .line 1297
    iget-boolean v5, v3, Lq12;->h:Z

    .line 1298
    .line 1299
    iget-object v6, v3, Lq12;->ii:Ljava/lang/String;

    .line 1300
    .line 1301
    iget-object v7, v3, Lq12;->jj:Lpy1;

    .line 1302
    .line 1303
    iget-object v3, v3, Lq12;->kk:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    new-instance v25, Lq12;

    .line 1321
    .line 1322
    move-object/from16 v26, v0

    .line 1323
    .line 1324
    move-object/from16 v32, v1

    .line 1325
    .line 1326
    move-object/from16 v33, v2

    .line 1327
    .line 1328
    move-object/from16 v37, v3

    .line 1329
    .line 1330
    move-object/from16 v28, v4

    .line 1331
    .line 1332
    move/from16 v34, v5

    .line 1333
    .line 1334
    move-object/from16 v35, v6

    .line 1335
    .line 1336
    move-object/from16 v36, v7

    .line 1337
    .line 1338
    move-object/from16 v27, v8

    .line 1339
    .line 1340
    move-object/from16 v31, v9

    .line 1341
    .line 1342
    invoke-direct/range {v25 .. v37}, Lq12;-><init>(Ljava/lang/String;Lgc0;Ljava/lang/String;DLw12;Lyh1;Lpy1;ZLjava/lang/String;Lpy1;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    return-object v25

    .line 1346
    :cond_3d
    invoke-static {v5, v0}, Lsv1;->e0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    goto/16 :goto_1b

    .line 1351
    .line 1352
    :goto_1f
    add-int/lit8 v11, v20, 0x1

    .line 1353
    .line 1354
    move-object/from16 v6, p6

    .line 1355
    .line 1356
    move-object v3, v1

    .line 1357
    move-object/from16 v1, v19

    .line 1358
    .line 1359
    move-object/from16 v0, v24

    .line 1360
    .line 1361
    const/4 v9, 0x0

    .line 1362
    goto/16 :goto_16

    .line 1363
    .line 1364
    :cond_3e
    move-object/from16 p5, v0

    .line 1365
    .line 1366
    return-object p5

    .line 1367
    :cond_3f
    return-object v18
.end method

.method public final g1(DDDDD)D
    .locals 4

    .line 1
    const-wide v0, 0x3feba39e8b6c5ad9L    # 0.8637230609045573

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr v0, p1

    .line 7
    const-wide p0, 0x40034d56503900b7L    # 2.4127622859378692

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    add-double/2addr v0, p0

    .line 13
    const-wide/high16 p0, 0x4044000000000000L    # 40.0

    .line 14
    .line 15
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    mul-double/2addr p2, v2

    .line 22
    div-double/2addr p2, p0

    .line 23
    add-double/2addr p2, v0

    .line 24
    const-wide p0, 0x3fd39682b2f194e6L    # 0.30606143450707035

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr p0, p5

    .line 30
    add-double/2addr p0, p2

    .line 31
    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    invoke-static {p7, p8, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p4

    .line 37
    const-wide p6, -0x3ffdfe8140ecbb9fL    # -2.250730030799375

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr p4, p6

    .line 43
    add-double/2addr p4, p0

    .line 44
    const-wide p0, -0x4034cf7b3c02ba92L    # -0.21241817064086937

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    invoke-static {p9, p10, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    mul-double/2addr p2, p0

    .line 54
    add-double/2addr p2, p4

    .line 55
    neg-double p0, p2

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    add-double/2addr p0, p2

    .line 63
    div-double/2addr p2, p0

    .line 64
    return-wide p2
.end method

.method public final g2(Ljava/lang/String;Ljava/lang/Boolean;)Lrv;
    .locals 40

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lwg;

    .line 5
    .line 6
    invoke-direct {v0}, Lwg;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lwg;->vv(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_7

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    xor-int/lit8 v4, v6, 0x1

    .line 33
    .line 34
    invoke-static {v0, v6}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v0, v4}, Lrn0;->d0(Lwg;Z)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v0, v6}, Lrn0;->i1(Lwg;Z)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-object v10, Lyh1;->e:Lyh1;

    .line 66
    .line 67
    invoke-static {v0, v10, v6}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    move v12, v3

    .line 76
    :cond_0
    if-ge v12, v11, :cond_2

    .line 77
    .line 78
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    check-cast v13, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    move v15, v3

    .line 95
    :goto_0
    if-ge v15, v14, :cond_0

    .line 96
    .line 97
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    add-int/lit8 v15, v15, 0x1

    .line 102
    .line 103
    const/16 v39, 0x0

    .line 104
    .line 105
    :try_start_1
    move-object/from16 v1, v16

    .line 106
    .line 107
    check-cast v1, Luv;

    .line 108
    .line 109
    iget-boolean v3, v1, Luv;->b:Z

    .line 110
    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    iget v3, v1, Luv;->c:I

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    if-lt v3, v2, :cond_1

    .line 117
    .line 118
    iget-object v1, v1, Luv;->a:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lpy1;->valueOf(Ljava/lang/String;)Lpy1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move-object/from16 v2, p0

    .line 138
    .line 139
    invoke-static {v2, v0, v13, v1, v6}, Lrn0;->d2(Lrn0;Lwg;IIZ)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    if-eqz v17, :cond_1

    .line 144
    .line 145
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v3, 0x1

    .line 150
    if-le v1, v3, :cond_1

    .line 151
    .line 152
    const-string v18, "-"

    .line 153
    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x3e

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    invoke-static/range {v17 .. v22}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v2, "C"

    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_1
    const/4 v3, 0x0

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move v1, v5

    .line 189
    const/16 v39, 0x0

    .line 190
    .line 191
    new-instance v5, Lrv;

    .line 192
    .line 193
    invoke-static {v0, v6}, Lrn0;->e3(Lwg;Z)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v0, v4}, Lrn0;->e3(Lwg;Z)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    sub-int/2addr v2, v3

    .line 202
    move-object/from16 v30, v8

    .line 203
    .line 204
    invoke-static {v0}, Lrn0;->go(Lwg;)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    sget-object v3, Lyh1;->f:Lyh1;

    .line 209
    .line 210
    const/4 v10, 0x1

    .line 211
    invoke-static {v0, v3, v10}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/4 v12, 0x0

    .line 216
    invoke-static {v0, v3, v12}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-ne v14, v10, :cond_3

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-ne v14, v10, :cond_3

    .line 231
    .line 232
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-static {v11}, Lrn0;->ss(I)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    check-cast v13, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    invoke-static {v13}, Lrn0;->ss(I)I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eq v11, v13, :cond_3

    .line 261
    .line 262
    move v11, v10

    .line 263
    goto :goto_1

    .line 264
    :cond_3
    move v11, v12

    .line 265
    :goto_1
    invoke-static {v0, v3, v6}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    const/4 v14, 0x2

    .line 274
    move/from16 v16, v10

    .line 275
    .line 276
    if-eq v13, v14, :cond_4

    .line 277
    .line 278
    move v10, v12

    .line 279
    :cond_4
    invoke-static {v0, v3, v4}, Lrn0;->to(Lwg;Lyh1;Z)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ne v3, v14, :cond_5

    .line 288
    .line 289
    move/from16 v3, v16

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    move v3, v12

    .line 293
    :goto_2
    invoke-static {v1}, Lrn0;->A(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v7}, Lrn0;->A(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-static {v1}, Lrn0;->A(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v7}, Lrn0;->A(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    filled-new-array {v1, v15}, [Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v1}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string v15, "dama"

    .line 318
    .line 319
    const-string v14, "rei"

    .line 320
    .line 321
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-static {v14}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-static {v0, v4}, Lrn0;->c3(Lwg;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-static {v0, v6}, Lrn0;->c3(Lwg;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    invoke-static {v7, v4}, Lrn0;->so(IZ)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    const/4 v1, 0x3

    .line 346
    if-lt v7, v1, :cond_6

    .line 347
    .line 348
    const/16 v17, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_6
    const/16 v17, 0x0

    .line 352
    .line 353
    :goto_3
    invoke-static {v0, v4}, Lrn0;->zz(Lwg;Z)I

    .line 354
    .line 355
    .line 356
    move-result v18

    .line 357
    invoke-static {v0, v6}, Lrn0;->c1(Lwg;Z)Lsv;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    invoke-static {v0, v4}, Lrn0;->c1(Lwg;Z)Lsv;

    .line 362
    .line 363
    .line 364
    move-result-object v20

    .line 365
    invoke-static {v0, v4}, Lrn0;->k(Lwg;Z)Lxv;

    .line 366
    .line 367
    .line 368
    move-result-object v21

    .line 369
    invoke-static {v0, v6}, Lrn0;->k(Lwg;Z)Lxv;

    .line 370
    .line 371
    .line 372
    move-result-object v22

    .line 373
    invoke-static {v0, v6}, Lrn0;->a3(Lwg;Z)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v23

    .line 377
    invoke-static {v0, v6}, Lrn0;->e0(Lwg;Z)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    invoke-static {v0, v6}, Lrn0;->rr(Lwg;Z)Lpv;

    .line 382
    .line 383
    .line 384
    move-result-object v25

    .line 385
    invoke-static {v0, v4}, Lrn0;->rr(Lwg;Z)Lpv;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-boolean v1, v1, Lpv;->a:Z

    .line 390
    .line 391
    invoke-static {v0, v6}, Lrn0;->j3(Lwg;Z)Lwv;

    .line 392
    .line 393
    .line 394
    move-result-object v27

    .line 395
    invoke-static {v0, v4}, Lrn0;->j3(Lwg;Z)Lwv;

    .line 396
    .line 397
    .line 398
    move-result-object v28

    .line 399
    invoke-static {v0}, Lrn0;->r(Lwg;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v29

    .line 403
    invoke-static {v0, v6}, Lrn0;->jj(Lwg;Z)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v31

    .line 407
    invoke-static {v0, v4}, Lrn0;->jj(Lwg;Z)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v32

    .line 411
    invoke-static {v0, v6}, Lrn0;->B(Lwg;Z)Lzv;

    .line 412
    .line 413
    .line 414
    move-result-object v33

    .line 415
    invoke-static {v0, v6}, Lrn0;->o(Lwg;Z)I

    .line 416
    .line 417
    .line 418
    move-result v34

    .line 419
    invoke-static {v0, v4}, Lrn0;->o(Lwg;Z)I

    .line 420
    .line 421
    .line 422
    move-result v35

    .line 423
    invoke-static {v0, v6}, Lrn0;->ww(Lwg;Z)I

    .line 424
    .line 425
    .line 426
    move-result v36

    .line 427
    invoke-static {v0, v4}, Lrn0;->ww(Lwg;Z)I

    .line 428
    .line 429
    .line 430
    move-result v37

    .line 431
    const/4 v0, 0x6

    .line 432
    invoke-static {v9, v0}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v38

    .line 436
    move/from16 v26, v1

    .line 437
    .line 438
    move v7, v2

    .line 439
    move v9, v11

    .line 440
    move v11, v3

    .line 441
    invoke-direct/range {v5 .. v38}, Lrv;-><init>(ZIIZZZLjava/lang/String;Ljava/lang/String;ZZZZILsv;Lsv;Lxv;Lxv;Ljava/util/ArrayList;Ljava/util/List;Lpv;ZLwv;Lwv;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lzv;IIIILjava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    goto :goto_4

    .line 447
    :cond_7
    const/16 v39, 0x0

    .line 448
    .line 449
    return-object v39

    .line 450
    :catchall_1
    move-exception v0

    .line 451
    const/16 v39, 0x0

    .line 452
    .line 453
    :goto_4
    new-instance v5, Lor1;

    .line 454
    .line 455
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 456
    .line 457
    .line 458
    :goto_5
    instance-of v0, v5, Lor1;

    .line 459
    .line 460
    if-eqz v0, :cond_8

    .line 461
    .line 462
    move-object/from16 v1, v39

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_8
    move-object v1, v5

    .line 466
    :goto_6
    check-cast v1, Lrv;

    .line 467
    .line 468
    return-object v1
.end method

.method public final declared-synchronized h0(Landroid/content/Context;Ljava/lang/String;)Lsh1;
    .locals 3

    .line 1
    const-string v0, "pieces/"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lsh1;->h:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lsh1;->g:Lrn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ".json"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lxr;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    new-instance v2, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    invoke-direct {v2, p1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/io/BufferedReader;

    .line 57
    .line 58
    const/16 v0, 0x2000

    .line 59
    .line 60
    invoke-direct {p1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {p1}, Lho1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lrn0;->i3(Ljava/lang/String;)Lsh1;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    :catchall_1
    move-exception v2

    .line 78
    :try_start_5
    invoke-static {p1, v0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 82
    :catchall_2
    move-exception p1

    .line 83
    :try_start_6
    new-instance v0, Lor1;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object p1, v0

    .line 89
    :goto_0
    nop

    .line 90
    instance-of v0, p1, Lor1;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    :cond_0
    move-object v2, p1

    .line 96
    check-cast v2, Lsh1;

    .line 97
    .line 98
    invoke-virtual {v1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    check-cast v2, Lsh1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 102
    .line 103
    monitor-exit p0

    .line 104
    return-object v2

    .line 105
    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 106
    throw p1

    .line 107
    :catchall_3
    move-exception p1

    .line 108
    goto :goto_1
.end method

.method public final mm(Lt21;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final nn(Landroid/content/Context;Lt10;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lbt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbt;

    .line 9
    .line 10
    iget v2, v1, Lbt;->jj:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbt;->jj:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbt;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lbt;-><init>(Lrn0;Lt10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lbt;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lw20;->c:Lw20;

    .line 32
    .line 33
    iget v3, v1, Lbt;->jj:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v8, :cond_1

    .line 43
    .line 44
    iget-wide v2, v1, Lbt;->g:J

    .line 45
    .line 46
    iget-object v1, v1, Lbt;->f:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lot;->a:Lot;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lot;->a(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    new-instance v0, Ljava/lang/Integer;

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v9, "developer_chat"

    .line 88
    .line 89
    invoke-virtual {v3, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v9, "reactSeen"

    .line 94
    .line 95
    invoke-interface {v3, v9, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    new-instance v3, Lph2;

    .line 100
    .line 101
    const/4 v11, 0x2

    .line 102
    invoke-direct {v3, v0, v11}, Lph2;-><init>(Landroid/content/Context;B)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v12, "reactions?since="

    .line 108
    .line 109
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    iput-object v0, v1, Lbt;->f:Landroid/content/Context;

    .line 120
    .line 121
    iput-wide v9, v1, Lbt;->g:J

    .line 122
    .line 123
    iput v8, v1, Lbt;->jj:I

    .line 124
    .line 125
    invoke-virtual {v3, v11, v4, v1}, Lph2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lt10;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v2, :cond_4

    .line 130
    .line 131
    return-object v2

    .line 132
    :cond_4
    move-object v2, v1

    .line 133
    move-object v1, v0

    .line 134
    move-object v0, v2

    .line 135
    move-wide v2, v9

    .line 136
    :goto_1
    check-cast v0, Lorg/json/JSONObject;

    .line 137
    .line 138
    sget-object v4, Let;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v4, "rev"

    .line 144
    .line 145
    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    sget-boolean v11, Lks1;->d:Z

    .line 154
    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v9, v10}, Lrn0;->e2(Landroid/content/Context;J)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_5
    const-string v11, "reactions"

    .line 170
    .line 171
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v11, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    move v13, v7

    .line 188
    :goto_2
    const-string v14, ""

    .line 189
    .line 190
    if-ge v13, v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    const-string v7, "developer"

    .line 197
    .line 198
    invoke-virtual {v15, v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-lez v14, :cond_6

    .line 210
    .line 211
    invoke-virtual {v15, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v16

    .line 215
    cmp-long v14, v16, v2

    .line 216
    .line 217
    if-lez v14, :cond_6

    .line 218
    .line 219
    new-instance v14, Ldt;

    .line 220
    .line 221
    const-string v5, "seq"

    .line 222
    .line 223
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-direct {v14, v5, v6, v7}, Ldt;-><init>(JLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    const-wide/16 v5, 0x0

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/util/ArrayList;

    .line 248
    .line 249
    const/16 v2, 0xa

    .line 250
    .line 251
    invoke-static {v11, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const/4 v3, 0x0

    .line 263
    :goto_3
    if-ge v3, v2, :cond_8

    .line 264
    .line 265
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    check-cast v4, Ldt;

    .line 272
    .line 273
    iget-object v4, v4, Ldt;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    const-class v2, Landroid/app/NotificationManager;

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    check-cast v2, Landroid/app/NotificationManager;

    .line 286
    .line 287
    if-nez v2, :cond_9

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_9
    invoke-static {v1}, Lgn2;->ss(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    new-instance v3, Landroid/content/Intent;

    .line 296
    .line 297
    const-class v4, Lcom/chess/assistant/MainActivity;

    .line 298
    .line 299
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "com.aero.khod.OPEN_CHAT"

    .line 303
    .line 304
    invoke-virtual {v3, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const/high16 v4, 0x14000000

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/high16 v4, 0xc000000

    .line 315
    .line 316
    const/16 v5, 0x10f8

    .line 317
    .line 318
    invoke-static {v1, v5, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    new-instance v4, Lp81;

    .line 323
    .line 324
    const-string v6, "chat_messages_v2"

    .line 325
    .line 326
    invoke-direct {v4, v1, v6}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v4, Lp81;->tt:Landroid/app/Notification;

    .line 330
    .line 331
    const v12, 0x7f0800e6

    .line 332
    .line 333
    .line 334
    iput v12, v7, Landroid/app/Notification;->icon:I

    .line 335
    .line 336
    const v7, 0x7f1201f3

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v7, v4, Lp81;->e:Ljava/lang/CharSequence;

    .line 348
    .line 349
    const v7, 0x7f1201f2

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v7}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iput-object v7, v4, Lp81;->f:Ljava/lang/CharSequence;

    .line 361
    .line 362
    invoke-virtual {v4}, Lp81;->b()Landroid/app/Notification;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v7, Lp81;

    .line 370
    .line 371
    invoke-direct {v7, v1, v6}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v6, v7, Lp81;->tt:Landroid/app/Notification;

    .line 375
    .line 376
    iput v12, v6, Landroid/app/Notification;->icon:I

    .line 377
    .line 378
    const v6, 0x7f0603d2

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v6}, Landroid/content/Context;->getColor(I)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    iput v6, v7, Lp81;->pp:I

    .line 386
    .line 387
    const v6, 0x7f1201e4

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v6}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    iput-object v6, v7, Lp81;->e:Ljava/lang/CharSequence;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_b

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-ne v6, v8, :cond_a

    .line 411
    .line 412
    invoke-static {v0}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object v14, v0

    .line 417
    check-cast v14, Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_a
    invoke-static {v0}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-static {v6}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const/4 v12, 0x3

    .line 429
    invoke-static {v6, v12}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x3e

    .line 436
    .line 437
    const-string v14, " "

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    invoke-static/range {v13 .. v18}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    new-instance v12, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const-string v6, " \u00d7"

    .line 456
    .line 457
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    :cond_b
    :goto_4
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const v6, 0x7f1201ee

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    iput-object v0, v7, Lp81;->f:Ljava/lang/CharSequence;

    .line 483
    .line 484
    const-string v0, "msg"

    .line 485
    .line 486
    iput-object v0, v7, Lp81;->nn:Ljava/lang/String;

    .line 487
    .line 488
    iput-byte v8, v7, Lp81;->ii:B

    .line 489
    .line 490
    iput-object v4, v7, Lp81;->qq:Landroid/app/Notification;

    .line 491
    .line 492
    iput-object v3, v7, Lp81;->g:Landroid/app/PendingIntent;

    .line 493
    .line 494
    const/16 v0, 0x10

    .line 495
    .line 496
    invoke-virtual {v7, v0}, Lp81;->d(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    iget-object v0, v7, Lp81;->tt:Landroid/app/Notification;

    .line 504
    .line 505
    iput-wide v3, v0, Landroid/app/Notification;->when:J

    .line 506
    .line 507
    :try_start_0
    invoke-virtual {v7}, Lp81;->b()Landroid/app/Notification;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v2, v5, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 512
    .line 513
    .line 514
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    .line 516
    goto :goto_5

    .line 517
    :catchall_0
    move-exception v0

    .line 518
    new-instance v2, Lor1;

    .line 519
    .line 520
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    move-object v0, v2

    .line 524
    :goto_5
    instance-of v0, v0, Lor1;

    .line 525
    .line 526
    xor-int/2addr v0, v8

    .line 527
    :goto_6
    if-nez v0, :cond_c

    .line 528
    .line 529
    new-instance v0, Ljava/lang/Integer;

    .line 530
    .line 531
    const/4 v1, 0x0

    .line 532
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v9, v10}, Lrn0;->e2(Landroid/content/Context;J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    new-instance v1, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 549
    .line 550
    .line 551
    return-object v1
.end method

.method public final pp(Landroid/content/Context;Lt10;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lct;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lct;

    .line 7
    .line 8
    iget v1, v0, Lct;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lct;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lct;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lct;-><init>(Lrn0;Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lct;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lct;->h:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lct;->h:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lrn0;->nn(Landroid/content/Context;Lt10;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    sget-object p1, Lw20;->c:Lw20;

    .line 55
    .line 56
    if-ne p0, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lzb2;->a:Lzb2;

    .line 60
    .line 61
    return-object p0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    throw p0
.end method
