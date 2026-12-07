.class public final Ll62;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ll62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll62;->a:Ll62;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lyh1;)Ljava/lang/String;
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
    const-string p0, ""

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string p0, "\u2654"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const-string p0, "\u2655"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    const-string p0, "\u2656"

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string p0, "\u2657"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const-string p0, "\u2658"

    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lwg;Ljava/util/List;Ll41;Lrk0;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Ll41;->c:Lqh1;

    .line 8
    .line 9
    iget-object v1, p2, Ll41;->b:Lpy1;

    .line 10
    .line 11
    iget-object v2, p2, Ll41;->a:Lpy1;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lwg;->kk(Lpy1;)Lqh1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v3, Lqh1;->d:Lyh1;

    .line 18
    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lyh1;->ii:Lyh1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-ne v4, v6, :cond_1

    .line 28
    .line 29
    sget-object v6, Lih;->a:Lgq1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lih;->ii(Lpy1;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v2}, Lih;->ii(Lpy1;)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-int/2addr v6, v8

    .line 43
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v8, 0x2

    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lih;->ii(Lpy1;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {v2}, Lih;->ii(Lpy1;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-le p1, p3, :cond_0

    .line 59
    .line 60
    const-string p1, "O-O"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p1, "O-O-O"

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_1
    sget-object v6, Lih;->a:Lgq1;

    .line 71
    .line 72
    invoke-static {p0, p2}, Lih;->mm(Lwg;Ll41;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    sget-object v8, Lyh1;->d:Lyh1;

    .line 77
    .line 78
    const/16 v9, 0x78

    .line 79
    .line 80
    if-ne v4, v8, :cond_3

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Lih;->ii(Lpy1;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Lih;->h(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lqh1;->rr:Lqh1;

    .line 109
    .line 110
    if-eq v0, p1, :cond_e

    .line 111
    .line 112
    const/16 p1, 0x3d

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lqh1;->d:Lyh1;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, p1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {p3, v4}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    new-instance p3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Ll41;

    .line 166
    .line 167
    invoke-static {v4, p2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_4

    .line 172
    .line 173
    iget-object v8, v4, Ll41;->b:Lpy1;

    .line 174
    .line 175
    if-ne v8, v1, :cond_4

    .line 176
    .line 177
    iget-object v4, v4, Ll41;->a:Lpy1;

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lwg;->kk(Lpy1;)Lqh1;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-ne v4, v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_c

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    const/4 v0, 0x1

    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    move v3, v7

    .line 207
    :cond_6
    if-ge v3, p1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    check-cast v4, Ll41;

    .line 216
    .line 217
    sget-object v8, Lih;->a:Lgq1;

    .line 218
    .line 219
    iget-object v4, v4, Ll41;->a:Lpy1;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Lih;->ii(Lpy1;)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v2}, Lih;->ii(Lpy1;)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-ne v4, v8, :cond_6

    .line 233
    .line 234
    move p1, v0

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    move p1, v7

    .line 237
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    move v4, v7

    .line 248
    :cond_8
    if-ge v4, v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    check-cast v8, Ll41;

    .line 257
    .line 258
    sget-object v10, Lih;->a:Lgq1;

    .line 259
    .line 260
    iget-object v8, v8, Ll41;->a:Lpy1;

    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Lih;->b0(Lpy1;)I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v2}, Lih;->b0(Lpy1;)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    if-ne v8, v10, :cond_8

    .line 274
    .line 275
    move p3, v0

    .line 276
    goto :goto_3

    .line 277
    :cond_9
    move p3, v7

    .line 278
    :goto_3
    if-nez p1, :cond_a

    .line 279
    .line 280
    sget-object p1, Lih;->a:Lgq1;

    .line 281
    .line 282
    invoke-static {v2}, Lih;->ii(Lpy1;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {p1}, Lih;->h(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    if-nez p3, :cond_b

    .line 295
    .line 296
    sget-object p1, Lih;->a:Lgq1;

    .line 297
    .line 298
    invoke-static {v2}, Lih;->b0(Lpy1;)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    add-int/2addr p1, v0

    .line 303
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_b
    sget-object p1, Lih;->a:Lgq1;

    .line 308
    .line 309
    invoke-static {v2}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    :cond_c
    :goto_4
    if-eqz v6, :cond_d

    .line 317
    .line 318
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    :cond_d
    sget-object p1, Lih;->a:Lgq1;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lih;->xx(Lpy1;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_e
    :goto_5
    invoke-virtual {p0, p2, v7}, Lwg;->b(Ll41;Z)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_11

    .line 338
    .line 339
    invoke-static {p0}, Lih;->nn(Lwg;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_f

    .line 344
    .line 345
    const/16 p1, 0x23

    .line 346
    .line 347
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_f
    invoke-virtual {p0}, Lwg;->qq()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_10

    .line 356
    .line 357
    const/16 p1, 0x2b

    .line 358
    .line 359
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    :cond_10
    :goto_6
    invoke-virtual {p0}, Lwg;->a1()V

    .line 363
    .line 364
    .line 365
    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lrk0;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lih;->a:Lgq1;

    .line 8
    .line 9
    invoke-static {p0}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lih;->jj(Ljava/lang/String;Ljava/util/List;)Ll41;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0, p1, p2}, Ll62;->b(Lwg;Ljava/util/List;Ll41;Lrk0;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lbv1;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Ll62;->a:Ll62;

    .line 7
    .line 8
    const-class v3, Ll62;

    .line 9
    .line 10
    const-string v4, "figurine"

    .line 11
    .line 12
    const-string v5, "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;"

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lbv1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2, v0}, Ll62;->b(Lwg;Ljava/util/List;Ll41;Lrk0;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbv1;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Ll62;

    .line 13
    .line 14
    const-string v4, "figurine"

    .line 15
    .line 16
    const-string v5, "figurine(Lcom/github/bhlangonijr/chesslib/PieceType;)Ljava/lang/String;"

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    invoke-direct/range {v0 .. v7}, Lbv1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Ll62;->d(Ljava/lang/String;Ljava/lang/String;Lrk0;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
