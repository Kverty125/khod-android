.class public final synthetic Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;ZLk80;Ljava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lqo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqo;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lqo;->f:Z

    iput-object p4, p0, Lqo;->g:Ljava/lang/Object;

    iput-object p5, p0, Lqo;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ZLjava/lang/String;Landroid/graphics/RectF;ZLnd0;)V
    .locals 0

    .line 19
    const/4 p2, 0x1

    iput-byte p2, p0, Lqo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqo;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lqo;->f:Z

    iput-object p6, p0, Lqo;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkj;Lj8;Ljava/lang/Object;ZLandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lqo;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqo;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqo;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqo;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lqo;->f:Z

    .line 14
    .line 15
    iput-object p5, p0, Lqo;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lqo;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqo;->d:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lkj;

    .line 12
    .line 13
    iget-object v0, p0, Lqo;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Lj8;

    .line 17
    .line 18
    iget-object v3, p0, Lqo;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-boolean v0, p0, Lqo;->f:Z

    .line 21
    .line 22
    iget-object p0, p0, Lqo;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    :try_start_0
    new-instance v4, Lqy0;

    .line 27
    .line 28
    const/4 v5, 0x5

    .line 29
    invoke-direct {v4, v0, p0, v5}, Lqy0;-><init>(ZLandroid/content/Context;B)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lbc0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    iget-object v5, v1, Lkj;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    new-instance v6, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    :cond_0
    monitor-enter v6
    :try_end_0
    .catch Lub0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    invoke-static {p0, v1, v2, v4}, Lbc0;->b(Landroid/content/Context;Lkj;Lj8;Lqy0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    monitor-exit v6

    .line 59
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Lbc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    iget-object v0, v1, Lkj;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p0, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    iget-object v0, v1, Lkj;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    sget-object p0, Lbc0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    iget-object v0, v1, Lkj;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    monitor-exit v6

    .line 96
    throw p0
    :try_end_2
    .catch Lub0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Lbc0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    iget-object v4, v1, Lkj;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    sget-object v0, Lbc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    iget-object v2, v1, Lkj;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v0, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    iget-object v2, v1, Lkj;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v3, Lyb0;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_3
    invoke-direct {v3, v4}, Lyb0;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catch_1
    invoke-virtual {v2}, Lj8;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_5

    .line 186
    .line 187
    sget-object p0, Lbc0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    iget-object v0, v1, Lkj;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object p0, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    iget-object v0, v1, Lkj;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_0
    sget-object p0, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    iget-object p0, v1, Lkj;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0}, Lbc0;->e(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_0
    iget-object v0, p0, Lqo;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 212
    .line 213
    iget-object v3, p0, Lqo;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v4, p0, Lqo;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Landroid/graphics/RectF;

    .line 220
    .line 221
    iget-boolean v5, p0, Lqo;->f:Z

    .line 222
    .line 223
    iget-object p0, p0, Lqo;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lnd0;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0}, Lsg1;->getEvalBar()Lvf1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    xor-int/2addr v5, v2

    .line 238
    iget-object v2, v0, Lvf1;->d:Lh11;

    .line 239
    .line 240
    iget-object v6, v2, Lh11;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v3, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-nez v6, :cond_6

    .line 249
    .line 250
    iput-object v3, v2, Lh11;->d:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v1, v2, Lh11;->e:Ljava/lang/Object;

    .line 253
    .line 254
    :cond_6
    if-eqz v3, :cond_8

    .line 255
    .line 256
    if-nez v4, :cond_7

    .line 257
    .line 258
    iget-object v1, v0, Lvf1;->f:Landroid/graphics/RectF;

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    move-object v1, v4

    .line 262
    :cond_8
    :goto_1
    iput-object v1, v0, Lvf1;->f:Landroid/graphics/RectF;

    .line 263
    .line 264
    iput-boolean v5, v0, Lvf1;->g:Z

    .line 265
    .line 266
    iget-object v1, v0, Lvf1;->a:Lsg1;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 269
    .line 270
    .line 271
    if-eqz p0, :cond_9

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Lvf1;->a(Lnd0;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    return-void

    .line 277
    :pswitch_1
    iget-object v0, p0, Lqo;->d:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v3, v0

    .line 280
    check-cast v3, Lcom/chess/assistant/CaptureService;

    .line 281
    .line 282
    iget-object v0, p0, Lqo;->e:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v4, v0

    .line 285
    check-cast v4, Ljava/lang/String;

    .line 286
    .line 287
    iget-boolean v5, p0, Lqo;->f:Z

    .line 288
    .line 289
    iget-object v0, p0, Lqo;->g:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v6, v0

    .line 292
    check-cast v6, Lk80;

    .line 293
    .line 294
    iget-object p0, p0, Lqo;->h:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v7, p0

    .line 297
    check-cast v7, Ljava/util/List;

    .line 298
    .line 299
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 300
    .line 301
    :try_start_3
    new-instance v10, Leo;

    .line 302
    .line 303
    invoke-direct {v10, v3, v4, v2}, Leo;-><init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;B)V

    .line 304
    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    const-wide/16 v8, 0x1c2

    .line 308
    .line 309
    invoke-static/range {v6 .. v11}, Lrn0;->in(Lk80;Ljava/util/List;JLgk0;I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    goto :goto_2

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object p0, v0

    .line 316
    new-instance v0, Lor1;

    .line 317
    .line 318
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    move-object p0, v0

    .line 322
    :goto_2
    nop

    .line 323
    instance-of v0, p0, Lor1;

    .line 324
    .line 325
    if-nez v0, :cond_a

    .line 326
    .line 327
    move-object v1, p0

    .line 328
    :cond_a
    check-cast v1, Ljava/lang/Integer;

    .line 329
    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    const-string v0, "draughts:"

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {p0, v0, v5}, Lz90;->e3(ILjava/lang/String;Z)Lnd0;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iget-object v0, v3, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 347
    .line 348
    new-instance v1, Ljp;

    .line 349
    .line 350
    const/4 v2, 0x0

    .line 351
    invoke-direct {v1, v3, p0, v2}, Ljp;-><init>(Lcom/chess/assistant/CaptureService;Lnd0;B)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 355
    .line 356
    .line 357
    :cond_b
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
