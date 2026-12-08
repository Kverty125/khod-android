.class public final synthetic Li9;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/util/List;Ljw0;Lq70;)V
    .locals 0

    .line 15
    const/4 p1, 0x7

    iput-byte p1, p0, Li9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li9;->d:Ljava/lang/Object;

    iput-object p3, p0, Li9;->e:Ljava/lang/Object;

    iput-object p4, p0, Li9;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Li9;->c:B

    iput-object p1, p0, Li9;->d:Ljava/lang/Object;

    iput-object p2, p0, Li9;->e:Ljava/lang/Object;

    iput-object p3, p0, Li9;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll50;Ldc;Ln40;Ltb;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput-byte p3, p0, Li9;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li9;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Li9;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Li9;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Li9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhm1;

    .line 4
    .line 5
    iget-object v1, p0, Li9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Law1;

    .line 8
    .line 9
    iget-object p0, p0, Li9;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvi2;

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
    iget-object v2, v0, Lhm1;->kk:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Lvi2;->e:Loi2;

    .line 29
    .line 30
    invoke-static {v3}, Lqq0;->pp(Loi2;)Ldi2;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, v3, Ldi2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lhm1;->c(Ljava/lang/String;)Lvi2;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-ne v5, p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lhm1;->b(Ljava/lang/String;)Lvi2;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lby0;->c()Lby0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lhm1;->jj:Ljava/util/ArrayList;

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
    check-cast v5, Lxd0;

    .line 68
    .line 69
    invoke-interface {v5, v3, v1}, Lxd0;->d(Ldi2;Z)V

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
    iget-byte v1, v0, Li9;->c:B

    .line 4
    .line 5
    const/4 v6, 0x2

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq5;

    .line 23
    .line 24
    iget-object v3, v0, Lq5;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    :try_start_0
    sget-object v4, Lja2;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v4, v0, Lq5;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lon;

    .line 33
    .line 34
    iget-object v5, v0, Lq5;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lhk0;

    .line 37
    .line 38
    iget-object v0, v0, Lq5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lqv1;

    .line 41
    .line 42
    invoke-static {v1, v2, v4, v5, v0}, Lja2;->b(Landroid/content/Context;Ljava/lang/String;Lon;Lhk0;Lqv1;)V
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
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/chess/assistant/study/StudyActivity;

    .line 65
    .line 66
    sget-object v3, Lcom/chess/assistant/study/StudyActivity;->e3:Lwq1;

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
    check-cast v5, Lae0;

    .line 84
    .line 85
    iget-object v5, v5, Lae0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    move-object v7, v4

    .line 94
    :cond_1
    check-cast v7, Lae0;

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v7}, Lcom/chess/assistant/study/StudyActivity;->a3(Lae0;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_1
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Luy0;

    .line 105
    .line 106
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Landroid/content/Context;

    .line 109
    .line 110
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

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
    sget-object v5, Lpm1;->d:Landroid/os/Handler;

    .line 119
    .line 120
    const/4 v6, 0x3

    .line 121
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lpm1;->a(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    if-nez v8, :cond_3

    .line 129
    .line 130
    new-instance v0, Ldb1;

    .line 131
    .line 132
    invoke-direct {v0, v1, v6}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    :goto_0
    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const-string v10, "profile"

    .line 144
    .line 145
    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-static {v2}, Lpm1;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v9, :cond_4

    .line 154
    .line 155
    invoke-interface {v8, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    if-nez v9, :cond_4

    .line 160
    .line 161
    new-instance v0, Ldb1;

    .line 162
    .line 163
    invoke-direct {v0, v1, v6}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    :try_start_3
    invoke-static {v9}, Lpm1;->f(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    if-nez v10, :cond_5

    .line 172
    .line 173
    new-instance v0, Ldb1;

    .line 174
    .line 175
    invoke-direct {v0, v1, v6}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    :try_start_4
    invoke-interface {v8, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_6

    .line 188
    .line 189
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v10, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 198
    .line 199
    .line 200
    :cond_6
    invoke-interface {v8, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    new-instance v0, Ldb1;

    .line 211
    .line 212
    invoke-direct {v0, v1, v6}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    :try_start_5
    invoke-static {v2, v0, v9}, Lpm1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 231
    .line 232
    .line 233
    :catchall_1
    :cond_8
    new-instance v0, Ldb1;

    .line 234
    .line 235
    invoke-direct {v0, v1, v6}, Ldb1;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :goto_1
    return-void

    .line 240
    :pswitch_2
    invoke-direct {v0}, Li9;->a()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_3
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Liz0;

    .line 247
    .line 248
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Llf1;

    .line 251
    .line 252
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {v1}, Liz0;->a()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Llf1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_9
    return-void

    .line 272
    :pswitch_4
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lgd1;

    .line 275
    .line 276
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Ljava/lang/String;

    .line 279
    .line 280
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lwl0;

    .line 283
    .line 284
    iget-boolean v3, v1, Lgd1;->j3:Z

    .line 285
    .line 286
    if-eqz v3, :cond_c

    .line 287
    .line 288
    iget-object v3, v1, Lgd1;->a:Lm4;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_c

    .line 295
    .line 296
    iget-object v3, v1, Lgd1;->qq:Lnw0;

    .line 297
    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    invoke-interface {v3}, Lnw0;->h()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    iget-object v2, v1, Lgd1;->rr:Lwl0;

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    iget-object v2, v2, Lwl0;->a:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, v0, Lwl0;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-virtual {v1}, Lgd1;->M()V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_a
    const-string v0, "record"

    .line 329
    .line 330
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v7

    .line 334
    :cond_b
    const-string v0, "game"

    .line 335
    .line 336
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v7

    .line 340
    :cond_c
    :goto_2
    return-void

    .line 341
    :pswitch_5
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Landroid/content/Context;

    .line 344
    .line 345
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, Lcom/chess/assistant/notices/NoticesJob;

    .line 348
    .line 349
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroid/app/job/JobParameters;

    .line 352
    .line 353
    sget v3, Lcom/chess/assistant/notices/NoticesJob;->d:I

    .line 354
    .line 355
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lsn0;->oo(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 359
    .line 360
    .line 361
    move v8, v9

    .line 362
    :catchall_2
    iget-boolean v1, v2, Lcom/chess/assistant/notices/NoticesJob;->c:Z

    .line 363
    .line 364
    if-nez v1, :cond_d

    .line 365
    .line 366
    invoke-virtual {v2, v0, v8}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 367
    .line 368
    .line 369
    :cond_d
    return-void

    .line 370
    :pswitch_6
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lm61;

    .line 373
    .line 374
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v2, Ljava/lang/String;

    .line 377
    .line 378
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lwl0;

    .line 381
    .line 382
    iget-object v3, v1, Lm61;->h:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_e

    .line 389
    .line 390
    iget-object v3, v1, Lm61;->e:Lcc1;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcc1;->a()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_e

    .line 403
    .line 404
    iput-boolean v8, v1, Lm61;->oo:Z

    .line 405
    .line 406
    :try_start_7
    invoke-virtual {v1, v0, v2}, Lm61;->f(Lwl0;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 407
    .line 408
    .line 409
    iput-boolean v9, v1, Lm61;->oo:Z

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :catchall_3
    move-exception v0

    .line 413
    iput-boolean v9, v1, Lm61;->oo:Z

    .line 414
    .line 415
    throw v0

    .line 416
    :cond_e
    :goto_3
    return-void

    .line 417
    :pswitch_7
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lno0;

    .line 420
    .line 421
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Landroid/widget/TextView;

    .line 424
    .line 425
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljava/lang/String;

    .line 428
    .line 429
    iget-object v1, v1, Lno0;->d:Landroid/widget/TextView;

    .line 430
    .line 431
    if-ne v1, v2, :cond_f

    .line 432
    .line 433
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    :cond_f
    return-void

    .line 437
    :pswitch_8
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Landroid/app/Activity;

    .line 440
    .line 441
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Ljava/util/List;

    .line 444
    .line 445
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v15, v0

    .line 448
    check-cast v15, Lsa1;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1d

    .line 455
    .line 456
    new-instance v0, Lub0;

    .line 457
    .line 458
    invoke-direct {v0, v2}, Lub0;-><init>(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    const-string v2, "not-approved"

    .line 462
    .line 463
    const-string v6, "needs-activation"

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 474
    .line 475
    new-instance v11, Landroid/widget/LinearLayout;

    .line 476
    .line 477
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 481
    .line 482
    .line 483
    const/high16 v12, 0x41a00000    # 20.0f

    .line 484
    .line 485
    mul-float/2addr v12, v10

    .line 486
    float-to-int v12, v12

    .line 487
    invoke-virtual {v11, v12, v9, v12, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 488
    .line 489
    .line 490
    new-instance v12, Ljf0;

    .line 491
    .line 492
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-direct {v12, v13}, Ljf0;-><init>(Landroid/content/Context;)V

    .line 500
    .line 501
    .line 502
    new-instance v14, Liq1;

    .line 503
    .line 504
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v0, v0, Lub0;->b:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    move v3, v9

    .line 514
    const/high16 v17, 0x40800000    # 4.0f

    .line 515
    .line 516
    :goto_4
    if-ge v3, v13, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v16

    .line 522
    add-int/lit8 v3, v3, 0x1

    .line 523
    .line 524
    const/high16 v18, 0x41400000    # 12.0f

    .line 525
    .line 526
    move-object/from16 v4, v16

    .line 527
    .line 528
    check-cast v4, Ldc0;

    .line 529
    .line 530
    new-instance v7, Landroid/widget/TextView;

    .line 531
    .line 532
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 533
    .line 534
    .line 535
    iget-object v8, v4, Ldc0;->d:Ltb0;

    .line 536
    .line 537
    iget-object v9, v4, Ldc0;->e:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v8, :cond_14

    .line 540
    .line 541
    iget-object v5, v8, Ltb0;->c:Lzc0;

    .line 542
    .line 543
    move-object/from16 p0, v0

    .line 544
    .line 545
    sget-object v0, Lzc0;->c:Lzc0;

    .line 546
    .line 547
    if-ne v5, v0, :cond_10

    .line 548
    .line 549
    const v0, 0x7f1204b4

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_10
    const v0, 0x7f1204b7

    .line 554
    .line 555
    .line 556
    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v5, v8, Ltb0;->b:Ljava/lang/String;

    .line 564
    .line 565
    move/from16 v21, v3

    .line 566
    .line 567
    const-string v3, " ("

    .line 568
    .line 569
    move/from16 v16, v10

    .line 570
    .line 571
    const-string v10, ")"

    .line 572
    .line 573
    invoke-static {v5, v3, v0, v10}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const v3, 0x7f1204c5

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-boolean v10, v8, Ltb0;->f:Z

    .line 588
    .line 589
    if-nez v10, :cond_11

    .line 590
    .line 591
    const v3, 0x7f1204bc

    .line 592
    .line 593
    .line 594
    :cond_11
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget v10, v8, Ltb0;->g:I

    .line 602
    .line 603
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    move-object/from16 v22, v12

    .line 608
    .line 609
    const-string v12, "\u2013"

    .line 610
    .line 611
    move/from16 v23, v13

    .line 612
    .line 613
    iget-object v13, v8, Ltb0;->ii:Ltq0;

    .line 614
    .line 615
    iget-object v8, v8, Ltb0;->h:Lt02;

    .line 616
    .line 617
    move-object/from16 v24, v14

    .line 618
    .line 619
    sget-object v14, Lt02;->c:Lt02;

    .line 620
    .line 621
    if-eq v8, v14, :cond_13

    .line 622
    .line 623
    if-eqz v13, :cond_13

    .line 624
    .line 625
    iget v14, v13, Lrq0;->d:I

    .line 626
    .line 627
    move-object/from16 v25, v15

    .line 628
    .line 629
    sget-object v15, Lt02;->f:Lt02;

    .line 630
    .line 631
    iget v13, v13, Lrq0;->c:I

    .line 632
    .line 633
    if-ne v8, v15, :cond_12

    .line 634
    .line 635
    const-string v8, "Elo "

    .line 636
    .line 637
    invoke-static {v13, v14, v8, v12}, Lvj0;->mm(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    goto :goto_6

    .line 642
    :cond_12
    new-instance v8, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    goto :goto_6

    .line 661
    :cond_13
    move-object/from16 v25, v15

    .line 662
    .line 663
    const v8, 0x7f1204ba

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    :goto_6
    filled-new-array {v0, v5, v3, v10, v8}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const v3, 0x7f1204b5

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_14
    move-object/from16 p0, v0

    .line 689
    .line 690
    move/from16 v21, v3

    .line 691
    .line 692
    move/from16 v16, v10

    .line 693
    .line 694
    move-object/from16 v22, v12

    .line 695
    .line 696
    move/from16 v23, v13

    .line 697
    .line 698
    move-object/from16 v24, v14

    .line 699
    .line 700
    move-object/from16 v25, v15

    .line 701
    .line 702
    iget-object v0, v4, Ldc0;->b:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    const v5, -0x3d6771ba

    .line 712
    .line 713
    .line 714
    if-eq v3, v5, :cond_16

    .line 715
    .line 716
    const v5, -0x1a8d438f

    .line 717
    .line 718
    .line 719
    if-eq v3, v5, :cond_15

    .line 720
    .line 721
    const v5, 0x32e41e15

    .line 722
    .line 723
    .line 724
    if-ne v3, v5, :cond_17

    .line 725
    .line 726
    const-string v3, "file-missing"

    .line 727
    .line 728
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_17

    .line 733
    .line 734
    const v3, 0x7f1204c0

    .line 735
    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_15
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_17

    .line 743
    .line 744
    const v3, 0x7f1204bf

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_16
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_17

    .line 753
    .line 754
    const v3, 0x7f1204be

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :cond_17
    const v3, 0x7f1204c1

    .line 759
    .line 760
    .line 761
    :goto_7
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    new-instance v5, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v0, ": "

    .line 777
    .line 778
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_8
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    const/high16 v0, 0x41600000    # 14.0f

    .line 792
    .line 793
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 794
    .line 795
    .line 796
    mul-float v0, v18, v16

    .line 797
    .line 798
    float-to-int v0, v0

    .line 799
    mul-float v3, v17, v16

    .line 800
    .line 801
    float-to-int v3, v3

    .line 802
    const/4 v5, 0x0

    .line 803
    invoke-virtual {v7, v5, v0, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 804
    .line 805
    .line 806
    const/4 v3, 0x1

    .line 807
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 811
    .line 812
    .line 813
    iget-object v0, v4, Ldc0;->c:Lzc0;

    .line 814
    .line 815
    sget-object v3, Lzc0;->d:Lzc0;

    .line 816
    .line 817
    if-ne v0, v3, :cond_1b

    .line 818
    .line 819
    invoke-static {v9, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-nez v0, :cond_18

    .line 824
    .line 825
    invoke-static {v9, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_18

    .line 830
    .line 831
    move-object v0, v11

    .line 832
    const/4 v11, 0x1

    .line 833
    goto :goto_9

    .line 834
    :cond_18
    move-object v0, v11

    .line 835
    const/4 v11, 0x0

    .line 836
    :goto_9
    new-instance v3, Landroid/widget/Button;

    .line 837
    .line 838
    invoke-direct {v3, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v9, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_19

    .line 846
    .line 847
    const/16 v5, 0x8

    .line 848
    .line 849
    goto :goto_a

    .line 850
    :cond_19
    const/4 v5, 0x0

    .line 851
    :goto_a
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 852
    .line 853
    .line 854
    if-eqz v11, :cond_1a

    .line 855
    .line 856
    const v5, 0x7f1204c2

    .line 857
    .line 858
    .line 859
    goto :goto_b

    .line 860
    :cond_1a
    const v5, 0x7f1204b3

    .line 861
    .line 862
    .line 863
    :goto_b
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 864
    .line 865
    .line 866
    new-instance v10, Lic0;

    .line 867
    .line 868
    move-object v12, v1

    .line 869
    move-object v1, v0

    .line 870
    move/from16 v0, v16

    .line 871
    .line 872
    move-object/from16 v16, v12

    .line 873
    .line 874
    move-object v13, v4

    .line 875
    move-object/from16 v12, v22

    .line 876
    .line 877
    move-object/from16 v14, v24

    .line 878
    .line 879
    move-object/from16 v15, v25

    .line 880
    .line 881
    invoke-direct/range {v10 .. v16}, Lic0;-><init>(ZLjf0;Ldc0;Liq1;Lsa1;Landroid/app/Activity;)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v4, v16

    .line 885
    .line 886
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 890
    .line 891
    .line 892
    move v10, v0

    .line 893
    move-object v11, v1

    .line 894
    move-object v1, v4

    .line 895
    move/from16 v3, v21

    .line 896
    .line 897
    move/from16 v13, v23

    .line 898
    .line 899
    move-object/from16 v0, p0

    .line 900
    .line 901
    goto/16 :goto_4

    .line 902
    .line 903
    :cond_1b
    move-object/from16 v0, p0

    .line 904
    .line 905
    move/from16 v10, v16

    .line 906
    .line 907
    move/from16 v3, v21

    .line 908
    .line 909
    move-object/from16 v12, v22

    .line 910
    .line 911
    move/from16 v13, v23

    .line 912
    .line 913
    move-object/from16 v14, v24

    .line 914
    .line 915
    move-object/from16 v15, v25

    .line 916
    .line 917
    goto/16 :goto_4

    .line 918
    .line 919
    :cond_1c
    move-object v4, v1

    .line 920
    move-object v1, v11

    .line 921
    new-instance v0, Lw1;

    .line 922
    .line 923
    invoke-direct {v0, v4}, Lw1;-><init>(Landroid/content/Context;)V

    .line 924
    .line 925
    .line 926
    iget-object v2, v0, Lw1;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, Ls1;

    .line 929
    .line 930
    const v3, 0x7f1204c6

    .line 931
    .line 932
    .line 933
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    iput-object v3, v2, Ls1;->d:Ljava/lang/CharSequence;

    .line 941
    .line 942
    new-instance v3, Landroid/widget/ScrollView;

    .line 943
    .line 944
    invoke-direct {v3, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 948
    .line 949
    .line 950
    iput-object v3, v2, Ls1;->tt:Landroid/view/ViewGroup;

    .line 951
    .line 952
    const v1, 0x104000a

    .line 953
    .line 954
    .line 955
    const/4 v2, 0x0

    .line 956
    invoke-virtual {v0, v1, v2}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Lw1;->nn()Lx1;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iput-object v0, v14, Liq1;->c:Ljava/lang/Object;

    .line 964
    .line 965
    :cond_1d
    return-void

    .line 966
    :pswitch_9
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Ly30;

    .line 969
    .line 970
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v2, Lo02;

    .line 973
    .line 974
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 975
    .line 976
    move-object v3, v0

    .line 977
    check-cast v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 978
    .line 979
    :try_start_8
    iget-object v0, v1, Ly30;->a:Landroid/content/Context;

    .line 980
    .line 981
    invoke-static {v0}, Lqq0;->kk(Landroid/content/Context;)Lyh0;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1e

    .line 986
    .line 987
    iget-object v1, v0, Lyh0;->a:Lma0;

    .line 988
    .line 989
    check-cast v1, Lxh0;

    .line 990
    .line 991
    iget-object v4, v1, Lxh0;->c:Ljava/lang/Object;

    .line 992
    .line 993
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 994
    :try_start_9
    iput-object v3, v1, Lxh0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 995
    .line 996
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 997
    :try_start_a
    iget-object v0, v0, Lyh0;->a:Lma0;

    .line 998
    .line 999
    new-instance v1, Lpa0;

    .line 1000
    .line 1001
    invoke-direct {v1, v2, v3}, Lpa0;-><init>(Lo02;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v0, v1}, Lma0;->a(Lo02;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1005
    .line 1006
    .line 1007
    goto :goto_d

    .line 1008
    :goto_c
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1009
    :try_start_c
    throw v0

    .line 1010
    :catchall_4
    move-exception v0

    .line 1011
    goto :goto_c

    .line 1012
    :cond_1e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1013
    .line 1014
    const-string v1, "EmojiCompat font provider not available on this device."

    .line 1015
    .line 1016
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1020
    :catchall_5
    move-exception v0

    .line 1021
    invoke-virtual {v2, v0}, Lo02;->d3(Ljava/lang/Throwable;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 1025
    .line 1026
    .line 1027
    :goto_d
    return-void

    .line 1028
    :pswitch_a
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v1, Lf9;

    .line 1031
    .line 1032
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 1033
    .line 1034
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1035
    .line 1036
    move-object v3, v0

    .line 1037
    check-cast v3, Li1;

    .line 1038
    .line 1039
    :try_start_d
    invoke-virtual {v1, v2}, Lf9;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    return-void

    .line 1046
    :catchall_6
    move-exception v0

    .line 1047
    invoke-virtual {v3, v2}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    throw v0

    .line 1051
    :pswitch_b
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Ll50;

    .line 1054
    .line 1055
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v2, Ldc;

    .line 1058
    .line 1059
    iget-object v3, v2, Ldc;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Ltb;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    sget-object v4, Ll50;->f:Ljava/util/logging/Logger;

    .line 1069
    .line 1070
    const-string v5, "Transport backend \'"

    .line 1071
    .line 1072
    :try_start_e
    iget-object v6, v1, Ll50;->c:Ls31;

    .line 1073
    .line 1074
    invoke-virtual {v6, v3}, Ls31;->a(Ljava/lang/String;)Lta2;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    if-nez v6, :cond_1f

    .line 1079
    .line 1080
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    const-string v1, "\' is not registered"

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1101
    .line 1102
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_e

    .line 1106
    :cond_1f
    check-cast v6, Lir;

    .line 1107
    .line 1108
    invoke-virtual {v6, v0}, Lir;->a(Ltb;)Ltb;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    iget-object v3, v1, Ll50;->e:Lbt1;

    .line 1113
    .line 1114
    new-instance v5, Lj50;

    .line 1115
    .line 1116
    const/4 v6, 0x0

    .line 1117
    invoke-direct {v5, v1, v2, v0, v6}, Lj50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v3, v5}, Lbt1;->ll(Ld42;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 1121
    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :catch_0
    move-exception v0

    .line 1125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    const-string v2, "Error scheduling event "

    .line 1128
    .line 1129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_e
    return-void

    .line 1147
    :pswitch_c
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v1, Ljava/util/List;

    .line 1150
    .line 1151
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v2, Ljw0;

    .line 1154
    .line 1155
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lq70;

    .line 1158
    .line 1159
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1160
    .line 1161
    if-eqz v2, :cond_20

    .line 1162
    .line 1163
    :try_start_f
    iget-object v2, v2, Ljw0;->c:Lex0;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Lex0;->mm()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1166
    .line 1167
    .line 1168
    :catchall_7
    :cond_20
    if-eqz v0, :cond_21

    .line 1169
    .line 1170
    :try_start_10
    iget-object v2, v0, Lq70;->a:Lc11;

    .line 1171
    .line 1172
    if-eqz v2, :cond_21

    .line 1173
    .line 1174
    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1175
    :try_start_11
    invoke-virtual {v2}, Lc11;->c()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1176
    .line 1177
    .line 1178
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1179
    goto :goto_10

    .line 1180
    :goto_f
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1181
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1182
    :catchall_8
    move-exception v0

    .line 1183
    goto :goto_f

    .line 1184
    :catchall_9
    :cond_21
    :goto_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    :catchall_a
    :cond_22
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_23

    .line 1193
    .line 1194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lq70;

    .line 1199
    .line 1200
    :try_start_15
    iget-object v2, v0, Lq70;->a:Lc11;

    .line 1201
    .line 1202
    if-eqz v2, :cond_22

    .line 1203
    .line 1204
    monitor-enter v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1205
    :try_start_16
    invoke-virtual {v2}, Lc11;->c()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1206
    .line 1207
    .line 1208
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 1209
    goto :goto_11

    .line 1210
    :goto_12
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1211
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1212
    :catchall_b
    move-exception v0

    .line 1213
    goto :goto_12

    .line 1214
    :cond_23
    return-void

    .line 1215
    :pswitch_d
    const/high16 v17, 0x40800000    # 4.0f

    .line 1216
    .line 1217
    const/high16 v18, 0x41400000    # 12.0f

    .line 1218
    .line 1219
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1222
    .line 1223
    iget-object v3, v0, Li9;->e:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v3, Landroid/view/View;

    .line 1226
    .line 1227
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1228
    .line 1229
    move-object v4, v0

    .line 1230
    check-cast v4, Ljava/lang/String;

    .line 1231
    .line 1232
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1233
    .line 1234
    if-nez v0, :cond_2b

    .line 1235
    .line 1236
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    if-eqz v0, :cond_2b

    .line 1241
    .line 1242
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1243
    .line 1244
    const/16 v5, 0x1e

    .line 1245
    .line 1246
    const/16 v7, 0x11

    .line 1247
    .line 1248
    if-lt v0, v5, :cond_24

    .line 1249
    .line 1250
    move v0, v7

    .line 1251
    goto :goto_13

    .line 1252
    :cond_24
    const/4 v0, 0x1

    .line 1253
    :goto_13
    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v1, Lcom/chess/assistant/CaptureService;->R4:Landroid/widget/LinearLayout;

    .line 1257
    .line 1258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1259
    .line 1260
    if-eqz v0, :cond_26

    .line 1261
    .line 1262
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->S4:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-static {v8, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v8

    .line 1268
    if-eqz v8, :cond_26

    .line 1269
    .line 1270
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->T4:Lh9;

    .line 1271
    .line 1272
    if-eqz v1, :cond_25

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lh9;->a()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 1282
    .line 1283
    .line 1284
    const v1, 0x3f87ae14    # 1.06f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    const-wide/16 v1, 0xb4

    .line 1306
    .line 1307
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_17

    .line 1315
    .line 1316
    :cond_26
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->M0()V

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Ls9;->a:Ls9;

    .line 1320
    .line 1321
    invoke-static {v1}, Ls9;->ii(Landroid/content/Context;)Lr9;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v8

    .line 1333
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 1334
    .line 1335
    mul-float v9, v18, v8

    .line 1336
    .line 1337
    float-to-int v9, v9

    .line 1338
    new-instance v10, Landroid/widget/LinearLayout;

    .line 1339
    .line 1340
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1341
    .line 1342
    .line 1343
    const/4 v11, 0x0

    .line 1344
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1345
    .line 1346
    .line 1347
    const/16 v11, 0x10

    .line 1348
    .line 1349
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1350
    .line 1351
    .line 1352
    mul-int/lit8 v12, v9, 0x3

    .line 1353
    .line 1354
    div-int/2addr v12, v6

    .line 1355
    invoke-virtual {v10, v12, v9, v9, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 1359
    .line 1360
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    const v13, -0xae7e7e0

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1367
    .line 1368
    .line 1369
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1370
    .line 1371
    mul-float/2addr v13, v8

    .line 1372
    invoke-virtual {v12, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v13, 0x40000000    # 2.0f

    .line 1376
    .line 1377
    mul-float/2addr v13, v8

    .line 1378
    float-to-int v13, v13

    .line 1379
    const v14, -0x95b20c

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v12, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v12, Landroid/widget/TextView;

    .line 1389
    .line 1390
    invoke-direct {v12, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1394
    .line 1395
    .line 1396
    const/high16 v13, 0x41600000    # 14.0f

    .line 1397
    .line 1398
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v13, -0x1

    .line 1402
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1403
    .line 1404
    .line 1405
    const v15, 0x7f080112

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v1, v15}, Lzq0;->pp(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v15

    .line 1412
    const/high16 v16, 0x41800000    # 16.0f

    .line 1413
    .line 1414
    if-eqz v15, :cond_27

    .line 1415
    .line 1416
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v15

    .line 1420
    if-eqz v15, :cond_27

    .line 1421
    .line 1422
    const/high16 v18, 0x41000000    # 8.0f

    .line 1423
    .line 1424
    mul-float v2, v16, v8

    .line 1425
    .line 1426
    float-to-int v2, v2

    .line 1427
    const/4 v6, 0x0

    .line 1428
    invoke-virtual {v15, v6, v6, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v15, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1432
    .line 1433
    .line 1434
    const/4 v2, 0x0

    .line 1435
    invoke-virtual {v12, v15, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1436
    .line 1437
    .line 1438
    mul-float v6, v18, v8

    .line 1439
    .line 1440
    float-to-int v6, v6

    .line 1441
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_14

    .line 1445
    :cond_27
    const/4 v2, 0x0

    .line 1446
    :goto_14
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 1450
    .line 1451
    const/4 v11, -0x2

    .line 1452
    const/4 v15, 0x0

    .line 1453
    invoke-direct {v6, v15, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v10, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v5, Landroid/widget/TextView;

    .line 1460
    .line 1461
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1462
    .line 1463
    .line 1464
    const v6, 0x7f1206e6

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1468
    .line 1469
    .line 1470
    const/high16 v6, 0x41600000    # 14.0f

    .line 1471
    .line 1472
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    const/4 v11, 0x1

    .line 1480
    invoke-virtual {v5, v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 1487
    .line 1488
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v6, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1492
    .line 1493
    .line 1494
    mul-float v11, v16, v8

    .line 1495
    .line 1496
    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1500
    .line 1501
    .line 1502
    const/high16 v6, 0x42200000    # 40.0f

    .line 1503
    .line 1504
    mul-float/2addr v6, v8

    .line 1505
    float-to-int v6, v6

    .line 1506
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 1510
    .line 1511
    .line 1512
    div-int/lit8 v6, v9, 0x2

    .line 1513
    .line 1514
    invoke-virtual {v5, v9, v6, v9, v6}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v6, Lhp;

    .line 1518
    .line 1519
    const/4 v11, 0x1

    .line 1520
    invoke-direct {v6, v1, v11}, Lhp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v5, Lhp;

    .line 1530
    .line 1531
    const/4 v6, 0x2

    .line 1532
    invoke-direct {v5, v1, v6}, Lhp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1547
    .line 1548
    int-to-double v5, v5

    .line 1549
    const-wide v11, 0x3fed70a3d70a3d71L    # 0.92

    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    mul-double/2addr v5, v11

    .line 1555
    double-to-int v12, v5

    .line 1556
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 1557
    .line 1558
    const/16 v15, 0x108

    .line 1559
    .line 1560
    const/16 v16, -0x3

    .line 1561
    .line 1562
    const/4 v13, -0x2

    .line 1563
    const/16 v14, 0x7f6

    .line 1564
    .line 1565
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1566
    .line 1567
    .line 1568
    const/16 v5, 0x51

    .line 1569
    .line 1570
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1571
    .line 1572
    const/high16 v5, 0x42000000    # 32.0f

    .line 1573
    .line 1574
    mul-float/2addr v5, v8

    .line 1575
    float-to-int v5, v5

    .line 1576
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1577
    .line 1578
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    if-eqz v5, :cond_29

    .line 1583
    .line 1584
    const/4 v6, 0x2

    .line 1585
    new-array v5, v6, [I

    .line 1586
    .line 1587
    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1588
    .line 1589
    .line 1590
    const/high16 v6, 0x40000000    # 2.0f

    .line 1591
    .line 1592
    invoke-static {v12, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1593
    .line 1594
    .line 1595
    move-result v6

    .line 1596
    const/4 v15, 0x0

    .line 1597
    invoke-virtual {v10, v6, v15}, Landroid/view/View;->measure(II)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 1609
    .line 1610
    mul-float v6, v6, v17

    .line 1611
    .line 1612
    float-to-int v6, v6

    .line 1613
    const/16 v19, 0x1

    .line 1614
    .line 1615
    aget v7, v5, v19

    .line 1616
    .line 1617
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1618
    .line 1619
    .line 1620
    move-result v3

    .line 1621
    add-int/2addr v3, v7

    .line 1622
    add-int/2addr v3, v6

    .line 1623
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v7

    .line 1631
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1632
    .line 1633
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1634
    .line 1635
    .line 1636
    move-result v8

    .line 1637
    add-int/2addr v8, v3

    .line 1638
    if-gt v8, v7, :cond_28

    .line 1639
    .line 1640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    goto :goto_15

    .line 1645
    :cond_28
    const/16 v19, 0x1

    .line 1646
    .line 1647
    aget v3, v5, v19

    .line 1648
    .line 1649
    sub-int/2addr v3, v6

    .line 1650
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1651
    .line 1652
    .line 1653
    move-result v7

    .line 1654
    sub-int/2addr v3, v7

    .line 1655
    if-ltz v3, :cond_29

    .line 1656
    .line 1657
    aget v2, v5, v19

    .line 1658
    .line 1659
    sub-int/2addr v2, v6

    .line 1660
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    sub-int/2addr v2, v3

    .line 1665
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    goto :goto_15

    .line 1670
    :cond_29
    move-object v7, v2

    .line 1671
    :goto_15
    if-eqz v7, :cond_2a

    .line 1672
    .line 1673
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    const/16 v3, 0x31

    .line 1678
    .line 1679
    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1680
    .line 1681
    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 1682
    .line 1683
    :cond_2a
    new-instance v2, Lvc;

    .line 1684
    .line 1685
    const-wide/16 v5, 0x1770

    .line 1686
    .line 1687
    invoke-direct {v2, v5, v6}, Lvc;-><init>(J)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v3, Lw4;

    .line 1691
    .line 1692
    const/16 v5, 0xc

    .line 1693
    .line 1694
    invoke-direct {v3, v1, v10, v5}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1695
    .line 1696
    .line 1697
    new-instance v5, Lvq;

    .line 1698
    .line 1699
    invoke-direct {v5, v1, v3, v2}, Lvq;-><init>(Lcom/chess/assistant/CaptureService;Lw4;Lvc;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v10, v5}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1703
    .line 1704
    .line 1705
    :try_start_1a
    invoke-virtual {v0, v10, v11}, Lr9;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1706
    .line 1707
    .line 1708
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 1709
    .line 1710
    goto :goto_16

    .line 1711
    :catchall_c
    move-exception v0

    .line 1712
    new-instance v5, Lur1;

    .line 1713
    .line 1714
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1715
    .line 1716
    .line 1717
    move-object v0, v5

    .line 1718
    :goto_16
    nop

    .line 1719
    instance-of v5, v0, Lur1;

    .line 1720
    .line 1721
    if-nez v5, :cond_2b

    .line 1722
    .line 1723
    check-cast v0, Lqc2;

    .line 1724
    .line 1725
    iput-object v10, v1, Lcom/chess/assistant/CaptureService;->R4:Landroid/widget/LinearLayout;

    .line 1726
    .line 1727
    iput-object v4, v1, Lcom/chess/assistant/CaptureService;->S4:Ljava/lang/String;

    .line 1728
    .line 1729
    new-instance v0, Lh9;

    .line 1730
    .line 1731
    const/4 v4, 0x7

    .line 1732
    invoke-direct {v0, v1, v3, v2, v4}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    .line 1734
    .line 1735
    iput-object v0, v1, Lcom/chess/assistant/CaptureService;->T4:Lh9;

    .line 1736
    .line 1737
    :cond_2b
    :goto_17
    return-void

    .line 1738
    :pswitch_e
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1741
    .line 1742
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v2, Ljava/lang/String;

    .line 1745
    .line 1746
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v0, Ljava/lang/String;

    .line 1749
    .line 1750
    iget-boolean v3, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1751
    .line 1752
    if-nez v3, :cond_2c

    .line 1753
    .line 1754
    iget-boolean v3, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 1755
    .line 1756
    if-nez v3, :cond_2c

    .line 1757
    .line 1758
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->C5:Ljava/lang/String;

    .line 1759
    .line 1760
    invoke-static {v3, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    if-eqz v2, :cond_2c

    .line 1765
    .line 1766
    const/4 v11, 0x1

    .line 1767
    invoke-static {v1, v0, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v2

    .line 1771
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->M(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    :cond_2c
    return-void

    .line 1778
    :pswitch_f
    move-object v2, v7

    .line 1779
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1782
    .line 1783
    iget-object v3, v0, Li9;->e:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v3, Lw91;

    .line 1786
    .line 1787
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1788
    .line 1789
    move-object v4, v0

    .line 1790
    check-cast v4, Ljava/lang/String;

    .line 1791
    .line 1792
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 1793
    .line 1794
    :try_start_1b
    iget-object v0, v3, Lw91;->c:Ll80;

    .line 1795
    .line 1796
    iget-object v5, v3, Lw91;->e:Ljava/lang/String;

    .line 1797
    .line 1798
    iget-object v6, v3, Lw91;->d:Ljava/util/ArrayList;

    .line 1799
    .line 1800
    new-instance v7, Ll8;

    .line 1801
    .line 1802
    const/4 v8, 0x2

    .line 1803
    invoke-direct {v7, v1, v3, v8}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v0, v5, v6, v7}, Lqs1;->f2(Ll80;Ljava/lang/String;Ljava/util/ArrayList;Lhk0;)Lg80;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1810
    goto :goto_18

    .line 1811
    :catchall_d
    move-exception v0

    .line 1812
    new-instance v5, Lur1;

    .line 1813
    .line 1814
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1815
    .line 1816
    .line 1817
    move-object v0, v5

    .line 1818
    :goto_18
    nop

    .line 1819
    instance-of v5, v0, Lur1;

    .line 1820
    .line 1821
    if-eqz v5, :cond_2d

    .line 1822
    .line 1823
    move-object v7, v2

    .line 1824
    goto :goto_19

    .line 1825
    :cond_2d
    move-object v7, v0

    .line 1826
    :goto_19
    check-cast v7, Lg80;

    .line 1827
    .line 1828
    if-eqz v7, :cond_2f

    .line 1829
    .line 1830
    iget-object v2, v1, Lcom/chess/assistant/CaptureService;->P4:Lx91;

    .line 1831
    .line 1832
    monitor-enter v2

    .line 1833
    :try_start_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    iget-wide v5, v3, Lw91;->a:J

    .line 1837
    .line 1838
    iget-wide v8, v2, Lx91;->a:J

    .line 1839
    .line 1840
    cmp-long v0, v5, v8

    .line 1841
    .line 1842
    if-nez v0, :cond_2e

    .line 1843
    .line 1844
    iget-object v0, v2, Lx91;->f:Ljava/util/ArrayList;

    .line 1845
    .line 1846
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    iget v5, v3, Lw91;->b:I

    .line 1851
    .line 1852
    if-ltz v5, :cond_2e

    .line 1853
    .line 1854
    if-ge v5, v0, :cond_2e

    .line 1855
    .line 1856
    iget-object v0, v2, Lx91;->g:Ljava/util/HashMap;

    .line 1857
    .line 1858
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-nez v0, :cond_2e

    .line 1867
    .line 1868
    iget-object v0, v2, Lx91;->g:Ljava/util/HashMap;

    .line 1869
    .line 1870
    iget v3, v3, Lw91;->b:I

    .line 1871
    .line 1872
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1877
    .line 1878
    .line 1879
    monitor-exit v2

    .line 1880
    const/4 v11, 0x1

    .line 1881
    invoke-virtual {v1, v4, v11}, Lcom/chess/assistant/CaptureService;->P(Ljava/lang/String;Z)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_1a

    .line 1885
    :cond_2e
    monitor-exit v2

    .line 1886
    :cond_2f
    :goto_1a
    return-void

    .line 1887
    :goto_1b
    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1888
    throw v0

    .line 1889
    :catchall_e
    move-exception v0

    .line 1890
    goto :goto_1b

    .line 1891
    :pswitch_10
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1894
    .line 1895
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v2, Ljava/lang/String;

    .line 1898
    .line 1899
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v0, Lhc0;

    .line 1902
    .line 1903
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 1904
    .line 1905
    if-eqz v1, :cond_31

    .line 1906
    .line 1907
    iget-object v0, v0, Lhc0;->d:Ljava/lang/Double;

    .line 1908
    .line 1909
    if-eqz v0, :cond_30

    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v3

    .line 1915
    :goto_1c
    const/4 v11, 0x1

    .line 1916
    goto :goto_1d

    .line 1917
    :cond_30
    const-wide/16 v3, 0x0

    .line 1918
    .line 1919
    goto :goto_1c

    .line 1920
    :goto_1d
    invoke-virtual {v1, v2, v3, v4, v11}, Lxg1;->a1(Ljava/lang/String;DZ)V

    .line 1921
    .line 1922
    .line 1923
    :cond_31
    return-void

    .line 1924
    :pswitch_11
    const/high16 v18, 0x41000000    # 8.0f

    .line 1925
    .line 1926
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v1, Lcom/chess/assistant/CaptureService;

    .line 1929
    .line 1930
    const-string v2, "pl.lukok.draughts"

    .line 1931
    .line 1932
    iget-object v3, v0, Li9;->e:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v3, Landroid/graphics/Rect;

    .line 1935
    .line 1936
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 1937
    .line 1938
    move-object v10, v0

    .line 1939
    check-cast v10, Ljava/lang/String;

    .line 1940
    .line 1941
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->y:Z

    .line 1942
    .line 1943
    if-nez v0, :cond_34

    .line 1944
    .line 1945
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 1946
    .line 1947
    const/4 v15, 0x0

    .line 1948
    invoke-static {v2, v15}, Lqs1;->c1(Ljava/lang/String;Z)Ldu1;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v4

    .line 1952
    if-eqz v4, :cond_34

    .line 1953
    .line 1954
    :try_start_1e
    iget-boolean v0, v4, Ldu1;->f:Z

    .line 1955
    .line 1956
    if-nez v0, :cond_32

    .line 1957
    .line 1958
    new-instance v11, Lrh;

    .line 1959
    .line 1960
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 1961
    .line 1962
    int-to-float v0, v0

    .line 1963
    iget v5, v4, Ldu1;->d:I

    .line 1964
    .line 1965
    int-to-float v5, v5

    .line 1966
    sub-float v12, v0, v5

    .line 1967
    .line 1968
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 1969
    .line 1970
    int-to-float v0, v0

    .line 1971
    iget v5, v4, Ldu1;->e:I

    .line 1972
    .line 1973
    int-to-float v5, v5

    .line 1974
    sub-float v13, v0, v5

    .line 1975
    .line 1976
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    int-to-float v0, v0

    .line 1981
    div-float v14, v0, v18

    .line 1982
    .line 1983
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 1984
    .line 1985
    .line 1986
    move-result v0

    .line 1987
    int-to-float v0, v0

    .line 1988
    div-float v15, v0, v18

    .line 1989
    .line 1990
    const/16 v16, 0x0

    .line 1991
    .line 1992
    const/16 v17, 0x30

    .line 1993
    .line 1994
    invoke-direct/range {v11 .. v17}, Lrh;-><init>(FFFFII)V

    .line 1995
    .line 1996
    .line 1997
    iget-object v0, v4, Ldu1;->c:Leu1;

    .line 1998
    .line 1999
    invoke-static {v0, v11}, Lcom/chess/assistant/CaptureService;->n(Leu1;Lrh;)Lr6;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 2003
    if-nez v0, :cond_33

    .line 2004
    .line 2005
    :cond_32
    invoke-virtual {v4}, Ldu1;->close()V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_1e

    .line 2009
    :cond_33
    move-object v3, v4

    .line 2010
    :try_start_1f
    new-instance v4, Lsh;

    .line 2011
    .line 2012
    iget-object v5, v0, Lr6;->d:Ljava/lang/Object;

    .line 2013
    .line 2014
    move-object v6, v5

    .line 2015
    check-cast v6, [I

    .line 2016
    .line 2017
    iget v7, v0, Lr6;->a:I

    .line 2018
    .line 2019
    iget v8, v0, Lr6;->b:I

    .line 2020
    .line 2021
    const/16 v20, 0x0

    .line 2022
    .line 2023
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v11

    .line 2027
    const/4 v14, 0x0

    .line 2028
    const/4 v9, 0x0

    .line 2029
    const/16 v5, 0x8

    .line 2030
    .line 2031
    const/4 v12, 0x0

    .line 2032
    const/4 v13, 0x0

    .line 2033
    invoke-direct/range {v4 .. v14}, Lsh;-><init>(I[IIILjava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v5, Lhh;->a:Lhh;

    .line 2037
    .line 2038
    iget-object v5, v1, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 2039
    .line 2040
    iget-object v0, v0, Lr6;->c:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2043
    .line 2044
    invoke-static {v1, v5, v2, v0, v4}, Lhh;->oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lsh;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v3}, Ldu1;->close()V

    .line 2048
    .line 2049
    .line 2050
    :cond_34
    :goto_1e
    return-void

    .line 2051
    :catchall_f
    move-exception v0

    .line 2052
    goto :goto_1f

    .line 2053
    :catchall_10
    move-exception v0

    .line 2054
    move-object v3, v4

    .line 2055
    :goto_1f
    invoke-virtual {v3}, Ldu1;->close()V

    .line 2056
    .line 2057
    .line 2058
    throw v0

    .line 2059
    :pswitch_12
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v1, Lhk0;

    .line 2062
    .line 2063
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v2, Lnm;

    .line 2066
    .line 2067
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 2068
    .line 2069
    move-object v3, v0

    .line 2070
    check-cast v3, Ljava/lang/String;

    .line 2071
    .line 2072
    :try_start_20
    invoke-interface {v1}, Lhk0;->a()Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 2073
    .line 2074
    .line 2075
    goto :goto_20

    .line 2076
    :catchall_11
    move-exception v0

    .line 2077
    iget-object v1, v2, Lnm;->f:Lsk0;

    .line 2078
    .line 2079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    const-string v4, "calibration "

    .line 2090
    .line 2091
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2095
    .line 2096
    .line 2097
    const-string v3, " failed: "

    .line 2098
    .line 2099
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    invoke-interface {v1, v0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    :goto_20
    return-void

    .line 2113
    :pswitch_13
    iget-object v1, v0, Li9;->d:Ljava/lang/Object;

    .line 2114
    .line 2115
    check-cast v1, Lj9;

    .line 2116
    .line 2117
    iget-object v2, v0, Li9;->e:Ljava/lang/Object;

    .line 2118
    .line 2119
    move-object v3, v2

    .line 2120
    check-cast v3, Lxg1;

    .line 2121
    .line 2122
    iget-object v0, v0, Li9;->f:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v0, Lyf1;

    .line 2125
    .line 2126
    invoke-virtual {v1}, Lj9;->a()F

    .line 2127
    .line 2128
    .line 2129
    move-result v14

    .line 2130
    const/4 v2, 0x0

    .line 2131
    cmpg-float v2, v14, v2

    .line 2132
    .line 2133
    if-lez v2, :cond_35

    .line 2134
    .line 2135
    const/4 v6, 0x2

    .line 2136
    const/4 v11, 0x1

    .line 2137
    invoke-virtual {v1, v11, v6}, Lj9;->b(II)Landroid/graphics/PointF;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    const/4 v4, 0x5

    .line 2142
    const/4 v15, 0x0

    .line 2143
    invoke-virtual {v1, v4, v15}, Lj9;->b(II)Landroid/graphics/PointF;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v3, v15}, Lxg1;->setStyle(I)V

    .line 2148
    .line 2149
    .line 2150
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 2151
    .line 2152
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 2153
    .line 2154
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 2155
    .line 2156
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 2157
    .line 2158
    const-string v8, ""

    .line 2159
    .line 2160
    const-string v1, "default"

    .line 2161
    .line 2162
    invoke-static {v1}, Ld22;->c(Ljava/lang/String;)I

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    invoke-virtual {v0, v1, v15}, Lyf1;->g(IZ)I

    .line 2167
    .line 2168
    .line 2169
    move-result v11

    .line 2170
    const/4 v15, 0x0

    .line 2171
    const/16 v16, 0x1b40

    .line 2172
    .line 2173
    const/4 v9, 0x1

    .line 2174
    const/4 v10, 0x0

    .line 2175
    const/4 v12, 0x0

    .line 2176
    const/4 v13, 0x0

    .line 2177
    invoke-static/range {v3 .. v16}, Lxg1;->a0(Lxg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 2178
    .line 2179
    .line 2180
    :cond_35
    return-void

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
