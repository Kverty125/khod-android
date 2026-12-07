.class public final Lhi0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:J


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Llh2;

.field public final e:Lgp0;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhi0;->g:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lhi0;->h:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhi0;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lhi0;->d:Llh2;

    .line 11
    .line 12
    iget-object p1, p2, Llh2;->g:Lgp0;

    .line 13
    .line 14
    iput-object p1, p0, Lhi0;->e:Lgp0;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lhi0;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lhi0;->h:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Lhi0;->e:Lgp0;

    .line 6
    .line 7
    iget-object v3, v0, Lhi0;->d:Llh2;

    .line 8
    .line 9
    iget-object v4, v3, Llh2;->b:Lg00;

    .line 10
    .line 11
    iget-object v5, v3, Llh2;->g:Lgp0;

    .line 12
    .line 13
    iget-object v6, v3, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    sget-object v7, Lc42;->g:Ljava/lang/String;

    .line 16
    .line 17
    const-string v7, "jobscheduler"

    .line 18
    .line 19
    iget-object v0, v0, Lhi0;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    check-cast v7, Landroid/app/job/JobScheduler;

    .line 26
    .line 27
    invoke-static {v0, v7}, Lc42;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->pp()La42;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v10, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static {v10, v11}, Ljs1;->f(Ljava/lang/String;I)Ljs1;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    iget-object v9, v9, La42;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Landroidx/work/impl/WorkDatabase_Impl;

    .line 48
    .line 49
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v10}, Landroidx/work/impl/WorkDatabase;->mm(Le32;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    if-eqz v13, :cond_1

    .line 70
    .line 71
    invoke-interface {v9, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_0

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-interface {v9, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    :goto_1
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Ljs1;->g()V

    .line 91
    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v9, v11

    .line 101
    :goto_2
    new-instance v10, Ljava/util/HashSet;

    .line 102
    .line 103
    invoke-direct {v10, v9}, Ljava/util/HashSet;-><init>(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    move v13, v11

    .line 119
    :goto_3
    if-ge v13, v9, :cond_4

    .line 120
    .line 121
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    add-int/lit8 v13, v13, 0x1

    .line 126
    .line 127
    check-cast v14, Landroid/app/job/JobInfo;

    .line 128
    .line 129
    invoke-static {v14}, Lc42;->f(Landroid/app/job/JobInfo;)Ljh2;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    if-eqz v15, :cond_3

    .line 134
    .line 135
    iget-object v14, v15, Ljh2;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v10, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getId()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-static {v7, v14}, Lc42;->b(Landroid/app/job/JobScheduler;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    move v8, v11

    .line 154
    :cond_5
    const/4 v9, 0x1

    .line 155
    if-ge v8, v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    check-cast v13, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-nez v13, :cond_5

    .line 170
    .line 171
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move v7, v9

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move v7, v11

    .line 181
    :goto_4
    const-wide/16 v13, -0x1

    .line 182
    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 186
    .line 187
    .line 188
    :try_start_1
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->tt()Lvh2;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    move v15, v11

    .line 197
    :goto_5
    if-ge v15, v10, :cond_7

    .line 198
    .line 199
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    add-int/lit8 v15, v15, 0x1

    .line 204
    .line 205
    move-object/from16 v11, v16

    .line 206
    .line 207
    check-cast v11, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v8, v13, v14, v11}, Lvh2;->kk(JLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_8
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->tt()Lvh2;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->ss()Lph2;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 234
    .line 235
    .line 236
    :try_start_2
    invoke-virtual {v8}, Lvh2;->e()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    if-nez v12, :cond_9

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    const/4 v13, 0x0

    .line 251
    :goto_7
    if-ge v13, v15, :cond_9

    .line 252
    .line 253
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    add-int/lit8 v13, v13, 0x1

    .line 258
    .line 259
    check-cast v14, Luh2;

    .line 260
    .line 261
    iget-object v14, v14, Luh2;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v8, v14, v9}, Lvh2;->oo(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    const/16 v9, -0x200

    .line 267
    .line 268
    invoke-virtual {v8, v14, v9}, Lvh2;->pp(Ljava/lang/String;I)V

    .line 269
    .line 270
    .line 271
    move-object v9, v11

    .line 272
    move/from16 v17, v12

    .line 273
    .line 274
    const-wide/16 v11, -0x1

    .line 275
    .line 276
    invoke-virtual {v8, v11, v12, v14}, Lvh2;->kk(JLjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v11, v9

    .line 280
    move/from16 v12, v17

    .line 281
    .line 282
    const/4 v9, 0x1

    .line 283
    goto :goto_7

    .line 284
    :cond_9
    move/from16 v17, v12

    .line 285
    .line 286
    iget-object v8, v10, Lph2;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 289
    .line 290
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 291
    .line 292
    .line 293
    iget-object v9, v10, Lph2;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v9, Lz32;

    .line 296
    .line 297
    invoke-virtual {v9}, Lcx1;->a()Lek0;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 302
    .line 303
    .line 304
    :try_start_3
    invoke-virtual {v10}, Lek0;->a()I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 308
    .line 309
    .line 310
    :try_start_4
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v10}, Lcx1;->c(Lek0;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 320
    .line 321
    .line 322
    if-eqz v17, :cond_a

    .line 323
    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    goto :goto_8

    .line 328
    :cond_a
    const/4 v9, 0x1

    .line 329
    :goto_8
    iget-object v7, v5, Lgp0;->a:Landroidx/work/impl/WorkDatabase;

    .line 330
    .line 331
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->ll()Lak1;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const-string v8, "reschedule_needed"

    .line 336
    .line 337
    invoke-virtual {v7, v8}, Lak1;->tt(Ljava/lang/String;)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-wide/16 v10, 0x0

    .line 342
    .line 343
    if-eqz v7, :cond_b

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v12

    .line 349
    const-wide/16 v14, 0x1

    .line 350
    .line 351
    cmp-long v7, v12, v14

    .line 352
    .line 353
    if-nez v7, :cond_b

    .line 354
    .line 355
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Llh2;->c()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v0, Lzj1;

    .line 369
    .line 370
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {v0, v8, v1}, Lzj1;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v5, Lgp0;->a:Landroidx/work/impl/WorkDatabase;

    .line 378
    .line 379
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->ll()Lak1;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v0}, Lak1;->vv(Lzj1;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_b
    :try_start_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v7, 0x1f

    .line 390
    .line 391
    if-lt v5, v7, :cond_c

    .line 392
    .line 393
    const/high16 v7, 0x22000000

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_c
    const/high16 v7, 0x20000000

    .line 397
    .line 398
    :goto_9
    new-instance v8, Landroid/content/Intent;

    .line 399
    .line 400
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 401
    .line 402
    .line 403
    new-instance v12, Landroid/content/ComponentName;

    .line 404
    .line 405
    const-class v13, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 406
    .line 407
    invoke-direct {v12, v0, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string v12, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 414
    .line 415
    invoke-virtual {v8, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    const/4 v12, -0x1

    .line 419
    invoke-static {v0, v12, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const/16 v8, 0x1e

    .line 424
    .line 425
    if-lt v5, v8, :cond_10

    .line 426
    .line 427
    if-eqz v7, :cond_d

    .line 428
    .line 429
    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    .line 430
    .line 431
    .line 432
    :cond_d
    const-string v5, "activity"

    .line 433
    .line 434
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Landroid/app/ActivityManager;

    .line 439
    .line 440
    invoke-static {v0}, Ld1;->oo(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_11

    .line 451
    .line 452
    iget-object v5, v2, Lgp0;->a:Landroidx/work/impl/WorkDatabase;

    .line 453
    .line 454
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->ll()Lak1;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-virtual {v5, v1}, Lak1;->tt(Ljava/lang/String;)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v5, :cond_e

    .line 463
    .line 464
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    :cond_e
    const/4 v5, 0x0

    .line 469
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-ge v5, v7, :cond_11

    .line 474
    .line 475
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v7}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-static {v7}, Ld1;->vv(Landroid/app/ApplicationExitInfo;)I

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    const/16 v12, 0xa

    .line 488
    .line 489
    if-ne v8, v12, :cond_f

    .line 490
    .line 491
    invoke-static {v7}, Ld1;->c(Landroid/app/ApplicationExitInfo;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v7

    .line 495
    cmp-long v7, v7, v10

    .line 496
    .line 497
    if-gez v7, :cond_13

    .line 498
    .line 499
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_10
    if-nez v7, :cond_11

    .line 503
    .line 504
    invoke-static {v0}, Lhi0;->b(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_11
    if-eqz v9, :cond_12

    .line 509
    .line 510
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget-object v0, v3, Llh2;->e:Ljava/util/List;

    .line 518
    .line 519
    invoke-static {v4, v6, v0}, Lrt1;->b(Lg00;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    return-void

    .line 523
    :catch_0
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    :cond_13
    :goto_b
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Llh2;->c()V

    .line 538
    .line 539
    .line 540
    iget-object v0, v4, Lg00;->e:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v0, Lzj1;

    .line 550
    .line 551
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-direct {v0, v1, v3}, Lzj1;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v2, Lgp0;->a:Landroidx/work/impl/WorkDatabase;

    .line 559
    .line 560
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->ll()Lak1;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1, v0}, Lak1;->vv(Lzj1;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :catchall_1
    move-exception v0

    .line 569
    :try_start_6
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v10}, Lcx1;->c(Lek0;)V

    .line 573
    .line 574
    .line 575
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 576
    :catchall_2
    move-exception v0

    .line 577
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :catchall_3
    move-exception v0

    .line 582
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v10}, Ljs1;->g()V

    .line 586
    .line 587
    .line 588
    throw v0
.end method

.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lhi0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lhi0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lhi0;->d:Llh2;

    .line 6
    .line 7
    iget-object v3, v2, Llh2;->b:Lg00;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :goto_0
    :try_start_1
    invoke-static {v1}, Lr40;->c1(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_2
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Lhi0;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Llh2;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_1
    move-exception v4

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v4

    .line 39
    goto :goto_1

    .line 40
    :catch_3
    move-exception v4

    .line 41
    goto :goto_1

    .line 42
    :catch_4
    move-exception v4

    .line 43
    goto :goto_1

    .line 44
    :catch_5
    move-exception v4

    .line 45
    goto :goto_1

    .line 46
    :catch_6
    move-exception v4

    .line 47
    goto :goto_1

    .line 48
    :catch_7
    move-exception v4

    .line 49
    :goto_1
    :try_start_4
    iget v5, p0, Lhi0;->f:I

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    iput v5, p0, Lhi0;->f:I

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-lt v5, v6, :cond_1

    .line 57
    .line 58
    const-class p0, Landroid/os/UserManager;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/os/UserManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_0
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 76
    .line 77
    :goto_2
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0, p0, v4}, Lxx0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v0, p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v4, p0, Lhi0;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 101
    .line 102
    int-to-long v4, v4

    .line 103
    const-wide/16 v6, 0x12c

    .line 104
    .line 105
    mul-long/2addr v4, v6

    .line 106
    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_8
    move-exception p0

    .line 111
    :try_start_6
    const-string v1, "Unexpected SQLite exception during migrations"

    .line 112
    .line 113
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4, v0, v1}, Lxx0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {v2}, Llh2;->b()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method
