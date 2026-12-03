.class public final Loh2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lbk1;

.field public final e:Lsg2;

.field public final f:Lfk0;

.field public final g:Ljava/lang/String;

.field public final h:Lvg;

.field public final ii:Ljava/util/List;

.field public final jj:Lkv;

.field public final kk:Ljava/util/ArrayList;

.field public final ll:Lzg2;

.field public final mm:D

.field public final nn:Lyw1;

.field public final oo:Lyw1;

.field public final pp:Lq12;

.field public final qq:Lq12;

.field public final rr:Lq12;

.field public final ss:Lq12;

.field public final tt:Ljava/util/HashMap;

.field public uu:I

.field public vv:J

.field public final ww:Ljava/util/HashMap;

.field public final xx:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lbk1;Lsg2;Lfk0;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Loh2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p2, p0, Loh2;->b:Z

    .line 13
    .line 14
    iput-object p3, p0, Loh2;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Loh2;->d:Lbk1;

    .line 17
    .line 18
    iput-object p6, p0, Loh2;->e:Lsg2;

    .line 19
    .line 20
    iput-object p7, p0, Loh2;->f:Lfk0;

    .line 21
    .line 22
    iput-object p8, p0, Loh2;->g:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p2, Lvg;

    .line 25
    .line 26
    invoke-direct {p2}, Lvg;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lvg;->vv(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Loh2;->h:Lvg;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance p2, Lyp1;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p1, p2

    .line 46
    :goto_0
    nop

    .line 47
    instance-of p2, p1, Lyp1;

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    sget-object p1, Lza0;->c:Lza0;

    .line 52
    .line 53
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    iput-object p1, p0, Loh2;->ii:Ljava/util/List;

    .line 56
    .line 57
    sget-object p1, Lfn0;->e:Lfn0;

    .line 58
    .line 59
    iget-object p2, p0, Loh2;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean p3, p0, Loh2;->b:Z

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p2, p3}, Lfn0;->g2(Ljava/lang/String;Ljava/lang/Boolean;)Lkv;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Loh2;->jj:Lkv;

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    const/4 p4, 0x4

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    move-object p5, p3

    .line 94
    check-cast p5, Lub0;

    .line 95
    .line 96
    iget-object p6, p5, Lub0;->c:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p6, :cond_1

    .line 99
    .line 100
    iget-object p6, p5, Lub0;->d:Ljava/lang/Double;

    .line 101
    .line 102
    if-eqz p6, :cond_1

    .line 103
    .line 104
    iget-object p5, p5, Lub0;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    if-lt p5, p4, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance p2, Lf62;

    .line 117
    .line 118
    const/16 p3, 0x8

    .line 119
    .line 120
    invoke-direct {p2, p3}, Lf62;-><init>(B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance p3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p5

    .line 145
    if-eqz p5, :cond_4

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    move-object p6, p5

    .line 152
    check-cast p6, Lub0;

    .line 153
    .line 154
    iget-object p6, p6, Lub0;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p2, p6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p6

    .line 160
    if-eqz p6, :cond_3

    .line 161
    .line 162
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 p2, 0xa

    .line 169
    .line 170
    invoke-static {p3, p2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/4 p5, 0x0

    .line 182
    move p6, p5

    .line 183
    :goto_3
    const/4 p7, 0x0

    .line 184
    if-ge p6, p2, :cond_5

    .line 185
    .line 186
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p8

    .line 190
    add-int/lit8 p6, p6, 0x1

    .line 191
    .line 192
    check-cast p8, Lub0;

    .line 193
    .line 194
    new-instance v0, Lzg2;

    .line 195
    .line 196
    invoke-direct {v0, p0, p8, p7}, Lzg2;-><init>(Loh2;Lub0;Ljava/lang/Double;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    :cond_6
    :goto_4
    if-ge p5, p3, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p6

    .line 218
    add-int/lit8 p5, p5, 0x1

    .line 219
    .line 220
    move-object p8, p6

    .line 221
    check-cast p8, Lzg2;

    .line 222
    .line 223
    invoke-virtual {p8}, Lzg2;->h()Lt31;

    .line 224
    .line 225
    .line 226
    move-result-object p8

    .line 227
    if-eqz p8, :cond_6

    .line 228
    .line 229
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    iput-object p2, p0, Loh2;->kk:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_8

    .line 244
    .line 245
    move-object p2, p7

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_b

    .line 256
    .line 257
    move-object p3, p2

    .line 258
    check-cast p3, Lzg2;

    .line 259
    .line 260
    iget-wide p5, p3, Lzg2;->e:D

    .line 261
    .line 262
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    move-object p8, p3

    .line 267
    check-cast p8, Lzg2;

    .line 268
    .line 269
    iget-wide v0, p8, Lzg2;->e:D

    .line 270
    .line 271
    invoke-static {p5, p6, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 272
    .line 273
    .line 274
    move-result p8

    .line 275
    if-gez p8, :cond_a

    .line 276
    .line 277
    move-object p2, p3

    .line 278
    move-wide p5, v0

    .line 279
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    if-nez p3, :cond_9

    .line 284
    .line 285
    :cond_b
    :goto_5
    check-cast p2, Lzg2;

    .line 286
    .line 287
    iput-object p2, p0, Loh2;->ll:Lzg2;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    iget-wide p1, p2, Lzg2;->e:D

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_c
    const-wide/16 p1, 0x0

    .line 295
    .line 296
    :goto_6
    iput-wide p1, p0, Loh2;->mm:D

    .line 297
    .line 298
    iget-object p1, p0, Loh2;->h:Lvg;

    .line 299
    .line 300
    iget-boolean p2, p0, Loh2;->b:Z

    .line 301
    .line 302
    if-eqz p2, :cond_d

    .line 303
    .line 304
    sget-object p2, Lnv1;->c:Lnv1;

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    sget-object p2, Lnv1;->d:Lnv1;

    .line 308
    .line 309
    :goto_7
    invoke-virtual {p1, p2}, Lvg;->jj(Lnv1;)Lyw1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object p2, Lyw1;->go:Lyw1;

    .line 314
    .line 315
    if-ne p1, p2, :cond_e

    .line 316
    .line 317
    move-object p1, p7

    .line 318
    :cond_e
    iput-object p1, p0, Loh2;->nn:Lyw1;

    .line 319
    .line 320
    iget-object p1, p0, Loh2;->h:Lvg;

    .line 321
    .line 322
    iget-boolean p3, p0, Loh2;->b:Z

    .line 323
    .line 324
    if-eqz p3, :cond_f

    .line 325
    .line 326
    sget-object p3, Lnv1;->d:Lnv1;

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_f
    sget-object p3, Lnv1;->c:Lnv1;

    .line 330
    .line 331
    :goto_8
    invoke-virtual {p1, p3}, Lvg;->jj(Lnv1;)Lyw1;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eq p1, p2, :cond_10

    .line 336
    .line 337
    move-object p7, p1

    .line 338
    :cond_10
    iput-object p7, p0, Loh2;->oo:Lyw1;

    .line 339
    .line 340
    new-instance p1, Lug2;

    .line 341
    .line 342
    const/4 p2, 0x2

    .line 343
    invoke-direct {p1, p0, p2}, Lug2;-><init>(Loh2;B)V

    .line 344
    .line 345
    .line 346
    new-instance p2, Lq12;

    .line 347
    .line 348
    invoke-direct {p2, p1}, Lq12;-><init>(Luj0;)V

    .line 349
    .line 350
    .line 351
    iput-object p2, p0, Loh2;->pp:Lq12;

    .line 352
    .line 353
    new-instance p1, Lug2;

    .line 354
    .line 355
    const/4 p2, 0x3

    .line 356
    invoke-direct {p1, p0, p2}, Lug2;-><init>(Loh2;B)V

    .line 357
    .line 358
    .line 359
    new-instance p2, Lq12;

    .line 360
    .line 361
    invoke-direct {p2, p1}, Lq12;-><init>(Luj0;)V

    .line 362
    .line 363
    .line 364
    iput-object p2, p0, Loh2;->qq:Lq12;

    .line 365
    .line 366
    new-instance p1, Lug2;

    .line 367
    .line 368
    invoke-direct {p1, p0, p4}, Lug2;-><init>(Loh2;B)V

    .line 369
    .line 370
    .line 371
    new-instance p2, Lq12;

    .line 372
    .line 373
    invoke-direct {p2, p1}, Lq12;-><init>(Luj0;)V

    .line 374
    .line 375
    .line 376
    iput-object p2, p0, Loh2;->rr:Lq12;

    .line 377
    .line 378
    new-instance p1, Lug2;

    .line 379
    .line 380
    const/4 p2, 0x5

    .line 381
    invoke-direct {p1, p0, p2}, Lug2;-><init>(Loh2;B)V

    .line 382
    .line 383
    .line 384
    new-instance p2, Lq12;

    .line 385
    .line 386
    invoke-direct {p2, p1}, Lq12;-><init>(Luj0;)V

    .line 387
    .line 388
    .line 389
    iput-object p2, p0, Loh2;->ss:Lq12;

    .line 390
    .line 391
    new-instance p1, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    iput-object p1, p0, Loh2;->tt:Ljava/util/HashMap;

    .line 397
    .line 398
    new-instance p1, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object p1, p0, Loh2;->ww:Ljava/util/HashMap;

    .line 404
    .line 405
    new-instance p1, Ljava/util/HashMap;

    .line 406
    .line 407
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 408
    .line 409
    .line 410
    iput-object p1, p0, Loh2;->xx:Ljava/util/HashMap;

    .line 411
    .line 412
    return-void
.end method


# virtual methods
.method public final a(Lzg2;D)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzg2;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Lzg2;->a:Loh2;

    .line 7
    .line 8
    iget-object v1, v1, Loh2;->ll:Lzg2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lzg2;->d:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v2

    .line 17
    :goto_0
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Loh2;->xx:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p1}, Lzg2;->b()Lvg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lvg;->ii()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object p1, v2

    .line 50
    :goto_1
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Loh2;->mm(Ljava/lang/String;)Lub0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object v3, p0, Loh2;->ll:Lzg2;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {v3}, Lzg2;->b()Lvg;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lvg;->ii()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_3
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Loh2;->mm(Ljava/lang/String;)Lub0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-static {p0}, Llk2;->ii(Lub0;)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    neg-double v2, v2

    .line 85
    invoke-static {p1}, Llk2;->ii(Lub0;)D

    .line 86
    .line 87
    .line 88
    move-result-wide p0

    .line 89
    neg-double p0, p0

    .line 90
    sub-double p0, v2, p0

    .line 91
    .line 92
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_2
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 100
    .line 101
    mul-double/2addr p2, v0

    .line 102
    cmpg-double p0, p0, p2

    .line 103
    .line 104
    if-gtz p0, :cond_5

    .line 105
    .line 106
    :cond_4
    const/4 p0, 0x1

    .line 107
    return p0

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public final b(D)D
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v0, v0, Loh2;->mm:D

    .line 4
    .line 5
    const-wide v2, -0x4091d61e5a33274aL    # -0.00368208

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double v4, v0, v2

    .line 11
    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    add-double/2addr v4, v6

    .line 19
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    div-double v4, v8, v4

    .line 22
    .line 23
    sub-double/2addr v4, v6

    .line 24
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 25
    .line 26
    mul-double/2addr v4, v10

    .line 27
    add-double/2addr v4, v10

    .line 28
    sub-double v4, v4, p1

    .line 29
    .line 30
    const-wide v12, -0x3f60c00000000000L    # -2000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    move-wide v15, v0

    .line 37
    move-wide/from16 v17, v2

    .line 38
    .line 39
    :goto_0
    const/16 v2, 0x28

    .line 40
    .line 41
    if-ge v14, v2, :cond_1

    .line 42
    .line 43
    add-double v2, v12, v15

    .line 44
    .line 45
    div-double/2addr v2, v8

    .line 46
    mul-double v19, v2, v17

    .line 47
    .line 48
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->exp(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v19

    .line 52
    add-double v19, v19, v6

    .line 53
    .line 54
    div-double v19, v8, v19

    .line 55
    .line 56
    sub-double v19, v19, v6

    .line 57
    .line 58
    mul-double v19, v19, v10

    .line 59
    .line 60
    add-double v19, v19, v10

    .line 61
    .line 62
    cmpg-double v19, v19, v4

    .line 63
    .line 64
    if-gez v19, :cond_0

    .line 65
    .line 66
    move-wide v12, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-wide v15, v2

    .line 69
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sub-double/2addr v0, v15

    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    cmpg-double v4, v0, v2

    .line 76
    .line 77
    if-gez v4, :cond_2

    .line 78
    .line 79
    return-wide v2

    .line 80
    :cond_2
    return-wide v0
.end method

.method public final c()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Loh2;->kk:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move v2, v0

    .line 19
    move v3, v2

    .line 20
    :cond_1
    if-ge v3, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Lzg2;

    .line 29
    .line 30
    invoke-virtual {v4}, Lzg2;->g()D

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 35
    .line 36
    cmpg-double v4, v4, v6

    .line 37
    .line 38
    if-gtz v4, :cond_1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-gez v2, :cond_1

    .line 43
    .line 44
    invoke-static {}, Loy;->j3()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x3

    .line 50
    if-lt v2, p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object p0, p0, Loh2;->h:Lvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh;->a:Lqo1;

    .line 7
    .line 8
    invoke-static {p0}, Ldh;->ll(Lvg;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lnv1;->c:Lnv1;

    .line 15
    .line 16
    invoke-static {p0, v0}, Ldh;->a0(Lvg;Lnv1;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-gt v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lnv1;->d:Lnv1;

    .line 25
    .line 26
    invoke-static {p0, v0}, Ldh;->a0(Lvg;Lnv1;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-gt p0, v1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final e()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Loh2;->kk:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Lzg2;

    .line 26
    .line 27
    iget-object v8, v0, Loh2;->ll:Lzg2;

    .line 28
    .line 29
    if-eq v7, v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lzg2;

    .line 59
    .line 60
    iget-wide v5, v3, Lzg2;->e:D

    .line 61
    .line 62
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Lzg2;

    .line 68
    .line 69
    iget-wide v7, v7, Lzg2;->e:D

    .line 70
    .line 71
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-gez v9, :cond_4

    .line 76
    .line 77
    move-object v2, v3

    .line 78
    move-wide v5, v7

    .line 79
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    :cond_5
    move-object v1, v2

    .line 86
    :goto_1
    check-cast v1, Lzg2;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    iget-wide v1, v1, Lzg2;->e:D

    .line 91
    .line 92
    iget-wide v5, v0, Loh2;->mm:D

    .line 93
    .line 94
    const-wide v7, -0x4091d61e5a33274aL    # -0.00368208

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    mul-double v9, v5, v7

    .line 100
    .line 101
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    add-double/2addr v9, v11

    .line 108
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    div-double v9, v13, v9

    .line 111
    .line 112
    sub-double/2addr v9, v11

    .line 113
    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    .line 114
    .line 115
    mul-double/2addr v9, v15

    .line 116
    add-double/2addr v9, v15

    .line 117
    mul-double/2addr v7, v1

    .line 118
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    add-double/2addr v7, v11

    .line 123
    div-double/2addr v13, v7

    .line 124
    sub-double/2addr v13, v11

    .line 125
    mul-double/2addr v13, v15

    .line 126
    add-double/2addr v13, v15

    .line 127
    sub-double/2addr v9, v13

    .line 128
    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    .line 129
    .line 130
    cmpl-double v0, v9, v7

    .line 131
    .line 132
    if-gez v0, :cond_7

    .line 133
    .line 134
    sub-double v0, v5, v1

    .line 135
    .line 136
    const-wide v2, 0x4062c00000000000L    # 150.0

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpl-double v0, v0, v2

    .line 142
    .line 143
    if-ltz v0, :cond_6

    .line 144
    .line 145
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const-wide v2, 0x4072c00000000000L    # 300.0

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpg-double v0, v0, v2

    .line 155
    .line 156
    if-ltz v0, :cond_7

    .line 157
    .line 158
    :cond_6
    return v4

    .line 159
    :cond_7
    const/4 v0, 0x1

    .line 160
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object p0, p0, Loh2;->h:Lvg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldh;->a:Lqo1;

    .line 7
    .line 8
    sget-object v0, Lnv1;->c:Lnv1;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ldh;->a0(Lvg;Lnv1;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lnv1;->d:Lnv1;

    .line 15
    .line 16
    invoke-static {p0, v1}, Ldh;->a0(Lvg;Lnv1;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p0, v0

    .line 21
    const/16 v0, 0x34

    .line 22
    .line 23
    if-lt p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->ss:Lq12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->pp:Lq12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ii()Lvg;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->rr:Lq12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final jj()Ljava/lang/Double;
    .locals 4

    .line 1
    iget-object v0, p0, Loh2;->d:Lbk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbk1;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-double v0, v0

    .line 10
    iget-wide v2, p0, Loh2;->mm:D

    .line 11
    .line 12
    add-double/2addr v2, v0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final kk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Loh2;->d:Lbk1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbk1;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final ll()Ljava/lang/Double;
    .locals 4

    .line 1
    iget-object v0, p0, Loh2;->e:Lsg2;

    .line 2
    .line 3
    iget-object v0, v0, Lsg2;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v1, v3

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Loh2;->mm:D

    .line 35
    .line 36
    sub-double/2addr v2, v0

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v2
.end method

.method public final mm(Ljava/lang/String;)Lub0;
    .locals 9

    .line 1
    iget-object v0, p0, Loh2;->f:Lfk0;

    .line 2
    .line 3
    iget-object v1, p0, Loh2;->tt:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lub0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget v4, p0, Loh2;->uu:I

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-wide v2, p0, Loh2;->vv:J

    .line 27
    .line 28
    :cond_1
    const/16 v5, 0x10

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-ge v4, v5, :cond_3

    .line 32
    .line 33
    iget-wide v7, p0, Loh2;->vv:J

    .line 34
    .line 35
    sub-long/2addr v2, v7

    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long/2addr v2, v7

    .line 40
    const-wide/16 v7, 0x9c4

    .line 41
    .line 42
    cmp-long v2, v2, v7

    .line 43
    .line 44
    if-gez v2, :cond_3

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    iput v4, p0, Loh2;->uu:I

    .line 49
    .line 50
    :try_start_0
    invoke-interface {v0, p1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lub0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance v0, Lyp1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v0, p0, Lyp1;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    move-object v6, p0

    .line 70
    :cond_2
    check-cast v6, Lub0;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    return-object v6
.end method
