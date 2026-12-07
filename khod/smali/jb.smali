.class public final Ljb;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Ljb;->c:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Ljb;->c:B

    iput-object p1, p0, Ljb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ljb;->c:B

    iput-object p2, p0, Ljb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lrv1;
    .locals 6

    .line 1
    iget-object v0, p0, Ljb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcr0;

    .line 4
    .line 5
    new-instance v1, Lrv1;

    .line 6
    .line 7
    invoke-direct {v1}, Lrv1;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcr0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lon;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v2, v3, v4, v5}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->mm(Le32;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lrv1;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lho1;->b(Lrv1;)Lrv1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, v0, Lrv1;->c:Lu01;

    .line 51
    .line 52
    invoke-virtual {v1}, Lu01;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Ljb;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcr0;

    .line 61
    .line 62
    iget-object v1, v1, Lcr0;->g:Lek0;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const-string v3, "Required value was null."

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Ljb;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcr0;

    .line 72
    .line 73
    iget-object p0, p0, Lcr0;->g:Lek0;

    .line 74
    .line 75
    if-eqz p0, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lek0;->a()I

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    invoke-static {v3}, Lm40;->qq(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_2
    invoke-static {v3}, Lm40;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_3
    return-object v0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    invoke-static {v0, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ljb;->c:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "Timed out (timeout delayed by "

    .line 14
    .line 15
    iget-object v2, v1, Ljb;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Llp2;

    .line 18
    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    iget-object v3, v2, Llp2;->jj:Ljp2;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    iput-object v4, v1, Ljb;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, v2, Lto2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Llp2;->h(Ljp2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lto2;->ii:Lyq0;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4, v0}, Lyq0;->g0(Lto2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    invoke-static {v2}, Llp2;->jj(Llp2;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_0
    new-instance v1, Lko2;

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Lko2;-><init>(Llp2;Ljp2;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lto2;->ii:Lyq0;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v4, v1}, Lyq0;->g0(Lto2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :try_start_0
    sget-object v0, Lwo2;->c:Lwo2;

    .line 74
    .line 75
    invoke-interface {v3, v1, v0}, Ljp2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    new-instance v3, Lmo2;

    .line 82
    .line 83
    invoke-direct {v3, v0}, Lmo2;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    sget-object v3, Lmo2;->b:Lmo2;

    .line 88
    .line 89
    :goto_0
    sget-object v0, Lto2;->ii:Lyq0;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1, v3}, Lyq0;->g0(Lto2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_1
    iget-object v0, v2, Lto2;->c:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_2
    instance-of v1, v0, Ljo2;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    check-cast v0, Ljo2;

    .line 103
    .line 104
    iget-boolean v0, v0, Ljo2;->a:Z

    .line 105
    .line 106
    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :try_start_2
    iget-object v1, v2, Llp2;->kk:Ljava/util/concurrent/ScheduledFuture;

    .line 111
    .line 112
    iput-object v4, v2, Llp2;->kk:Ljava/util/concurrent/ScheduledFuture;

    .line 113
    .line 114
    const-string v6, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    :try_start_3
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-interface {v1, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    const-wide/16 v9, 0xa

    .line 129
    .line 130
    cmp-long v1, v7, v9

    .line 131
    .line 132
    if-lez v1, :cond_4

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " ms after scheduled time)"

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v7, ": "

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    :try_start_4
    new-instance v1, Lkp2;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lmo2;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lmo2;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lto2;->ii:Lyq0;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v4, v0}, Lyq0;->g0(Lto2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-static {v2}, Llp2;->jj(Llp2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    :try_start_5
    new-instance v1, Lkp2;

    .line 202
    .line 203
    invoke-direct {v1, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Lmo2;

    .line 207
    .line 208
    invoke-direct {v6, v1}, Lmo2;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    sget-object v1, Lto2;->ii:Lyq0;

    .line 212
    .line 213
    invoke-virtual {v1, v2, v4, v6}, Lyq0;->g0(Lto2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    invoke-static {v2}, Llp2;->jj(Llp2;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    invoke-interface {v3, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_7
    :goto_1
    return-void

    .line 229
    :pswitch_0
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lsn2;

    .line 232
    .line 233
    iget-object v1, v0, Lsn2;->e:Lje;

    .line 234
    .line 235
    invoke-virtual {v1, v6}, Lje;->vv(I)V

    .line 236
    .line 237
    .line 238
    sget-object v2, Lip2;->kk:Lcg;

    .line 239
    .line 240
    iget v3, v0, Lsn2;->d:I

    .line 241
    .line 242
    const/16 v4, 0x18

    .line 243
    .line 244
    invoke-virtual {v1, v4, v3, v2}, Lje;->uu(IILcg;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Lsn2;->c(Lcg;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_1
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lh11;

    .line 254
    .line 255
    :try_start_6
    iget-object v0, v0, Lh11;->e:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lje;

    .line 258
    .line 259
    iget-object v0, v0, Lje;->a1:Lke;

    .line 260
    .line 261
    invoke-interface {v0}, Lke;->kk()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catchall_3
    const-string v0, "BillingClient"

    .line 266
    .line 267
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    return-void

    .line 271
    :pswitch_2
    throw v4

    .line 272
    :pswitch_3
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ly61;

    .line 275
    .line 276
    iget-object v0, v0, Ly61;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lil2;

    .line 279
    .line 280
    iget-object v0, v0, Lil2;->b:Lcom/google/android/gms/common/internal/a;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, " disconnecting because it was signed out."

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_4
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lil2;

    .line 303
    .line 304
    invoke-virtual {v0}, Lil2;->h()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_5
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    const-string v2, "Expedited WorkRequests require a Worker to provide an implementation for \n `getForegroundInfo()`"

    .line 311
    .line 312
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 316
    :catchall_4
    move-exception v0

    .line 317
    iget-object v1, v1, Ljb;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ltv1;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Ltv1;->kk(Ljava/lang/Throwable;)Z

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_6
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 326
    .line 327
    move-object v1, v0

    .line 328
    check-cast v1, Landroidx/work/Worker;

    .line 329
    .line 330
    :try_start_8
    invoke-virtual {v1}, Landroidx/work/Worker;->f()Lsv0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v2, v1, Landroidx/work/Worker;->g:Ltv1;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ltv1;->jj(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catchall_5
    move-exception v0

    .line 341
    iget-object v1, v1, Landroidx/work/Worker;->g:Ltv1;

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ltv1;->kk(Ljava/lang/Throwable;)Z

    .line 344
    .line 345
    .line 346
    :goto_3
    return-void

    .line 347
    :pswitch_7
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lne2;

    .line 350
    .line 351
    invoke-virtual {v0, v6}, Lne2;->mm(I)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_8
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 358
    .line 359
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 360
    .line 361
    if-eqz v0, :cond_8

    .line 362
    .line 363
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 364
    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    invoke-virtual {v0}, Li;->ll()Z

    .line 368
    .line 369
    .line 370
    :cond_8
    return-void

    .line 371
    :pswitch_9
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->me()Z

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :pswitch_a
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 382
    .line 383
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Z

    .line 384
    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const-string v2, "input_method"

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 398
    .line 399
    invoke-virtual {v1, v0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 400
    .line 401
    .line 402
    iput-boolean v6, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Z

    .line 403
    .line 404
    :cond_9
    return-void

    .line 405
    :pswitch_b
    :try_start_9
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ljava/lang/Runnable;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :catch_1
    move-exception v0

    .line 414
    const-string v1, "Executor"

    .line 415
    .line 416
    const-string v2, "Background execution failure."

    .line 417
    .line 418
    invoke-static {v0, v1, v2}, Lr40;->pp(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_4
    return-void

    .line 422
    :pswitch_c
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lmi1;

    .line 425
    .line 426
    iget-object v2, v0, Lmi1;->b:Lcom/chess/assistant/MainActivity;

    .line 427
    .line 428
    iget-object v3, v0, Lmi1;->c:Landroidx/core/widget/NestedScrollView;

    .line 429
    .line 430
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-nez v5, :cond_a

    .line 435
    .line 436
    iput-boolean v6, v0, Lmi1;->rr:Z

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_a
    invoke-static {}, Lz90;->x0()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-static {v2, v7, v8}, Lz90;->g1(Landroid/content/Context;J)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-nez v5, :cond_b

    .line 448
    .line 449
    iput-boolean v6, v0, Lmi1;->rr:Z

    .line 450
    .line 451
    invoke-virtual {v0}, Lmi1;->e()V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_b
    iget-object v0, v0, Lmi1;->pp:Lmo1;

    .line 456
    .line 457
    if-eqz v0, :cond_d

    .line 458
    .line 459
    iget-object v0, v0, Lmo1;->c:Landroid/widget/TextView;

    .line 460
    .line 461
    if-eqz v0, :cond_c

    .line 462
    .line 463
    invoke-static {}, Lz90;->w0()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-static {v4, v5}, Lz90;->b2(J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const v5, 0x7f12017e

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 483
    .line 484
    .line 485
    :cond_c
    const-wide/16 v4, 0x3e8

    .line 486
    .line 487
    invoke-virtual {v3, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 488
    .line 489
    .line 490
    :goto_5
    return-void

    .line 491
    :cond_d
    const-string v0, "dailyRow"

    .line 492
    .line 493
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v4

    .line 497
    :pswitch_d
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lsg1;

    .line 500
    .line 501
    iput-boolean v5, v0, Lsg1;->g1:Z

    .line 502
    .line 503
    iget v3, v0, Lsg1;->g3:I

    .line 504
    .line 505
    add-int/2addr v3, v5

    .line 506
    rem-int/2addr v3, v2

    .line 507
    iput v3, v0, Lsg1;->g3:I

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 510
    .line 511
    .line 512
    const-wide/16 v2, 0x15e

    .line 513
    .line 514
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_e
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lo51;

    .line 521
    .line 522
    iget-object v2, v0, Lo51;->a:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v2

    .line 525
    :try_start_a
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lo51;

    .line 528
    .line 529
    iget-object v0, v0, Lo51;->f:Ljava/lang/Object;

    .line 530
    .line 531
    iget-object v3, v1, Ljb;->d:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Lo51;

    .line 534
    .line 535
    sget-object v4, Lo51;->kk:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v4, v3, Lo51;->f:Ljava/lang/Object;

    .line 538
    .line 539
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 540
    iget-object v1, v1, Ljb;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lo51;

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Lo51;->d(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :goto_6
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 549
    throw v0

    .line 550
    :catchall_6
    move-exception v0

    .line 551
    goto :goto_6

    .line 552
    :pswitch_f
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lcr0;

    .line 555
    .line 556
    iget-object v0, v0, Lcr0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 557
    .line 558
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 568
    .line 569
    .line 570
    :try_start_c
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lcr0;

    .line 573
    .line 574
    invoke-virtual {v0}, Lcr0;->a()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_e

    .line 579
    .line 580
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lcr0;

    .line 583
    .line 584
    iget-object v0, v0, Lcr0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 585
    .line 586
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_e

    .line 591
    .line 592
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lcr0;

    .line 595
    .line 596
    iget-object v0, v0, Lcr0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lc32;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0}, Lc32;->kk()Lxj0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lxj0;->mm()Z

    .line 607
    .line 608
    .line 609
    move-result v0
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 610
    if-eqz v0, :cond_f

    .line 611
    .line 612
    :cond_e
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_f
    :try_start_d
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lcr0;

    .line 619
    .line 620
    iget-object v0, v0, Lcr0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 621
    .line 622
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lc32;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v0}, Lc32;->kk()Lxj0;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lxj0;->e()V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 631
    .line 632
    .line 633
    :try_start_e
    invoke-virtual {v1}, Ljb;->a()Lrv1;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v3}, Lxj0;->pp()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 638
    .line 639
    .line 640
    :try_start_f
    invoke-virtual {v3}, Lxj0;->g()V

    .line 641
    .line 642
    .line 643
    goto :goto_7

    .line 644
    :catchall_7
    move-exception v0

    .line 645
    invoke-virtual {v3}, Lxj0;->g()V

    .line 646
    .line 647
    .line 648
    throw v0
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 649
    :catch_2
    move-exception v0

    .line 650
    :try_start_10
    const-string v3, "ROOM"

    .line 651
    .line 652
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 653
    .line 654
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 655
    .line 656
    .line 657
    sget-object v0, Llb0;->c:Llb0;

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :catch_3
    move-exception v0

    .line 661
    const-string v3, "ROOM"

    .line 662
    .line 663
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 664
    .line 665
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 666
    .line 667
    .line 668
    sget-object v0, Llb0;->c:Llb0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 669
    .line 670
    :goto_7
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-nez v2, :cond_11

    .line 678
    .line 679
    iget-object v1, v1, Ljb;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Lcr0;

    .line 682
    .line 683
    iget-object v2, v1, Lcr0;->ii:Lbt1;

    .line 684
    .line 685
    monitor-enter v2

    .line 686
    :try_start_11
    iget-object v1, v1, Lcr0;->ii:Lbt1;

    .line 687
    .line 688
    invoke-virtual {v1}, Lbt1;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :goto_8
    move-object v3, v1

    .line 693
    check-cast v3, Lxs1;

    .line 694
    .line 695
    invoke-virtual {v3}, Lxs1;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_10

    .line 700
    .line 701
    invoke-virtual {v3}, Lxs1;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Ljava/util/Map$Entry;

    .line 706
    .line 707
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    check-cast v3, Lbr0;

    .line 712
    .line 713
    invoke-virtual {v3, v0}, Lbr0;->a(Ljava/util/Set;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_10
    monitor-exit v2

    .line 718
    goto :goto_9

    .line 719
    :catchall_8
    move-exception v0

    .line 720
    monitor-exit v2

    .line 721
    throw v0

    .line 722
    :cond_11
    :goto_9
    return-void

    .line 723
    :catchall_9
    move-exception v0

    .line 724
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :pswitch_10
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lhj0;

    .line 731
    .line 732
    invoke-virtual {v0, v5}, Lhj0;->xx(Z)Z

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_11
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 739
    .line 740
    iget-boolean v2, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c1:Z

    .line 741
    .line 742
    if-eqz v2, :cond_14

    .line 743
    .line 744
    iget v2, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 745
    .line 746
    iget-object v3, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lgw;

    .line 747
    .line 748
    if-eqz v3, :cond_12

    .line 749
    .line 750
    invoke-virtual {v3}, Lr40;->a1()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    :cond_12
    if-lt v2, v6, :cond_13

    .line 755
    .line 756
    invoke-virtual {v0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 757
    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_13
    iget v2, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 761
    .line 762
    add-int/2addr v2, v5

    .line 763
    iput v2, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 766
    .line 767
    .line 768
    iget-object v0, v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a2:Landroid/os/Handler;

    .line 769
    .line 770
    const-wide/16 v2, 0x384

    .line 771
    .line 772
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 773
    .line 774
    .line 775
    :cond_14
    :goto_a
    return-void

    .line 776
    :pswitch_12
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lxf0;

    .line 779
    .line 780
    iget-object v1, v0, Lxf0;->zz:Landroid/animation/ValueAnimator;

    .line 781
    .line 782
    iget-byte v4, v0, Lxf0;->a0:B

    .line 783
    .line 784
    if-eq v4, v5, :cond_15

    .line 785
    .line 786
    if-eq v4, v3, :cond_16

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_15
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 790
    .line 791
    .line 792
    :cond_16
    iput-byte v2, v0, Lxf0;->a0:B

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Ljava/lang/Float;

    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    new-array v2, v3, [F

    .line 805
    .line 806
    aput v0, v2, v6

    .line 807
    .line 808
    const/4 v0, 0x0

    .line 809
    aput v0, v2, v5

    .line 810
    .line 811
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 812
    .line 813
    .line 814
    const-wide/16 v2, 0x1f4

    .line 815
    .line 816
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 820
    .line 821
    .line 822
    :goto_b
    return-void

    .line 823
    :pswitch_13
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v0, Ln90;

    .line 826
    .line 827
    iput-object v4, v0, Ln90;->nn:Ljb;

    .line 828
    .line 829
    invoke-virtual {v0}, Ln90;->drawableStateChanged()V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_14
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lr60;

    .line 836
    .line 837
    iget-object v1, v0, Lr60;->f0:Lp60;

    .line 838
    .line 839
    iget-object v0, v0, Lr60;->h0:Landroid/app/Dialog;

    .line 840
    .line 841
    invoke-virtual {v1, v0}, Lp60;->onDismiss(Landroid/content/DialogInterface;)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :pswitch_15
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Lti;

    .line 848
    .line 849
    iput-boolean v6, v0, Lti;->c:Z

    .line 850
    .line 851
    iget-object v1, v0, Lti;->e:Lc20;

    .line 852
    .line 853
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 854
    .line 855
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e0:Lne2;

    .line 856
    .line 857
    if-eqz v2, :cond_17

    .line 858
    .line 859
    invoke-virtual {v2}, Lne2;->f()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_17

    .line 864
    .line 865
    iget-byte v1, v0, Lti;->b:B

    .line 866
    .line 867
    invoke-virtual {v0, v1}, Lti;->a(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_c

    .line 871
    :cond_17
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d3:I

    .line 872
    .line 873
    if-ne v2, v3, :cond_18

    .line 874
    .line 875
    iget-byte v0, v0, Lti;->b:B

    .line 876
    .line 877
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c3(I)V

    .line 878
    .line 879
    .line 880
    :cond_18
    :goto_c
    return-void

    .line 881
    :pswitch_16
    iget-object v0, v1, Ljb;->d:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v0, Lnv0;

    .line 884
    .line 885
    iget-object v2, v0, Lnv0;->e:Ln90;

    .line 886
    .line 887
    iget-object v3, v0, Lnv0;->c:Lib;

    .line 888
    .line 889
    iget-boolean v4, v0, Lnv0;->pp:Z

    .line 890
    .line 891
    if-eqz v4, :cond_1e

    .line 892
    .line 893
    iget-boolean v4, v0, Lnv0;->nn:Z

    .line 894
    .line 895
    if-eqz v4, :cond_19

    .line 896
    .line 897
    iput-boolean v6, v0, Lnv0;->nn:Z

    .line 898
    .line 899
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 900
    .line 901
    .line 902
    move-result-wide v4

    .line 903
    iput-wide v4, v3, Lib;->d:J

    .line 904
    .line 905
    const-wide/16 v7, -0x1

    .line 906
    .line 907
    iput-wide v7, v3, Lib;->f:J

    .line 908
    .line 909
    iput-wide v4, v3, Lib;->e:J

    .line 910
    .line 911
    const/high16 v4, 0x3f000000    # 0.5f

    .line 912
    .line 913
    iput v4, v3, Lib;->g:F

    .line 914
    .line 915
    :cond_19
    iget-wide v4, v3, Lib;->f:J

    .line 916
    .line 917
    const-wide/16 v7, 0x0

    .line 918
    .line 919
    cmp-long v4, v4, v7

    .line 920
    .line 921
    if-lez v4, :cond_1a

    .line 922
    .line 923
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 924
    .line 925
    .line 926
    move-result-wide v4

    .line 927
    iget-wide v9, v3, Lib;->f:J

    .line 928
    .line 929
    iget v11, v3, Lib;->h:I

    .line 930
    .line 931
    int-to-long v11, v11

    .line 932
    add-long/2addr v9, v11

    .line 933
    cmp-long v4, v4, v9

    .line 934
    .line 935
    if-gtz v4, :cond_1b

    .line 936
    .line 937
    :cond_1a
    invoke-virtual {v0}, Lnv0;->e()Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-nez v4, :cond_1c

    .line 942
    .line 943
    :cond_1b
    iput-boolean v6, v0, Lnv0;->pp:Z

    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_1c
    iget-boolean v4, v0, Lnv0;->oo:Z

    .line 947
    .line 948
    if-eqz v4, :cond_1d

    .line 949
    .line 950
    iput-boolean v6, v0, Lnv0;->oo:Z

    .line 951
    .line 952
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 953
    .line 954
    .line 955
    move-result-wide v9

    .line 956
    const/4 v15, 0x0

    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const/4 v13, 0x3

    .line 960
    const/4 v14, 0x0

    .line 961
    move-wide v11, v9

    .line 962
    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v2, v4}, Ln90;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 970
    .line 971
    .line 972
    :cond_1d
    iget-wide v4, v3, Lib;->e:J

    .line 973
    .line 974
    cmp-long v4, v4, v7

    .line 975
    .line 976
    if-eqz v4, :cond_1f

    .line 977
    .line 978
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 979
    .line 980
    .line 981
    move-result-wide v4

    .line 982
    invoke-virtual {v3, v4, v5}, Lib;->a(J)F

    .line 983
    .line 984
    .line 985
    move-result v6

    .line 986
    const/high16 v7, -0x3f800000    # -4.0f

    .line 987
    .line 988
    mul-float/2addr v7, v6

    .line 989
    mul-float/2addr v7, v6

    .line 990
    const/high16 v8, 0x40800000    # 4.0f

    .line 991
    .line 992
    mul-float/2addr v6, v8

    .line 993
    add-float/2addr v6, v7

    .line 994
    iget-wide v7, v3, Lib;->e:J

    .line 995
    .line 996
    sub-long v7, v4, v7

    .line 997
    .line 998
    iput-wide v4, v3, Lib;->e:J

    .line 999
    .line 1000
    long-to-float v4, v7

    .line 1001
    mul-float/2addr v4, v6

    .line 1002
    iget v3, v3, Lib;->c:F

    .line 1003
    .line 1004
    mul-float/2addr v4, v3

    .line 1005
    float-to-int v3, v4

    .line 1006
    iget-object v0, v0, Lnv0;->rr:Ln90;

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 1012
    .line 1013
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_1e
    :goto_d
    return-void

    .line 1017
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1018
    .line 1019
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 1020
    .line 1021
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v0

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
