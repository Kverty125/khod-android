.class public final synthetic Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Lhq;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Le62;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lhq;Ljava/util/List;ZLe62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lqp;->d:Lhq;

    .line 7
    .line 8
    iput-object p3, p0, Lqp;->e:Ljava/util/List;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqp;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lqp;->g:Le62;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqp;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lqp;->d:Lhq;

    .line 6
    .line 7
    iget-object v3, v0, Lqp;->e:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, v0, Lqp;->f:Z

    .line 10
    .line 11
    iget-object v0, v0, Lqp;->g:Le62;

    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Ljava/util/List;

    .line 16
    .line 17
    sget-boolean v6, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v6, v1, Lcom/chess/assistant/CaptureService;->l1:I

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    add-int/2addr v6, v7

    .line 26
    iput v6, v1, Lcom/chess/assistant/CaptureService;->l1:I

    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    move-object v10, v9

    .line 48
    check-cast v10, Lhq;

    .line 49
    .line 50
    if-eq v10, v2, :cond_0

    .line 51
    .line 52
    iget-object v10, v10, Lhq;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/4 v9, 0x0

    .line 70
    move v10, v9

    .line 71
    :goto_1
    if-ge v10, v8, :cond_2

    .line 72
    .line 73
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    check-cast v12, Lhq;

    .line 80
    .line 81
    iget-object v12, v12, Lhq;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    move-object v6, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v6, 0x0

    .line 96
    :goto_2
    if-nez v6, :cond_4

    .line 97
    .line 98
    invoke-static {v5}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lhq;

    .line 103
    .line 104
    :cond_4
    if-eqz v6, :cond_5

    .line 105
    .line 106
    iget-object v10, v6, Lhq;->g:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/4 v10, 0x0

    .line 110
    :goto_3
    if-eqz v10, :cond_6

    .line 111
    .line 112
    const/16 v12, 0x7c

    .line 113
    .line 114
    invoke-static {v10, v12, v10}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const-string v14, ""

    .line 119
    .line 120
    invoke-static {v10, v12, v14}, Lu02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v13, v10}, Lsb2;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/4 v10, 0x0

    .line 130
    :goto_4
    if-eqz v6, :cond_7

    .line 131
    .line 132
    iget-object v6, v6, Lhq;->c:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    const/4 v6, 0x0

    .line 136
    :goto_5
    if-nez v6, :cond_8

    .line 137
    .line 138
    const-string v6, ""

    .line 139
    .line 140
    :cond_8
    iget-object v12, v2, Lhq;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_9

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    :cond_9
    const-string v13, "id"

    .line 150
    .line 151
    new-instance v14, Ldh1;

    .line 152
    .line 153
    invoke-direct {v14, v13, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v6, "clue"

    .line 157
    .line 158
    new-instance v13, Ldh1;

    .line 159
    .line 160
    invoke-direct {v13, v6, v12}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-string v6, "with"

    .line 164
    .line 165
    const-string v12, "+"

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x3e

    .line 169
    .line 170
    move-object/from16 v17, v13

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    move-object/from16 v18, v14

    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    move-object/from16 v7, v17

    .line 177
    .line 178
    move-object/from16 v8, v18

    .line 179
    .line 180
    invoke-static/range {v11 .. v16}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v12, 0x30

    .line 185
    .line 186
    invoke-static {v11, v12}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-nez v12, :cond_a

    .line 195
    .line 196
    const/4 v11, 0x0

    .line 197
    :cond_a
    new-instance v12, Ldh1;

    .line 198
    .line 199
    invoke-direct {v12, v6, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const-string v6, "rule"

    .line 203
    .line 204
    new-instance v11, Ldh1;

    .line 205
    .line 206
    invoke-direct {v11, v6, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    filled-new-array {v8, v7, v12, v11}, [Ldh1;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    sget-object v7, Ln41;->a:Ln41;

    .line 218
    .line 219
    const-string v7, "teacher_why"

    .line 220
    .line 221
    new-array v8, v9, [Ldh1;

    .line 222
    .line 223
    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, [Ldh1;

    .line 228
    .line 229
    array-length v8, v6

    .line 230
    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, [Ldh1;

    .line 235
    .line 236
    invoke-static {v1, v7, v6}, Ln41;->b(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 237
    .line 238
    .line 239
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->s0:Lk72;

    .line 240
    .line 241
    iget-object v6, v6, Lk72;->a2:Lxq0;

    .line 242
    .line 243
    new-instance v7, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_c

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move-object v11, v10

    .line 263
    check-cast v11, Lhq;

    .line 264
    .line 265
    iget-object v11, v11, Lhq;->b:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v11, :cond_b

    .line 268
    .line 269
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    :goto_7
    if-ge v9, v10, :cond_d

    .line 283
    .line 284
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    add-int/lit8 v9, v9, 0x1

    .line 289
    .line 290
    check-cast v11, Lhq;

    .line 291
    .line 292
    iget-object v11, v11, Lhq;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    monitor-enter v6

    .line 299
    :try_start_0
    invoke-static {v8}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :cond_e
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_11

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v9, v6, Lxq0;->a:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    :cond_f
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_10

    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    move-object v11, v10

    .line 340
    check-cast v11, Lhk2;

    .line 341
    .line 342
    iget-object v11, v11, Lhk2;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_f

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_10
    const/4 v10, 0x0

    .line 352
    :goto_9
    check-cast v10, Lhk2;

    .line 353
    .line 354
    if-eqz v10, :cond_e

    .line 355
    .line 356
    const/4 v8, 0x1

    .line 357
    iput-boolean v8, v10, Lhk2;->ii:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_11
    monitor-exit v6

    .line 361
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_12

    .line 366
    .line 367
    invoke-virtual {v1, v3, v4}, Lcom/chess/assistant/CaptureService;->pp(Ljava/util/List;Z)V

    .line 368
    .line 369
    .line 370
    if-eqz v0, :cond_12

    .line 371
    .line 372
    invoke-virtual {v1, v0, v4}, Lcom/chess/assistant/CaptureService;->r1(Le62;Z)V

    .line 373
    .line 374
    .line 375
    :cond_12
    sget-object v0, Lqc2;->a:Lqc2;

    .line 376
    .line 377
    return-object v0

    .line 378
    :goto_a
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    throw v0

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    goto :goto_a
.end method
