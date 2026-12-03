.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc50;Lbc;Le40;Lrb;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Lg9;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lg9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lg9;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lg9;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/util/List;Lrv0;Li70;)V
    .locals 0

    .line 15
    const/4 p1, 0x7

    iput-byte p1, p0, Lg9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lg9;->c:B

    iput-object p1, p0, Lg9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg9;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmk1;

    .line 4
    .line 5
    iget-object v1, p0, Lg9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcu1;

    .line 8
    .line 9
    iget-object p0, p0, Lg9;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldg2;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ltt;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v1, 0x1

    .line 25
    :goto_0
    iget-object v2, v0, Lmk1;->kk:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Ldg2;->e:Lwf2;

    .line 29
    .line 30
    invoke-static {v3}, Lsh2;->rr(Lwf2;)Llf2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v3, Llf2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lmk1;->c(Ljava/lang/String;)Ldg2;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-ne v5, p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lmk1;->b(Ljava/lang/String;)Ldg2;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lix0;->c()Lix0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lmk1;->jj:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-ge v4, v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v5, Lkd0;

    .line 68
    .line 69
    invoke-interface {v5, v3, v1}, Lkd0;->d(Llf2;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    monitor-exit v2

    .line 74
    return-void

    .line 75
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg9;->c:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x2

    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lp5;

    .line 23
    .line 24
    iget-object v3, v0, Lp5;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    :try_start_0
    sget-object v4, Lw72;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, v0, Lp5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lon;

    .line 33
    .line 34
    iget-object v5, v0, Lp5;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Luj0;

    .line 37
    .line 38
    iget-object v0, v0, Lp5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lut1;

    .line 41
    .line 42
    invoke-static {v1, v2, v4, v5, v0}, Lw72;->b(Landroid/content/Context;Ljava/lang/String;Lon;Luj0;Lut1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/chess/assistant/study/StudyActivity;

    .line 65
    .line 66
    sget-object v3, Lcom/chess/assistant/study/StudyActivity;->e3:Lap1;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :cond_0
    if-ge v9, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    move-object v5, v4

    .line 83
    check-cast v5, Lnd0;

    .line 84
    .line 85
    iget-object v5, v5, Lnd0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    :cond_1
    check-cast v6, Lnd0;

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Lcom/chess/assistant/study/StudyActivity;->a3(Lnd0;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_1
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lay0;

    .line 105
    .line 106
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroid/content/Context;

    .line 109
    .line 110
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "sent"

    .line 115
    .line 116
    const-string v4, "email"

    .line 117
    .line 118
    sget-object v5, Luk1;->d:Landroid/os/Handler;

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Luk1;->a(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    if-nez v8, :cond_3

    .line 128
    .line 129
    new-instance v0, Ldh1;

    .line 130
    .line 131
    invoke-direct {v0, v1, v7}, Ldh1;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v10, "profile"

    .line 143
    .line 144
    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v2}, Luk1;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v9, :cond_4

    .line 153
    .line 154
    invoke-interface {v8, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 158
    if-nez v9, :cond_4

    .line 159
    .line 160
    new-instance v0, Ldh1;

    .line 161
    .line 162
    invoke-direct {v0, v1, v7}, Ldh1;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    :try_start_3
    invoke-static {v9}, Luk1;->f(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    if-nez v10, :cond_5

    .line 171
    .line 172
    new-instance v0, Ldh1;

    .line 173
    .line 174
    invoke-direct {v0, v1, v7}, Ldh1;-><init>(Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    :try_start_4
    invoke-interface {v8, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v10, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_6

    .line 187
    .line 188
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-interface {v10, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-interface {v8, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    new-instance v0, Ldh1;

    .line 210
    .line 211
    invoke-direct {v0, v1, v7}, Ldh1;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_7
    :try_start_5
    invoke-static {v2, v0, v9}, Luk1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 230
    .line 231
    .line 232
    :catchall_1
    :cond_8
    new-instance v0, Ldh1;

    .line 233
    .line 234
    invoke-direct {v0, v1, v7}, Ldh1;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :goto_1
    return-void

    .line 239
    :pswitch_2
    invoke-direct {v0}, Lg9;->a()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_3
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Loy0;

    .line 246
    .line 247
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lwd1;

    .line 250
    .line 251
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {v1}, Loy0;->a()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_9

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lwd1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    :cond_9
    return-void

    .line 271
    :pswitch_4
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lxb1;

    .line 274
    .line 275
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v2, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljl0;

    .line 282
    .line 283
    iget-boolean v3, v1, Lxb1;->j3:Z

    .line 284
    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    iget-object v3, v1, Lxb1;->a:Ll4;

    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_c

    .line 294
    .line 295
    iget-object v3, v1, Lxb1;->qq:Lvv0;

    .line 296
    .line 297
    if-eqz v3, :cond_b

    .line 298
    .line 299
    invoke-interface {v3}, Lvv0;->h()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_c

    .line 308
    .line 309
    iget-object v2, v1, Lxb1;->rr:Ljl0;

    .line 310
    .line 311
    if-eqz v2, :cond_a

    .line 312
    .line 313
    iget-object v2, v2, Ljl0;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v0, Ljl0;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v2, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_c

    .line 322
    .line 323
    invoke-virtual {v1}, Lxb1;->K()V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_a
    const-string v0, "record"

    .line 328
    .line 329
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v6

    .line 333
    :cond_b
    const-string v0, "game"

    .line 334
    .line 335
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v6

    .line 339
    :cond_c
    :goto_2
    return-void

    .line 340
    :pswitch_5
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Landroid/content/Context;

    .line 343
    .line 344
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lcom/chess/assistant/notices/NoticesJob;

    .line 347
    .line 348
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroid/app/job/JobParameters;

    .line 351
    .line 352
    sget v3, Lcom/chess/assistant/notices/NoticesJob;->d:I

    .line 353
    .line 354
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Lfn0;->oo(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 358
    .line 359
    .line 360
    move v8, v9

    .line 361
    :catchall_2
    iget-boolean v1, v2, Lcom/chess/assistant/notices/NoticesJob;->c:Z

    .line 362
    .line 363
    if-nez v1, :cond_d

    .line 364
    .line 365
    invoke-virtual {v2, v0, v8}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 366
    .line 367
    .line 368
    :cond_d
    return-void

    .line 369
    :pswitch_6
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lp51;

    .line 372
    .line 373
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljl0;

    .line 380
    .line 381
    iget-object v3, v1, Lp51;->h:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_e

    .line 388
    .line 389
    iget-object v3, v1, Lp51;->e:Lva1;

    .line 390
    .line 391
    invoke-virtual {v3}, Lva1;->a()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v3, Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_e

    .line 402
    .line 403
    iput-boolean v8, v1, Lp51;->oo:Z

    .line 404
    .line 405
    :try_start_7
    invoke-virtual {v1, v0, v2}, Lp51;->f(Ljl0;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 406
    .line 407
    .line 408
    iput-boolean v9, v1, Lp51;->oo:Z

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :catchall_3
    move-exception v0

    .line 412
    iput-boolean v9, v1, Lp51;->oo:Z

    .line 413
    .line 414
    throw v0

    .line 415
    :cond_e
    :goto_3
    return-void

    .line 416
    :pswitch_7
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lzn0;

    .line 419
    .line 420
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Landroid/widget/TextView;

    .line 423
    .line 424
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v1, v1, Lzn0;->d:Landroid/widget/TextView;

    .line 429
    .line 430
    if-ne v1, v2, :cond_f

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    return-void

    .line 436
    :pswitch_8
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Landroid/app/Activity;

    .line 439
    .line 440
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v2, Ljava/util/List;

    .line 443
    .line 444
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v15, v0

    .line 447
    check-cast v15, Lm91;

    .line 448
    .line 449
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_1d

    .line 454
    .line 455
    new-instance v0, Lkb0;

    .line 456
    .line 457
    invoke-direct {v0, v2}, Lkb0;-><init>(Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    const-string v2, "not-approved"

    .line 461
    .line 462
    const-string v7, "needs-activation"

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 473
    .line 474
    new-instance v11, Landroid/widget/LinearLayout;

    .line 475
    .line 476
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 480
    .line 481
    .line 482
    const/high16 v12, 0x41a00000    # 20.0f

    .line 483
    .line 484
    mul-float/2addr v12, v10

    .line 485
    float-to-int v12, v12

    .line 486
    invoke-virtual {v11, v12, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 487
    .line 488
    .line 489
    new-instance v12, Lwe0;

    .line 490
    .line 491
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-direct {v12, v13}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    new-instance v14, Lmo1;

    .line 502
    .line 503
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v0, v0, Lkb0;->b:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    move v3, v9

    .line 513
    const/high16 v17, 0x40800000    # 4.0f

    .line 514
    .line 515
    :goto_4
    if-ge v3, v13, :cond_1c

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    add-int/lit8 v3, v3, 0x1

    .line 522
    .line 523
    const/high16 v18, 0x41400000    # 12.0f

    .line 524
    .line 525
    move-object/from16 v4, v16

    .line 526
    .line 527
    check-cast v4, Lqb0;

    .line 528
    .line 529
    new-instance v6, Landroid/widget/TextView;

    .line 530
    .line 531
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 532
    .line 533
    .line 534
    iget-object v8, v4, Lqb0;->d:Ljb0;

    .line 535
    .line 536
    iget-object v9, v4, Lqb0;->e:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v8, :cond_14

    .line 539
    .line 540
    iget-object v5, v8, Ljb0;->c:Lmc0;

    .line 541
    .line 542
    move-object/from16 p0, v0

    .line 543
    .line 544
    sget-object v0, Lmc0;->c:Lmc0;

    .line 545
    .line 546
    if-ne v5, v0, :cond_10

    .line 547
    .line 548
    const v0, 0x7f1204a2

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_10
    const v0, 0x7f1204a5

    .line 553
    .line 554
    .line 555
    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v5, v8, Ljb0;->b:Ljava/lang/String;

    .line 563
    .line 564
    move/from16 v21, v3

    .line 565
    .line 566
    const-string v3, " ("

    .line 567
    .line 568
    move/from16 v16, v10

    .line 569
    .line 570
    const-string v10, ")"

    .line 571
    .line 572
    invoke-static {v5, v3, v0, v10}, Low1;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const v3, 0x7f1204b3

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    iget-boolean v10, v8, Ljb0;->f:Z

    .line 587
    .line 588
    if-nez v10, :cond_11

    .line 589
    .line 590
    const v3, 0x7f1204aa

    .line 591
    .line 592
    .line 593
    :cond_11
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget v10, v8, Ljb0;->g:I

    .line 601
    .line 602
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    move-object/from16 v22, v12

    .line 607
    .line 608
    const-string v12, "\u2013"

    .line 609
    .line 610
    move/from16 v23, v13

    .line 611
    .line 612
    iget-object v13, v8, Ljb0;->ii:Ldq0;

    .line 613
    .line 614
    iget-object v8, v8, Ljb0;->h:Lly1;

    .line 615
    .line 616
    move-object/from16 v24, v14

    .line 617
    .line 618
    sget-object v14, Lly1;->c:Lly1;

    .line 619
    .line 620
    if-eq v8, v14, :cond_13

    .line 621
    .line 622
    if-eqz v13, :cond_13

    .line 623
    .line 624
    iget v14, v13, Lbq0;->d:I

    .line 625
    .line 626
    move-object/from16 v25, v15

    .line 627
    .line 628
    sget-object v15, Lly1;->f:Lly1;

    .line 629
    .line 630
    iget v13, v13, Lbq0;->c:I

    .line 631
    .line 632
    if-ne v8, v15, :cond_12

    .line 633
    .line 634
    const-string v8, "Elo "

    .line 635
    .line 636
    invoke-static {v13, v14, v8, v12}, Lin0;->mm(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    goto :goto_6

    .line 641
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    goto :goto_6

    .line 660
    :cond_13
    move-object/from16 v25, v15

    .line 661
    .line 662
    const v8, 0x7f1204a8

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    :goto_6
    filled-new-array {v0, v5, v3, v10, v8}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const v3, 0x7f1204a3

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_14
    move-object/from16 p0, v0

    .line 688
    .line 689
    move/from16 v21, v3

    .line 690
    .line 691
    move/from16 v16, v10

    .line 692
    .line 693
    move-object/from16 v22, v12

    .line 694
    .line 695
    move/from16 v23, v13

    .line 696
    .line 697
    move-object/from16 v24, v14

    .line 698
    .line 699
    move-object/from16 v25, v15

    .line 700
    .line 701
    iget-object v0, v4, Lqb0;->b:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    const v5, -0x3d6771ba

    .line 711
    .line 712
    .line 713
    if-eq v3, v5, :cond_16

    .line 714
    .line 715
    const v5, -0x1a8d438f

    .line 716
    .line 717
    .line 718
    if-eq v3, v5, :cond_15

    .line 719
    .line 720
    const v5, 0x32e41e15

    .line 721
    .line 722
    .line 723
    if-ne v3, v5, :cond_17

    .line 724
    .line 725
    const-string v3, "file-missing"

    .line 726
    .line 727
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_17

    .line 732
    .line 733
    const v3, 0x7f1204ae

    .line 734
    .line 735
    .line 736
    goto :goto_7

    .line 737
    :cond_15
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_17

    .line 742
    .line 743
    const v3, 0x7f1204ad

    .line 744
    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_16
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_17

    .line 752
    .line 753
    const v3, 0x7f1204ac

    .line 754
    .line 755
    .line 756
    goto :goto_7

    .line 757
    :cond_17
    const v3, 0x7f1204af

    .line 758
    .line 759
    .line 760
    :goto_7
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    new-instance v5, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v0, ": "

    .line 776
    .line 777
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_8
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    .line 789
    .line 790
    const/high16 v0, 0x41600000    # 14.0f

    .line 791
    .line 792
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 793
    .line 794
    .line 795
    mul-float v0, v18, v16

    .line 796
    .line 797
    float-to-int v0, v0

    .line 798
    mul-float v3, v17, v16

    .line 799
    .line 800
    float-to-int v3, v3

    .line 801
    const/4 v5, 0x0

    .line 802
    invoke-virtual {v6, v5, v0, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 803
    .line 804
    .line 805
    const/4 v3, 0x1

    .line 806
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v4, Lqb0;->c:Lmc0;

    .line 813
    .line 814
    sget-object v3, Lmc0;->d:Lmc0;

    .line 815
    .line 816
    if-ne v0, v3, :cond_1b

    .line 817
    .line 818
    invoke-static {v9, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-nez v0, :cond_18

    .line 823
    .line 824
    invoke-static {v9, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_18

    .line 829
    .line 830
    move-object v0, v11

    .line 831
    const/4 v11, 0x1

    .line 832
    goto :goto_9

    .line 833
    :cond_18
    move-object v0, v11

    .line 834
    const/4 v11, 0x0

    .line 835
    :goto_9
    new-instance v3, Landroid/widget/Button;

    .line 836
    .line 837
    invoke-direct {v3, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v9, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-eqz v5, :cond_19

    .line 845
    .line 846
    const/16 v5, 0x8

    .line 847
    .line 848
    goto :goto_a

    .line 849
    :cond_19
    const/4 v5, 0x0

    .line 850
    :goto_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    if-eqz v11, :cond_1a

    .line 854
    .line 855
    const v5, 0x7f1204b0

    .line 856
    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_1a
    const v5, 0x7f1204a1

    .line 860
    .line 861
    .line 862
    :goto_b
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 863
    .line 864
    .line 865
    new-instance v10, Lvb0;

    .line 866
    .line 867
    move-object v12, v1

    .line 868
    move-object v1, v0

    .line 869
    move/from16 v0, v16

    .line 870
    .line 871
    move-object/from16 v16, v12

    .line 872
    .line 873
    move-object v13, v4

    .line 874
    move-object/from16 v12, v22

    .line 875
    .line 876
    move-object/from16 v14, v24

    .line 877
    .line 878
    move-object/from16 v15, v25

    .line 879
    .line 880
    invoke-direct/range {v10 .. v16}, Lvb0;-><init>(ZLwe0;Lqb0;Lmo1;Lm91;Landroid/app/Activity;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v4, v16

    .line 884
    .line 885
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    move v10, v0

    .line 892
    move-object v11, v1

    .line 893
    move-object v1, v4

    .line 894
    move/from16 v3, v21

    .line 895
    .line 896
    move/from16 v13, v23

    .line 897
    .line 898
    move-object/from16 v0, p0

    .line 899
    .line 900
    goto/16 :goto_4

    .line 901
    .line 902
    :cond_1b
    move-object/from16 v0, p0

    .line 903
    .line 904
    move/from16 v10, v16

    .line 905
    .line 906
    move/from16 v3, v21

    .line 907
    .line 908
    move-object/from16 v12, v22

    .line 909
    .line 910
    move/from16 v13, v23

    .line 911
    .line 912
    move-object/from16 v14, v24

    .line 913
    .line 914
    move-object/from16 v15, v25

    .line 915
    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :cond_1c
    move-object v4, v1

    .line 919
    move-object v1, v11

    .line 920
    new-instance v0, Lv1;

    .line 921
    .line 922
    invoke-direct {v0, v4}, Lv1;-><init>(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    iget-object v2, v0, Lv1;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lr1;

    .line 928
    .line 929
    const v3, 0x7f1204b4

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 937
    .line 938
    .line 939
    iput-object v3, v2, Lr1;->d:Ljava/lang/CharSequence;

    .line 940
    .line 941
    new-instance v3, Landroid/widget/ScrollView;

    .line 942
    .line 943
    invoke-direct {v3, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    iput-object v3, v2, Lr1;->tt:Landroid/view/ViewGroup;

    .line 950
    .line 951
    const v1, 0x104000a

    .line 952
    .line 953
    .line 954
    const/4 v2, 0x0

    .line 955
    invoke-virtual {v0, v1, v2}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iput-object v0, v14, Lmo1;->c:Ljava/lang/Object;

    .line 963
    .line 964
    :cond_1d
    return-void

    .line 965
    :pswitch_9
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lp30;

    .line 968
    .line 969
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Liq0;

    .line 972
    .line 973
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 974
    .line 975
    move-object v3, v0

    .line 976
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 977
    .line 978
    :try_start_8
    iget-object v0, v1, Lp30;->a:Landroid/content/Context;

    .line 979
    .line 980
    invoke-static {v0}, Lhl2;->h(Landroid/content/Context;)Llh0;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-eqz v0, :cond_1e

    .line 985
    .line 986
    iget-object v1, v0, Llh0;->a:Lca0;

    .line 987
    .line 988
    check-cast v1, Lkh0;

    .line 989
    .line 990
    iget-object v4, v1, Lkh0;->c:Ljava/lang/Object;

    .line 991
    .line 992
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 993
    :try_start_9
    iput-object v3, v1, Lkh0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 994
    .line 995
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 996
    :try_start_a
    iget-object v0, v0, Llh0;->a:Lca0;

    .line 997
    .line 998
    new-instance v1, Lfa0;

    .line 999
    .line 1000
    invoke-direct {v1, v2, v3}, Lfa0;-><init>(Liq0;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0, v1}, Lca0;->a(Liq0;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1004
    .line 1005
    .line 1006
    goto :goto_d

    .line 1007
    :goto_c
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1008
    :try_start_c
    throw v0

    .line 1009
    :catchall_4
    move-exception v0

    .line 1010
    goto :goto_c

    .line 1011
    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1012
    .line 1013
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 1014
    .line 1015
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1019
    :catchall_5
    move-exception v0

    .line 1020
    invoke-virtual {v2, v0}, Liq0;->a0(Ljava/lang/Throwable;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1024
    .line 1025
    .line 1026
    :goto_d
    return-void

    .line 1027
    :pswitch_a
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Ld9;

    .line 1030
    .line 1031
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 1032
    .line 1033
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1034
    .line 1035
    move-object v3, v0

    .line 1036
    check-cast v3, Li1;

    .line 1037
    .line 1038
    :try_start_d
    invoke-virtual {v1, v2}, Ld9;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :catchall_6
    move-exception v0

    .line 1046
    invoke-virtual {v3, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    throw v0

    .line 1050
    :pswitch_b
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v1, Lc50;

    .line 1053
    .line 1054
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v2, Lbc;

    .line 1057
    .line 1058
    iget-object v3, v2, Lbc;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lrb;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    sget-object v4, Lc50;->f:Ljava/util/logging/Logger;

    .line 1068
    .line 1069
    const-string v5, "Transport backend \'"

    .line 1070
    .line 1071
    :try_start_e
    iget-object v6, v1, Lc50;->c:Lv21;

    .line 1072
    .line 1073
    invoke-virtual {v6, v3}, Lv21;->a(Ljava/lang/String;)Lg82;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    if-nez v6, :cond_1f

    .line 1078
    .line 1079
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1085
    .line 1086
    .line 1087
    const-string v1, "\' is not registered"

    .line 1088
    .line 1089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1100
    .line 1101
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_1f
    check-cast v6, Lxq;

    .line 1106
    .line 1107
    invoke-virtual {v6, v0}, Lxq;->a(Lrb;)Lrb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iget-object v3, v1, Lc50;->e:Lfr1;

    .line 1112
    .line 1113
    new-instance v5, La50;

    .line 1114
    .line 1115
    const/4 v6, 0x0

    .line 1116
    invoke-direct {v5, v1, v2, v0, v6}, La50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3, v5}, Lfr1;->ll(Lp12;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 1120
    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :catch_0
    move-exception v0

    .line 1124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    const-string v2, "Error scheduling event "

    .line 1127
    .line 1128
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_e
    return-void

    .line 1146
    :pswitch_c
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v1, Ljava/util/List;

    .line 1149
    .line 1150
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v2, Lrv0;

    .line 1153
    .line 1154
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Li70;

    .line 1157
    .line 1158
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 1159
    .line 1160
    if-eqz v2, :cond_20

    .line 1161
    .line 1162
    :try_start_f
    iget-object v2, v2, Lrv0;->c:Lmw0;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Lmw0;->ll()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1165
    .line 1166
    .line 1167
    :catchall_7
    :cond_20
    if-eqz v0, :cond_21

    .line 1168
    .line 1169
    :try_start_10
    iget-object v2, v0, Li70;->a:Lg01;

    .line 1170
    .line 1171
    if-eqz v2, :cond_21

    .line 1172
    .line 1173
    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1174
    :try_start_11
    invoke-virtual {v2}, Lg01;->c()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1175
    .line 1176
    .line 1177
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1178
    goto :goto_10

    .line 1179
    :goto_f
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1180
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1181
    :catchall_8
    move-exception v0

    .line 1182
    goto :goto_f

    .line 1183
    :catchall_9
    :cond_21
    :goto_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    :catchall_a
    :cond_22
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_23

    .line 1192
    .line 1193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    check-cast v0, Li70;

    .line 1198
    .line 1199
    :try_start_15
    iget-object v2, v0, Li70;->a:Lg01;

    .line 1200
    .line 1201
    if-eqz v2, :cond_22

    .line 1202
    .line 1203
    monitor-enter v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1204
    :try_start_16
    invoke-virtual {v2}, Lg01;->c()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1205
    .line 1206
    .line 1207
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1208
    goto :goto_11

    .line 1209
    :goto_12
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1210
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1211
    :catchall_b
    move-exception v0

    .line 1212
    goto :goto_12

    .line 1213
    :cond_23
    return-void

    .line 1214
    :pswitch_d
    const/high16 v17, 0x40800000    # 4.0f

    .line 1215
    .line 1216
    const/high16 v18, 0x41400000    # 12.0f

    .line 1217
    .line 1218
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1221
    .line 1222
    iget-object v3, v0, Lg9;->e:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v3, Landroid/view/View;

    .line 1225
    .line 1226
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1227
    .line 1228
    move-object v4, v0

    .line 1229
    check-cast v4, Ljava/lang/String;

    .line 1230
    .line 1231
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 1232
    .line 1233
    if-nez v0, :cond_2b

    .line 1234
    .line 1235
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v0

    .line 1239
    if-eqz v0, :cond_2b

    .line 1240
    .line 1241
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1242
    .line 1243
    const/16 v5, 0x1e

    .line 1244
    .line 1245
    const/16 v6, 0x11

    .line 1246
    .line 1247
    if-lt v0, v5, :cond_24

    .line 1248
    .line 1249
    move v0, v6

    .line 1250
    goto :goto_13

    .line 1251
    :cond_24
    const/4 v0, 0x1

    .line 1252
    :goto_13
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1253
    .line 1254
    .line 1255
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->M4:Landroid/widget/LinearLayout;

    .line 1256
    .line 1257
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    if-eqz v0, :cond_26

    .line 1260
    .line 1261
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->N4:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-static {v8, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v8

    .line 1267
    if-eqz v8, :cond_26

    .line 1268
    .line 1269
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->O4:Lf9;

    .line 1270
    .line 1271
    if-eqz v1, :cond_25

    .line 1272
    .line 1273
    invoke-virtual {v1}, Lf9;->a()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1281
    .line 1282
    .line 1283
    const v1, 0x3f87ae14    # 1.06f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    const-wide/16 v1, 0xb4

    .line 1305
    .line 1306
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_17

    .line 1314
    .line 1315
    :cond_26
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->D0()V

    .line 1316
    .line 1317
    .line 1318
    sget-object v0, Lq9;->a:Lq9;

    .line 1319
    .line 1320
    invoke-static {v1}, Lq9;->h(Landroid/content/Context;)Lp9;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v8

    .line 1328
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1333
    .line 1334
    mul-float v9, v18, v8

    .line 1335
    .line 1336
    float-to-int v9, v9

    .line 1337
    new-instance v10, Landroid/widget/LinearLayout;

    .line 1338
    .line 1339
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v11, 0x0

    .line 1343
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1344
    .line 1345
    .line 1346
    const/16 v11, 0x10

    .line 1347
    .line 1348
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1349
    .line 1350
    .line 1351
    mul-int/lit8 v12, v9, 0x3

    .line 1352
    .line 1353
    div-int/2addr v12, v7

    .line 1354
    invoke-virtual {v10, v12, v9, v9, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1355
    .line 1356
    .line 1357
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 1358
    .line 1359
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    const v13, -0xae7e7e0

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1366
    .line 1367
    .line 1368
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1369
    .line 1370
    mul-float/2addr v13, v8

    .line 1371
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1372
    .line 1373
    .line 1374
    const/high16 v13, 0x40000000    # 2.0f

    .line 1375
    .line 1376
    mul-float/2addr v13, v8

    .line 1377
    float-to-int v13, v13

    .line 1378
    const v14, -0x95b20c

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v12, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v12, Landroid/widget/TextView;

    .line 1388
    .line 1389
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1393
    .line 1394
    .line 1395
    const/high16 v13, 0x41600000    # 14.0f

    .line 1396
    .line 1397
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v13, -0x1

    .line 1401
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1402
    .line 1403
    .line 1404
    const v15, 0x7f080111

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v1, v15}, Liq0;->rr(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v15

    .line 1411
    const/high16 v16, 0x41800000    # 16.0f

    .line 1412
    .line 1413
    if-eqz v15, :cond_27

    .line 1414
    .line 1415
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v15

    .line 1419
    if-eqz v15, :cond_27

    .line 1420
    .line 1421
    const/high16 v18, 0x41000000    # 8.0f

    .line 1422
    .line 1423
    mul-float v2, v16, v8

    .line 1424
    .line 1425
    float-to-int v2, v2

    .line 1426
    const/4 v7, 0x0

    .line 1427
    invoke-virtual {v15, v7, v7, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v15, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1431
    .line 1432
    .line 1433
    const/4 v2, 0x0

    .line 1434
    invoke-virtual {v12, v15, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1435
    .line 1436
    .line 1437
    mul-float v7, v18, v8

    .line 1438
    .line 1439
    float-to-int v7, v7

    .line 1440
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_14

    .line 1444
    :cond_27
    const/4 v2, 0x0

    .line 1445
    :goto_14
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1446
    .line 1447
    .line 1448
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 1449
    .line 1450
    const/4 v11, -0x2

    .line 1451
    const/4 v15, 0x0

    .line 1452
    invoke-direct {v7, v15, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v5, Landroid/widget/TextView;

    .line 1459
    .line 1460
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1461
    .line 1462
    .line 1463
    const v7, 0x7f1206c5

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    .line 1467
    .line 1468
    .line 1469
    const/high16 v7, 0x41600000    # 14.0f

    .line 1470
    .line 1471
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    const/4 v11, 0x1

    .line 1479
    invoke-virtual {v5, v7, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1486
    .line 1487
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v7, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1491
    .line 1492
    .line 1493
    mul-float v11, v16, v8

    .line 1494
    .line 1495
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1499
    .line 1500
    .line 1501
    const/high16 v7, 0x42200000    # 40.0f

    .line 1502
    .line 1503
    mul-float/2addr v7, v8

    .line 1504
    float-to-int v7, v7

    .line 1505
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1509
    .line 1510
    .line 1511
    div-int/lit8 v6, v9, 0x2

    .line 1512
    .line 1513
    invoke-virtual {v5, v9, v6, v9, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v6, Lwo;

    .line 1517
    .line 1518
    const/4 v11, 0x1

    .line 1519
    invoke-direct {v6, v1, v11}, Lwo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v5, Lwo;

    .line 1529
    .line 1530
    const/4 v6, 0x2

    .line 1531
    invoke-direct {v5, v1, v6}, Lwo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1546
    .line 1547
    int-to-double v5, v5

    .line 1548
    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    mul-double/2addr v5, v11

    .line 1554
    double-to-int v12, v5

    .line 1555
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 1556
    .line 1557
    const/16 v15, 0x108

    .line 1558
    .line 1559
    const/16 v16, -0x3

    .line 1560
    .line 1561
    const/4 v13, -0x2

    .line 1562
    const/16 v14, 0x7f6

    .line 1563
    .line 1564
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1565
    .line 1566
    .line 1567
    const/16 v5, 0x51

    .line 1568
    .line 1569
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1570
    .line 1571
    const/high16 v5, 0x42000000    # 32.0f

    .line 1572
    .line 1573
    mul-float/2addr v5, v8

    .line 1574
    float-to-int v5, v5

    .line 1575
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1576
    .line 1577
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v5

    .line 1581
    if-eqz v5, :cond_29

    .line 1582
    .line 1583
    const/4 v6, 0x2

    .line 1584
    new-array v5, v6, [I

    .line 1585
    .line 1586
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1587
    .line 1588
    .line 1589
    const/high16 v6, 0x40000000    # 2.0f

    .line 1590
    .line 1591
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1592
    .line 1593
    .line 1594
    move-result v6

    .line 1595
    const/4 v15, 0x0

    .line 1596
    invoke-virtual {v10, v6, v15}, Landroid/view/View;->measure(II)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v6

    .line 1603
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 1608
    .line 1609
    mul-float v6, v6, v17

    .line 1610
    .line 1611
    float-to-int v6, v6

    .line 1612
    const/16 v19, 0x1

    .line 1613
    .line 1614
    aget v7, v5, v19

    .line 1615
    .line 1616
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    add-int/2addr v3, v7

    .line 1621
    add-int/2addr v3, v6

    .line 1622
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1631
    .line 1632
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1633
    .line 1634
    .line 1635
    move-result v8

    .line 1636
    add-int/2addr v8, v3

    .line 1637
    if-gt v8, v7, :cond_28

    .line 1638
    .line 1639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    goto :goto_15

    .line 1644
    :cond_28
    const/16 v19, 0x1

    .line 1645
    .line 1646
    aget v3, v5, v19

    .line 1647
    .line 1648
    sub-int/2addr v3, v6

    .line 1649
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1650
    .line 1651
    .line 1652
    move-result v7

    .line 1653
    sub-int/2addr v3, v7

    .line 1654
    if-ltz v3, :cond_29

    .line 1655
    .line 1656
    aget v2, v5, v19

    .line 1657
    .line 1658
    sub-int/2addr v2, v6

    .line 1659
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1660
    .line 1661
    .line 1662
    move-result v3

    .line 1663
    sub-int/2addr v2, v3

    .line 1664
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    goto :goto_15

    .line 1669
    :cond_29
    move-object v6, v2

    .line 1670
    :goto_15
    if-eqz v6, :cond_2a

    .line 1671
    .line 1672
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    const/16 v3, 0x31

    .line 1677
    .line 1678
    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1679
    .line 1680
    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1681
    .line 1682
    :cond_2a
    new-instance v2, Ltc;

    .line 1683
    .line 1684
    const-wide/16 v5, 0x1770

    .line 1685
    .line 1686
    invoke-direct {v2, v5, v6}, Ltc;-><init>(J)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v3, Lv4;

    .line 1690
    .line 1691
    const/16 v5, 0xc

    .line 1692
    .line 1693
    invoke-direct {v3, v1, v10, v5}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v5, Ljq;

    .line 1697
    .line 1698
    invoke-direct {v5, v1, v3, v2}, Ljq;-><init>(Lcom/chess/assistant/CaptureService;Lv4;Ltc;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v10, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1702
    .line 1703
    .line 1704
    :try_start_1a
    invoke-virtual {v0, v10, v11}, Lp9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1705
    .line 1706
    .line 1707
    sget-object v0, Lda2;->a:Lda2;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1708
    .line 1709
    goto :goto_16

    .line 1710
    :catchall_c
    move-exception v0

    .line 1711
    new-instance v5, Lyp1;

    .line 1712
    .line 1713
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1714
    .line 1715
    .line 1716
    move-object v0, v5

    .line 1717
    :goto_16
    nop

    .line 1718
    instance-of v5, v0, Lyp1;

    .line 1719
    .line 1720
    if-nez v5, :cond_2b

    .line 1721
    .line 1722
    check-cast v0, Lda2;

    .line 1723
    .line 1724
    iput-object v10, v1, Lcom/chess/assistant/CaptureService;->M4:Landroid/widget/LinearLayout;

    .line 1725
    .line 1726
    iput-object v4, v1, Lcom/chess/assistant/CaptureService;->N4:Ljava/lang/String;

    .line 1727
    .line 1728
    new-instance v0, Lf9;

    .line 1729
    .line 1730
    const/4 v4, 0x4

    .line 1731
    invoke-direct {v0, v1, v3, v2, v4}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1732
    .line 1733
    .line 1734
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->O4:Lf9;

    .line 1735
    .line 1736
    :cond_2b
    :goto_17
    return-void

    .line 1737
    :pswitch_e
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1740
    .line 1741
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v2, Ljava/lang/String;

    .line 1744
    .line 1745
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v0, Ljava/lang/String;

    .line 1748
    .line 1749
    iget-boolean v3, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 1750
    .line 1751
    if-nez v3, :cond_2c

    .line 1752
    .line 1753
    iget-boolean v3, v1, Lcom/chess/assistant/CaptureService;->M:Z

    .line 1754
    .line 1755
    if-nez v3, :cond_2c

    .line 1756
    .line 1757
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->o5:Ljava/lang/String;

    .line 1758
    .line 1759
    invoke-static {v3, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    if-eqz v2, :cond_2c

    .line 1764
    .line 1765
    const/4 v11, 0x1

    .line 1766
    invoke-static {v1, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v2

    .line 1770
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->F(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    :cond_2c
    return-void

    .line 1777
    :pswitch_f
    move-object v2, v6

    .line 1778
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1781
    .line 1782
    iget-object v3, v0, Lg9;->e:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v3, Lq81;

    .line 1785
    .line 1786
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1787
    .line 1788
    move-object v4, v0

    .line 1789
    check-cast v4, Ljava/lang/String;

    .line 1790
    .line 1791
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 1792
    .line 1793
    :try_start_1b
    iget-object v0, v3, Lq81;->c:Ld80;

    .line 1794
    .line 1795
    iget-object v5, v3, Lq81;->e:Ljava/lang/String;

    .line 1796
    .line 1797
    iget-object v6, v3, Lq81;->d:Ljava/util/ArrayList;

    .line 1798
    .line 1799
    new-instance v7, Lj8;

    .line 1800
    .line 1801
    const/4 v8, 0x2

    .line 1802
    invoke-direct {v7, v1, v3, v8}, Lj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v0, v5, v6, v7}, Luq1;->go(Ld80;Ljava/lang/String;Ljava/util/ArrayList;Luj0;)Ly70;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1809
    goto :goto_18

    .line 1810
    :catchall_d
    move-exception v0

    .line 1811
    new-instance v5, Lyp1;

    .line 1812
    .line 1813
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 1814
    .line 1815
    .line 1816
    move-object v0, v5

    .line 1817
    :goto_18
    nop

    .line 1818
    instance-of v5, v0, Lyp1;

    .line 1819
    .line 1820
    if-eqz v5, :cond_2d

    .line 1821
    .line 1822
    move-object v6, v2

    .line 1823
    goto :goto_19

    .line 1824
    :cond_2d
    move-object v6, v0

    .line 1825
    :goto_19
    check-cast v6, Ly70;

    .line 1826
    .line 1827
    if-eqz v6, :cond_2f

    .line 1828
    .line 1829
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->K4:Lr81;

    .line 1830
    .line 1831
    monitor-enter v2

    .line 1832
    :try_start_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    iget-wide v7, v3, Lq81;->a:J

    .line 1836
    .line 1837
    iget-wide v9, v2, Lr81;->a:J

    .line 1838
    .line 1839
    cmp-long v0, v7, v9

    .line 1840
    .line 1841
    if-nez v0, :cond_2e

    .line 1842
    .line 1843
    iget-object v0, v2, Lr81;->f:Ljava/util/ArrayList;

    .line 1844
    .line 1845
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1846
    .line 1847
    .line 1848
    move-result v0

    .line 1849
    iget v5, v3, Lq81;->b:I

    .line 1850
    .line 1851
    if-ltz v5, :cond_2e

    .line 1852
    .line 1853
    if-ge v5, v0, :cond_2e

    .line 1854
    .line 1855
    iget-object v0, v2, Lr81;->g:Ljava/util/HashMap;

    .line 1856
    .line 1857
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v5

    .line 1861
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    if-nez v0, :cond_2e

    .line 1866
    .line 1867
    iget-object v0, v2, Lr81;->g:Ljava/util/HashMap;

    .line 1868
    .line 1869
    iget v3, v3, Lq81;->b:I

    .line 1870
    .line 1871
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1876
    .line 1877
    .line 1878
    monitor-exit v2

    .line 1879
    const/4 v11, 0x1

    .line 1880
    invoke-virtual {v1, v4, v11}, Lcom/chess/assistant/CaptureService;->I(Ljava/lang/String;Z)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_1a

    .line 1884
    :cond_2e
    monitor-exit v2

    .line 1885
    :cond_2f
    :goto_1a
    return-void

    .line 1886
    :goto_1b
    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1887
    throw v0

    .line 1888
    :catchall_e
    move-exception v0

    .line 1889
    goto :goto_1b

    .line 1890
    :pswitch_10
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1891
    .line 1892
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1893
    .line 1894
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v2, Ljava/lang/String;

    .line 1897
    .line 1898
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v0, Lub0;

    .line 1901
    .line 1902
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 1903
    .line 1904
    if-eqz v1, :cond_31

    .line 1905
    .line 1906
    iget-object v0, v0, Lub0;->d:Ljava/lang/Double;

    .line 1907
    .line 1908
    if-eqz v0, :cond_30

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v3

    .line 1914
    :goto_1c
    const/4 v11, 0x1

    .line 1915
    goto :goto_1d

    .line 1916
    :cond_30
    const-wide/16 v3, 0x0

    .line 1917
    .line 1918
    goto :goto_1c

    .line 1919
    :goto_1d
    invoke-virtual {v1, v2, v3, v4, v11}, Lhf1;->a2(Ljava/lang/String;DZ)V

    .line 1920
    .line 1921
    .line 1922
    :cond_31
    return-void

    .line 1923
    :pswitch_11
    const/high16 v18, 0x41000000    # 8.0f

    .line 1924
    .line 1925
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1928
    .line 1929
    const-string v2, "pl.lukok.draughts"

    .line 1930
    .line 1931
    iget-object v3, v0, Lg9;->e:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v3, Landroid/graphics/Rect;

    .line 1934
    .line 1935
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 1936
    .line 1937
    move-object v10, v0

    .line 1938
    check-cast v10, Ljava/lang/String;

    .line 1939
    .line 1940
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->u:Z

    .line 1941
    .line 1942
    if-nez v0, :cond_34

    .line 1943
    .line 1944
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 1945
    .line 1946
    const/4 v15, 0x0

    .line 1947
    invoke-static {v2, v15}, Luq1;->e3(Ljava/lang/String;Z)Lhs1;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v4

    .line 1951
    if-eqz v4, :cond_34

    .line 1952
    .line 1953
    :try_start_1e
    iget-boolean v0, v4, Lhs1;->f:Z

    .line 1954
    .line 1955
    if-nez v0, :cond_32

    .line 1956
    .line 1957
    new-instance v11, Lkh;

    .line 1958
    .line 1959
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 1960
    .line 1961
    int-to-float v0, v0

    .line 1962
    iget v5, v4, Lhs1;->d:I

    .line 1963
    .line 1964
    int-to-float v5, v5

    .line 1965
    sub-float v12, v0, v5

    .line 1966
    .line 1967
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 1968
    .line 1969
    int-to-float v0, v0

    .line 1970
    iget v5, v4, Lhs1;->e:I

    .line 1971
    .line 1972
    int-to-float v5, v5

    .line 1973
    sub-float v13, v0, v5

    .line 1974
    .line 1975
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1976
    .line 1977
    .line 1978
    move-result v0

    .line 1979
    int-to-float v0, v0

    .line 1980
    div-float v14, v0, v18

    .line 1981
    .line 1982
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    int-to-float v0, v0

    .line 1987
    div-float v15, v0, v18

    .line 1988
    .line 1989
    const/16 v16, 0x0

    .line 1990
    .line 1991
    const/16 v17, 0x30

    .line 1992
    .line 1993
    invoke-direct/range {v11 .. v17}, Lkh;-><init>(FFFFII)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v0, v4, Lhs1;->c:Lis1;

    .line 1997
    .line 1998
    invoke-static {v0, v11}, Lcom/chess/assistant/CaptureService;->as(Lis1;Lkh;)Lq6;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 2002
    if-nez v0, :cond_33

    .line 2003
    .line 2004
    :cond_32
    invoke-virtual {v4}, Lhs1;->close()V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_1e

    .line 2008
    :cond_33
    move-object v3, v4

    .line 2009
    :try_start_1f
    new-instance v4, Llh;

    .line 2010
    .line 2011
    iget-object v5, v0, Lq6;->d:Ljava/lang/Object;

    .line 2012
    .line 2013
    move-object v6, v5

    .line 2014
    check-cast v6, [I

    .line 2015
    .line 2016
    iget v7, v0, Lq6;->a:I

    .line 2017
    .line 2018
    iget v8, v0, Lq6;->b:I

    .line 2019
    .line 2020
    const/16 v20, 0x0

    .line 2021
    .line 2022
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v11

    .line 2026
    const/4 v14, 0x0

    .line 2027
    const/4 v9, 0x0

    .line 2028
    const/16 v5, 0x8

    .line 2029
    .line 2030
    const/4 v12, 0x0

    .line 2031
    const/4 v13, 0x0

    .line 2032
    invoke-direct/range {v4 .. v14}, Llh;-><init>(I[IIILjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2033
    .line 2034
    .line 2035
    sget-object v5, Lah;->a:Lah;

    .line 2036
    .line 2037
    iget-object v5, v1, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 2038
    .line 2039
    iget-object v0, v0, Lq6;->c:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2042
    .line 2043
    invoke-static {v1, v5, v2, v0, v4}, Lah;->oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Llh;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v3}, Lhs1;->close()V

    .line 2047
    .line 2048
    .line 2049
    :cond_34
    :goto_1e
    return-void

    .line 2050
    :catchall_f
    move-exception v0

    .line 2051
    goto :goto_1f

    .line 2052
    :catchall_10
    move-exception v0

    .line 2053
    move-object v3, v4

    .line 2054
    :goto_1f
    invoke-virtual {v3}, Lhs1;->close()V

    .line 2055
    .line 2056
    .line 2057
    throw v0

    .line 2058
    :pswitch_12
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v1, Luj0;

    .line 2061
    .line 2062
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 2063
    .line 2064
    check-cast v2, Lcm;

    .line 2065
    .line 2066
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 2067
    .line 2068
    move-object v3, v0

    .line 2069
    check-cast v3, Ljava/lang/String;

    .line 2070
    .line 2071
    :try_start_20
    invoke-interface {v1}, Luj0;->a()Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 2072
    .line 2073
    .line 2074
    goto :goto_20

    .line 2075
    :catchall_11
    move-exception v0

    .line 2076
    iget-object v1, v2, Lcm;->f:Lfk0;

    .line 2077
    .line 2078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v0

    .line 2082
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v0

    .line 2086
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2087
    .line 2088
    const-string v4, "calibration "

    .line 2089
    .line 2090
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    .line 2096
    const-string v3, " failed: "

    .line 2097
    .line 2098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-interface {v1, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    :goto_20
    return-void

    .line 2112
    :pswitch_13
    iget-object v1, v0, Lg9;->d:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v1, Lh9;

    .line 2115
    .line 2116
    iget-object v2, v0, Lg9;->e:Ljava/lang/Object;

    .line 2117
    .line 2118
    move-object v3, v2

    .line 2119
    check-cast v3, Lhf1;

    .line 2120
    .line 2121
    iget-object v0, v0, Lg9;->f:Ljava/lang/Object;

    .line 2122
    .line 2123
    check-cast v0, Lje1;

    .line 2124
    .line 2125
    invoke-virtual {v1}, Lh9;->a()F

    .line 2126
    .line 2127
    .line 2128
    move-result v14

    .line 2129
    const/4 v2, 0x0

    .line 2130
    cmpg-float v2, v14, v2

    .line 2131
    .line 2132
    if-lez v2, :cond_35

    .line 2133
    .line 2134
    const/4 v6, 0x2

    .line 2135
    const/4 v11, 0x1

    .line 2136
    invoke-virtual {v1, v11, v6}, Lh9;->b(II)Landroid/graphics/PointF;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    const/4 v4, 0x5

    .line 2141
    const/4 v15, 0x0

    .line 2142
    invoke-virtual {v1, v4, v15}, Lh9;->b(II)Landroid/graphics/PointF;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v1

    .line 2146
    invoke-virtual {v3, v15}, Lhf1;->setStyle(I)V

    .line 2147
    .line 2148
    .line 2149
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 2150
    .line 2151
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 2152
    .line 2153
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 2154
    .line 2155
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 2156
    .line 2157
    const-string v8, ""

    .line 2158
    .line 2159
    const-string v1, "default"

    .line 2160
    .line 2161
    invoke-static {v1}, Lpz1;->c(Ljava/lang/String;)I

    .line 2162
    .line 2163
    .line 2164
    move-result v1

    .line 2165
    invoke-virtual {v0, v1, v15}, Lje1;->g(IZ)I

    .line 2166
    .line 2167
    .line 2168
    move-result v11

    .line 2169
    const/4 v15, 0x0

    .line 2170
    const/16 v16, 0x1b40

    .line 2171
    .line 2172
    const/4 v9, 0x1

    .line 2173
    const/4 v10, 0x0

    .line 2174
    const/4 v12, 0x0

    .line 2175
    const/4 v13, 0x0

    .line 2176
    invoke-static/range {v3 .. v16}, Lhf1;->a1(Lhf1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 2177
    .line 2178
    .line 2179
    :cond_35
    return-void

    .line 2180
    nop

    .line 2181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
