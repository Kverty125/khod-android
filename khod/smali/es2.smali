.class public final Les2;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Ljl;


# direct methods
.method public constructor <init>(Ljl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Les2;->c:Ljl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Les2;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Les2;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Les2;->b:Z

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :goto_1
    iput-boolean v2, p0, Les2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_2
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2
.end method

.method public final declared-synchronized b(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Les2;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Les2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 15
    .line 16
    sget v0, Lxl2;->a:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final c(Landroid/os/Bundle;Lcg;ILkq2;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Les2;->c:Ljl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljl;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp01;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lyp2;->tt([B)Lyp2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p5, p6, p7}, Lp01;->oo(Lyp2;JZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Ljl;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lp01;

    .line 30
    .line 31
    const/16 p1, 0x17

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p3, p2, v0, p4}, Lbn2;->b(IILcg;Ljava/lang/String;Lkq2;)Lyp2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, p5, p6, p7}, Lp01;->oo(Lyp2;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    sget p0, Lxl2;->a:I

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    const-string p1, "BillingBroadcastManager"

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 10
    .line 11
    .line 12
    sget-object v3, Lkq2;->f:Lkq2;

    .line 13
    .line 14
    sget-object v4, Lkq2;->e:Lkq2;

    .line 15
    .line 16
    sget-object v5, Lkq2;->g:Lkq2;

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const v2, -0x141f9074

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const v2, 0x14937179

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v10, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v10, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v10, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v0, Lkq2;->d:Lkq2;

    .line 61
    .line 62
    move-object v10, v0

    .line 63
    :goto_0
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x20

    .line 83
    .line 84
    :goto_1
    move v9, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v9, v1

    .line 89
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v0, 0x0

    .line 94
    const/4 v2, 0x5

    .line 95
    move-object/from16 v6, p0

    .line 96
    .line 97
    iget-object v14, v6, Les2;->c:Ljl;

    .line 98
    .line 99
    const-string v15, "BillingBroadcastManager"

    .line 100
    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    sget v1, Lxl2;->a:I

    .line 104
    .line 105
    invoke-static {v15, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    iget-object v1, v14, Ljl;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lp01;

    .line 111
    .line 112
    sget-object v2, Ljn2;->h:Lcg;

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    invoke-static {v3, v9, v2, v0, v10}, Lbn2;->b(IILcg;Ljava/lang/String;Lkq2;)Lyp2;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v1, v3}, Lp01;->mm(Lyp2;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v14, Ljl;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lxf;

    .line 126
    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    invoke-virtual {v1, v2, v0}, Lxf;->kk(Lcg;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    const/4 v8, 0x0

    .line 134
    if-ne v9, v1, :cond_9

    .line 135
    .line 136
    sget v1, Lxl2;->a:I

    .line 137
    .line 138
    invoke-static {}, Lcg;->a()Lbg;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v11, v15}, Lxl2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    iput v11, v1, Lbg;->a:I

    .line 151
    .line 152
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-nez v11, :cond_6

    .line 157
    .line 158
    invoke-static {v15, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 159
    .line 160
    .line 161
    :goto_3
    move v11, v8

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const-string v12, "SUB_RESPONSE_CODE"

    .line 164
    .line 165
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-nez v11, :cond_7

    .line 170
    .line 171
    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 172
    .line 173
    invoke-static {v15, v11}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    instance-of v12, v11, Ljava/lang/Integer;

    .line 178
    .line 179
    if-eqz v12, :cond_8

    .line 180
    .line 181
    check-cast v11, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 197
    .line 198
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-static {v15, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    iput v11, v1, Lbg;->b:I

    .line 206
    .line 207
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11, v15}, Lxl2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iput-object v11, v1, Lbg;->c:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {v1}, Lbg;->a()Lcg;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move-object/from16 v1, p2

    .line 223
    .line 224
    invoke-static {v1, v15}, Lxl2;->e(Landroid/content/Intent;Ljava/lang/String;)Lcg;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_5
    const-string v11, "billingClientTransactionId"

    .line 229
    .line 230
    const-wide/16 v12, 0x0

    .line 231
    .line 232
    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    const-string v11, "wasServiceAutoReconnected"

    .line 237
    .line 238
    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_c

    .line 247
    .line 248
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_c

    .line 253
    .line 254
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_b

    .line 259
    .line 260
    iget v3, v1, Lcg;->a:I

    .line 261
    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    move-object v8, v1

    .line 265
    move v13, v11

    .line 266
    move-wide/from16 v11, v16

    .line 267
    .line 268
    invoke-virtual/range {v6 .. v13}, Les2;->c(Landroid/os/Bundle;Lcg;ILkq2;JZ)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v14, Ljl;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lxf;

    .line 274
    .line 275
    sget-object v2, Lul2;->d:Lrl2;

    .line 276
    .line 277
    sget-object v2, Ldm2;->g:Ldm2;

    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Lxf;->kk(Lcg;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_a
    move v5, v11

    .line 284
    move-wide/from16 v3, v16

    .line 285
    .line 286
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v15, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 290
    .line 291
    .line 292
    iget-object v1, v14, Ljl;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lp01;

    .line 295
    .line 296
    sget-object v2, Ljn2;->h:Lcg;

    .line 297
    .line 298
    const/16 v6, 0x4d

    .line 299
    .line 300
    invoke-static {v6, v9, v2, v0, v10}, Lbn2;->b(IILcg;Ljava/lang/String;Lkq2;)Lyp2;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, v0, v3, v4, v5}, Lp01;->oo(Lyp2;JZ)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v14, Ljl;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lxf;

    .line 310
    .line 311
    sget-object v1, Lul2;->d:Lrl2;

    .line 312
    .line 313
    sget-object v1, Ldm2;->g:Ldm2;

    .line 314
    .line 315
    invoke-virtual {v0, v2, v1}, Lxf;->kk(Lcg;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    return-void

    .line 319
    :cond_c
    move v5, v11

    .line 320
    move-wide/from16 v3, v16

    .line 321
    .line 322
    const-string v2, "INAPP_PURCHASE_DATA_LIST"

    .line 323
    .line 324
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 329
    .line 330
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    new-instance v11, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string v15, "BillingHelper"

    .line 340
    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    if-eqz v6, :cond_f

    .line 344
    .line 345
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    new-instance v8, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    move-wide/from16 v16, v12

    .line 352
    .line 353
    const-string v12, "Found purchase list of "

    .line 354
    .line 355
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v0, " items"

    .line 362
    .line 363
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v15, v0}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-ge v8, v0, :cond_e

    .line 379
    .line 380
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-ge v8, v0, :cond_e

    .line 385
    .line 386
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    check-cast v12, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0, v12}, Lxl2;->ii(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_d

    .line 403
    .line 404
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_e
    :goto_7
    move-object v0, v11

    .line 411
    goto :goto_8

    .line 412
    :cond_f
    move-wide/from16 v16, v12

    .line 413
    .line 414
    const-string v2, "INAPP_PURCHASE_DATA"

    .line 415
    .line 416
    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v6, "INAPP_DATA_SIGNATURE"

    .line 421
    .line 422
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v2, v6}, Lxl2;->ii(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v2, :cond_10

    .line 431
    .line 432
    const-string v2, "Couldn\'t find single purchase data as well."

    .line 433
    .line 434
    invoke-static {v15, v2}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_10
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :goto_8
    iget v2, v1, Lcg;->a:I

    .line 443
    .line 444
    if-nez v2, :cond_12

    .line 445
    .line 446
    iget-object v2, v14, Ljl;->f:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lp01;

    .line 449
    .line 450
    invoke-static {v9, v10}, Lbn2;->c(ILkq2;)Lgq2;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    :try_start_0
    invoke-virtual {v6}, Loo2;->ll()Lno2;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lzp2;

    .line 462
    .line 463
    invoke-virtual {v6}, Lgq2;->rr()Ltq2;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6}, Loo2;->ll()Lno2;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lqq2;

    .line 472
    .line 473
    invoke-virtual {v6}, Lno2;->b()V

    .line 474
    .line 475
    .line 476
    iget-object v8, v6, Lno2;->d:Loo2;

    .line 477
    .line 478
    check-cast v8, Ltq2;

    .line 479
    .line 480
    invoke-static {v8, v5}, Ltq2;->qq(Ltq2;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7}, Lno2;->b()V

    .line 484
    .line 485
    .line 486
    iget-object v5, v7, Lno2;->d:Loo2;

    .line 487
    .line 488
    check-cast v5, Lgq2;

    .line 489
    .line 490
    invoke-virtual {v6}, Lno2;->a()Loo2;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Ltq2;

    .line 495
    .line 496
    invoke-static {v5, v6}, Lgq2;->tt(Lgq2;Ltq2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7}, Lno2;->a()Loo2;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Lgq2;

    .line 504
    .line 505
    cmp-long v6, v3, v16

    .line 506
    .line 507
    iget-object v7, v2, Lp01;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v7, Lnq2;

    .line 510
    .line 511
    if-eqz v6, :cond_11

    .line 512
    .line 513
    invoke-virtual {v7}, Loo2;->ll()Lno2;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lmq2;

    .line 518
    .line 519
    invoke-virtual {v6}, Lno2;->b()V

    .line 520
    .line 521
    .line 522
    iget-object v7, v6, Lno2;->d:Loo2;

    .line 523
    .line 524
    check-cast v7, Lnq2;

    .line 525
    .line 526
    invoke-static {v7, v3, v4}, Lnq2;->b0(Lnq2;J)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6}, Lno2;->a()Loo2;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object v7, v3

    .line 534
    check-cast v7, Lnq2;

    .line 535
    .line 536
    :cond_11
    invoke-virtual {v2, v5, v7}, Lp01;->ss(Lgq2;Lnq2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :catchall_0
    const-string v2, "BillingLogger"

    .line 541
    .line 542
    invoke-static {v2}, Lxl2;->h(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :goto_9
    move-object v8, v1

    .line 546
    goto :goto_a

    .line 547
    :cond_12
    move-object/from16 v6, p0

    .line 548
    .line 549
    move-object v8, v1

    .line 550
    move-wide v11, v3

    .line 551
    move v13, v5

    .line 552
    invoke-virtual/range {v6 .. v13}, Les2;->c(Landroid/os/Bundle;Lcg;ILkq2;JZ)V

    .line 553
    .line 554
    .line 555
    :goto_a
    iget-object v1, v14, Ljl;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lxf;

    .line 558
    .line 559
    invoke-virtual {v1, v8, v0}, Lxf;->kk(Lcg;Ljava/util/List;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method
