.class public final Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lwd0;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/Object;

.field public final f:Lqq1;

.field public final g:Lc60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkz;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq1;Lc60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkz;->f:Lqq1;

    .line 7
    .line 8
    iput-object p3, p0, Lkz;->g:Lc60;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkz;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkz;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Landroid/content/Intent;)Ljh2;
    .locals 4

    .line 1
    new-instance v0, Ljh2;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, Ljh2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static c(Landroid/content/Intent;Ljh2;)V
    .locals 2

    .line 1
    const-string v0, "KEY_WORKSPEC_ID"

    .line 2
    .line 3
    iget-object v1, p1, Ljh2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, Ljh2;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;ILq32;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p1, Ld10;

    .line 26
    .line 27
    iget-object v0, p0, Lkz;->c:Landroid/content/Context;

    .line 28
    .line 29
    iget-object p0, p0, Lkz;->f:Lqq1;

    .line 30
    .line 31
    invoke-direct {p1, v0, p0, p2, p3}, Ld10;-><init>(Landroid/content/Context;Lqq1;ILq32;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p3, Lq32;->g:Llh2;

    .line 35
    .line 36
    iget-object p0, p0, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->tt()Lvh2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lvh2;->f()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget p2, Lx00;->a:I

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    move v1, v3

    .line 53
    move v4, v1

    .line 54
    move v5, v4

    .line 55
    move v6, v5

    .line 56
    move v7, v6

    .line 57
    :cond_0
    if-ge v7, p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    check-cast v8, Luh2;

    .line 66
    .line 67
    iget-object v8, v8, Luh2;->jj:Lc10;

    .line 68
    .line 69
    iget-boolean v9, v8, Lc10;->d:Z

    .line 70
    .line 71
    or-int/2addr v1, v9

    .line 72
    iget-boolean v9, v8, Lc10;->b:Z

    .line 73
    .line 74
    or-int/2addr v4, v9

    .line 75
    iget-boolean v9, v8, Lc10;->e:Z

    .line 76
    .line 77
    or-int/2addr v5, v9

    .line 78
    iget v8, v8, Lc10;->a:I

    .line 79
    .line 80
    if-eq v8, v2, :cond_1

    .line 81
    .line 82
    move v8, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v8, v3

    .line 85
    :goto_0
    or-int/2addr v6, v8

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    :cond_2
    sget p2, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 95
    .line 96
    new-instance p2, Landroid/content/Intent;

    .line 97
    .line 98
    const-string v7, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 99
    .line 100
    invoke-direct {p2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Landroid/content/ComponentName;

    .line 104
    .line 105
    const-class v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 106
    .line 107
    invoke-direct {v7, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v7, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 114
    .line 115
    invoke-virtual {p2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v7, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 120
    .line 121
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v4, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 126
    .line 127
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v4, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 132
    .line 133
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 137
    .line 138
    .line 139
    new-instance p2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    move v6, v3

    .line 157
    :cond_3
    :goto_1
    if-ge v6, v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    check-cast v7, Luh2;

    .line 166
    .line 167
    invoke-virtual {v7}, Luh2;->a()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    cmp-long v8, v4, v8

    .line 172
    .line 173
    if-ltz v8, :cond_3

    .line 174
    .line 175
    invoke-virtual {v7}, Luh2;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_4

    .line 180
    .line 181
    iget-object v8, p1, Ld10;->b:Ly61;

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Ly61;->nn(Luh2;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    :cond_4
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    :goto_2
    if-ge v3, p0, :cond_12

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    check-cast v1, Luh2;

    .line 206
    .line 207
    iget-object v4, v1, Luh2;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1}, Lpq0;->pp(Luh2;)Ljh2;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v4, Landroid/content/Intent;

    .line 214
    .line 215
    const-class v5, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 216
    .line 217
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 218
    .line 219
    .line 220
    const-string v5, "ACTION_DELAY_MET"

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v1}, Lkz;->c(Landroid/content/Intent;Ljh2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v1, p3, Lq32;->d:La42;

    .line 236
    .line 237
    iget-object v1, v1, La42;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lbr1;

    .line 240
    .line 241
    new-instance v5, Lr6;

    .line 242
    .line 243
    iget v6, p1, Ld10;->a:I

    .line 244
    .line 245
    invoke-direct {v5, p3, v4, v6, v2}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v5}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object p0, p3, Lq32;->g:Llh2;

    .line 271
    .line 272
    invoke-virtual {p0}, Llh2;->c()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v4, "KEY_WORKSPEC_ID"

    .line 281
    .line 282
    filled-new-array {v4}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v1, :cond_15

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-nez v5, :cond_15

    .line 293
    .line 294
    aget-object v4, v4, v3

    .line 295
    .line 296
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_15

    .line 301
    .line 302
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    iget-object p0, p0, Lkz;->c:Landroid/content/Context;

    .line 311
    .line 312
    invoke-static {p1}, Lkz;->b(Landroid/content/Intent;)Ljh2;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v0, p3, Lq32;->g:Llh2;

    .line 327
    .line 328
    iget-object v0, v0, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 331
    .line 332
    .line 333
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->tt()Lvh2;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v3, p1, Ljh2;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lvh2;->ii(Ljava/lang/String;)Luh2;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v1, :cond_8

    .line 344
    .line 345
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    iget v3, v1, Luh2;->b:I

    .line 357
    .line 358
    invoke-static {v3}, Luj0;->a(I)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_9

    .line 363
    .line 364
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_9
    invoke-virtual {v1}, Luh2;->a()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    invoke-virtual {v1}, Luh2;->b()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {p0, v0, p1, v3, v4}, Lp1;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ljh2;J)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_a
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {p0, v0, p1, v3, v4}, Lp1;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ljh2;J)V

    .line 410
    .line 411
    .line 412
    new-instance p1, Landroid/content/Intent;

    .line 413
    .line 414
    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 415
    .line 416
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 417
    .line 418
    .line 419
    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    .line 420
    .line 421
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    iget-object p0, p3, Lq32;->d:La42;

    .line 425
    .line 426
    iget-object p0, p0, La42;->f:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Lbr1;

    .line 429
    .line 430
    new-instance v1, Lr6;

    .line 431
    .line 432
    invoke-direct {v1, p3, p1, p2, v2}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0, v1}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 436
    .line 437
    .line 438
    :goto_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    .line 440
    .line 441
    :goto_4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :catchall_0
    move-exception p0

    .line 446
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 447
    .line 448
    .line 449
    throw p0

    .line 450
    :cond_b
    const-string v1, "ACTION_DELAY_MET"

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_d

    .line 457
    .line 458
    iget-object v1, p0, Lkz;->e:Ljava/lang/Object;

    .line 459
    .line 460
    monitor-enter v1

    .line 461
    :try_start_1
    invoke-static {p1}, Lkz;->b(Landroid/content/Intent;)Ljh2;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v0, p0, Lkz;->d:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_c

    .line 482
    .line 483
    new-instance v0, Lt50;

    .line 484
    .line 485
    iget-object v2, p0, Lkz;->c:Landroid/content/Context;

    .line 486
    .line 487
    iget-object v3, p0, Lkz;->g:Lc60;

    .line 488
    .line 489
    invoke-virtual {v3, p1}, Lc60;->mm(Ljh2;)Lbz1;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-direct {v0, v2, p2, p3, v3}, Lt50;-><init>(Landroid/content/Context;ILq32;Lbz1;)V

    .line 494
    .line 495
    .line 496
    iget-object p0, p0, Lkz;->d:Ljava/util/HashMap;

    .line 497
    .line 498
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lt50;->c()V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_c
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p1}, Ljh2;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    :goto_5
    monitor-exit v1

    .line 516
    return-void

    .line 517
    :goto_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 518
    throw p0

    .line 519
    :catchall_1
    move-exception p0

    .line 520
    goto :goto_6

    .line 521
    :cond_d
    const-string p2, "ACTION_STOP_WORK"

    .line 522
    .line 523
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result p2

    .line 527
    if-eqz p2, :cond_13

    .line 528
    .line 529
    iget-object p2, p0, Lkz;->g:Lc60;

    .line 530
    .line 531
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    const-string v0, "KEY_WORKSPEC_ID"

    .line 536
    .line 537
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    const-string v1, "KEY_WORKSPEC_GENERATION"

    .line 542
    .line 543
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_e

    .line 548
    .line 549
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    new-instance v1, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    .line 557
    .line 558
    new-instance v4, Ljh2;

    .line 559
    .line 560
    invoke-direct {v4, v0, p1}, Ljh2;-><init>(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p2, v4}, Lc60;->jj(Ljh2;)Lbz1;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    if-eqz p1, :cond_f

    .line 568
    .line 569
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_e
    invoke-virtual {p2, v0}, Lc60;->kk(Ljava/lang/String;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result p2

    .line 585
    if-eqz p2, :cond_12

    .line 586
    .line 587
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    check-cast p2, Lbz1;

    .line 592
    .line 593
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v0, p3, Lq32;->ll:Lak1;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const/16 v1, -0x200

    .line 609
    .line 610
    invoke-virtual {v0, p2, v1}, Lak1;->b0(Lbz1;I)V

    .line 611
    .line 612
    .line 613
    iget-object p2, p2, Lbz1;->a:Ljh2;

    .line 614
    .line 615
    iget-object v0, p0, Lkz;->c:Landroid/content/Context;

    .line 616
    .line 617
    iget-object v1, p3, Lq32;->g:Llh2;

    .line 618
    .line 619
    iget-object v1, v1, Llh2;->c:Landroidx/work/impl/WorkDatabase;

    .line 620
    .line 621
    sget v4, Lp1;->a:I

    .line 622
    .line 623
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->pp()La42;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, p2}, La42;->nn(Ljh2;)Ly32;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-eqz v4, :cond_11

    .line 632
    .line 633
    iget v4, v4, Ly32;->c:I

    .line 634
    .line 635
    invoke-static {v0, p2, v4}, Lp1;->a(Landroid/content/Context;Ljh2;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {p2}, Ljh2;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v0, p2, Ljh2;->a:Ljava/lang/String;

    .line 649
    .line 650
    iget v4, p2, Ljh2;->b:I

    .line 651
    .line 652
    iget-object v5, v1, La42;->c:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    .line 655
    .line 656
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 657
    .line 658
    .line 659
    iget-object v1, v1, La42;->e:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lz32;

    .line 662
    .line 663
    invoke-virtual {v1}, Lcx1;->a()Lek0;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    if-nez v0, :cond_10

    .line 668
    .line 669
    invoke-interface {v6, v2}, Ld32;->c(I)V

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_10
    invoke-interface {v6, v0, v2}, Ld32;->jj(Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    :goto_9
    const/4 v0, 0x2

    .line 677
    int-to-long v7, v4

    .line 678
    invoke-interface {v6, v7, v8, v0}, Ld32;->d(JI)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 682
    .line 683
    .line 684
    :try_start_2
    invoke-virtual {v6}, Lek0;->a()I

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 688
    .line 689
    .line 690
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v6}, Lcx1;->c(Lek0;)V

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :catchall_2
    move-exception p0

    .line 698
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v6}, Lcx1;->c(Lek0;)V

    .line 702
    .line 703
    .line 704
    throw p0

    .line 705
    :cond_11
    :goto_a
    invoke-virtual {p3, p2, v3}, Lq32;->d(Ljh2;Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :cond_12
    return-void

    .line 710
    :cond_13
    const-string p2, "ACTION_EXECUTION_COMPLETED"

    .line 711
    .line 712
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result p2

    .line 716
    if-eqz p2, :cond_14

    .line 717
    .line 718
    invoke-static {p1}, Lkz;->b(Landroid/content/Intent;)Ljh2;

    .line 719
    .line 720
    .line 721
    move-result-object p2

    .line 722
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 723
    .line 724
    .line 725
    move-result-object p3

    .line 726
    const-string v0, "KEY_NEEDS_RESCHEDULE"

    .line 727
    .line 728
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 729
    .line 730
    .line 731
    move-result p3

    .line 732
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0, p2, p3}, Lkz;->d(Ljh2;Z)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_14
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_15
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    sget-object p1, Lkz;->h:Ljava/lang/String;

    .line 762
    .line 763
    new-instance p2, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string p3, "Invalid request for "

    .line 766
    .line 767
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string p3, " , requires KEY_WORKSPEC_ID ."

    .line 774
    .line 775
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object p2

    .line 782
    invoke-virtual {p0, p1, p2}, Lxx0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    return-void
.end method

.method public final d(Ljh2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lkz;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lt50;

    .line 11
    .line 12
    iget-object p0, p0, Lkz;->g:Lc60;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lc60;->jj(Ljh2;)Lbz1;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lt50;->d(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method
