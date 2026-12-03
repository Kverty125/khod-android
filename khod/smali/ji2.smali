.class public abstract Lji2;
.super Landroid/os/Binder;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 21
    iput-byte p1, p0, Lji2;->a:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lji2;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-byte v0, p0, Lji2;->a:B

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method

.method public g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lji2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0xffffff

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_1
    if-le p1, v4, :cond_0

    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast p0, Lfp2;

    .line 37
    .line 38
    if-ne p1, v2, :cond_5

    .line 39
    .line 40
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    sget p3, Lam2;->a:I

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v3, p1

    .line 55
    check-cast v3, Landroid/os/Parcelable;

    .line 56
    .line 57
    :cond_2
    check-cast v3, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gtz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lfp2;->d:Lqp2;

    .line 66
    .line 67
    iget-object p1, p1, Lqp2;->a:Lyr2;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lfp2;->c:Lb32;

    .line 72
    .line 73
    iget-object p3, p1, Lyr2;->f:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p3

    .line 76
    :try_start_0
    iget-object p4, p1, Lyr2;->e:Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-virtual {p4, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    new-instance p2, Lir2;

    .line 83
    .line 84
    invoke-direct {p2, p1, v6}, Lir2;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lyr2;->a()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    :goto_1
    iget-object p1, p0, Lfp2;->b:Lon;

    .line 100
    .line 101
    const-string p2, "onGetLaunchReviewFlowInfo"

    .line 102
    .line 103
    new-array p3, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1, p2, p3}, Lon;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "confirmation_intent"

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/app/PendingIntent;

    .line 115
    .line 116
    const-string p2, "is_review_no_op"

    .line 117
    .line 118
    invoke-virtual {v3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    new-instance p3, Lhk2;

    .line 123
    .line 124
    invoke-direct {p3, p1, p2}, Lhk2;-><init>(Landroid/app/PendingIntent;Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lfp2;->c:Lb32;

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Lb32;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance p0, Landroid/os/BadParcelableException;

    .line 134
    .line 135
    const-string p2, "Parcel data not fully consumed, unread size: "

    .line 136
    .line 137
    invoke-static {p2, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_5
    move v5, v6

    .line 146
    :goto_2
    return v5

    .line 147
    :pswitch_2
    const-string v0, "Parcel data not fully consumed, unread size: "

    .line 148
    .line 149
    if-le p1, v4, :cond_6

    .line 150
    .line 151
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    if-eqz p3, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    check-cast p0, Lmr2;

    .line 166
    .line 167
    if-eq p1, v2, :cond_b

    .line 168
    .line 169
    if-eq p1, v1, :cond_8

    .line 170
    .line 171
    move v5, v6

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    .line 175
    sget p3, Lzl2;->a:I

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-eqz p3, :cond_9

    .line 182
    .line 183
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v3, p1

    .line 188
    check-cast v3, Landroid/os/Parcelable;

    .line 189
    .line 190
    :cond_9
    check-cast v3, Landroid/os/Bundle;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-gtz p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lmr2;->h(Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    new-instance p0, Landroid/os/BadParcelableException;

    .line 203
    .line 204
    invoke-static {v0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 213
    .line 214
    sget p3, Lzl2;->a:I

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-eqz p3, :cond_c

    .line 221
    .line 222
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    move-object v3, p1

    .line 227
    check-cast v3, Landroid/os/Parcelable;

    .line 228
    .line 229
    :cond_c
    check-cast v3, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-gtz p1, :cond_d

    .line 236
    .line 237
    invoke-virtual {p0, v3}, Lmr2;->ii(Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    return v5

    .line 241
    :cond_d
    new-instance p0, Landroid/os/BadParcelableException;

    .line 242
    .line 243
    invoke-static {v0, p1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :pswitch_3
    if-le p1, v4, :cond_e

    .line 252
    .line 253
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    if-eqz p4, :cond_f

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lji2;->g(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    :goto_4
    return v5

    .line 272
    :pswitch_4
    if-le p1, v4, :cond_10

    .line 273
    .line 274
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    goto :goto_5

    .line 279
    :cond_10
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    if-nez v6, :cond_11

    .line 287
    .line 288
    invoke-virtual {p0, p1, p2, p3}, Lji2;->f(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    :cond_11
    return v5

    .line 293
    :pswitch_5
    if-le p1, v4, :cond_12

    .line 294
    .line 295
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 296
    .line 297
    .line 298
    move-result p3

    .line 299
    if-eqz p3, :cond_13

    .line 300
    .line 301
    goto/16 :goto_6

    .line 302
    .line 303
    :cond_12
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p3

    .line 307
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_13
    check-cast p0, Loi2;

    .line 311
    .line 312
    iget-object p3, p0, Loi2;->b:Lb32;

    .line 313
    .line 314
    iget-object p4, p0, Loi2;->c:Lqi2;

    .line 315
    .line 316
    if-eq p1, v2, :cond_1a

    .line 317
    .line 318
    if-eq p1, v1, :cond_16

    .line 319
    .line 320
    const/4 p0, 0x4

    .line 321
    if-eq p1, p0, :cond_15

    .line 322
    .line 323
    const/4 p0, 0x5

    .line 324
    if-eq p1, p0, :cond_14

    .line 325
    .line 326
    move v5, v6

    .line 327
    goto/16 :goto_6

    .line 328
    .line 329
    :cond_14
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 330
    .line 331
    invoke-static {p2}, Lvi2;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Landroid/os/Bundle;

    .line 336
    .line 337
    invoke-static {p2}, Lvi2;->b(Landroid/os/Parcel;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p4, Lqi2;->e:Lxh2;

    .line 341
    .line 342
    invoke-virtual {p0, p3}, Lxh2;->c(Lb32;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_15
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {p2}, Lvi2;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    check-cast p0, Landroid/os/Bundle;

    .line 354
    .line 355
    invoke-static {p2}, Lvi2;->b(Landroid/os/Parcel;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p4, Lqi2;->e:Lxh2;

    .line 359
    .line 360
    invoke-virtual {p0, p3}, Lxh2;->c(Lb32;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_16
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-static {p2}, Lvi2;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroid/os/Bundle;

    .line 372
    .line 373
    invoke-static {p2}, Lvi2;->b(Landroid/os/Parcel;)V

    .line 374
    .line 375
    .line 376
    iget-byte p2, p0, Loi2;->d:B

    .line 377
    .line 378
    packed-switch p2, :pswitch_data_1

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p1}, Loi2;->h(Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :pswitch_6
    iget-object p2, p0, Loi2;->b:Lb32;

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Loi2;->h(Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    iget-object p3, p0, Loi2;->e:Lcj2;

    .line 392
    .line 393
    const-string p4, "onRequestExpressIntegrityToken"

    .line 394
    .line 395
    new-array v0, v6, [Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {p3, p4, v0}, Lcj2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object p0, p0, Loi2;->f:Lqi2;

    .line 401
    .line 402
    iget-object p0, p0, Lqi2;->d:Lwk1;

    .line 403
    .line 404
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const-string p0, "error"

    .line 408
    .line 409
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_17

    .line 414
    .line 415
    const-string p3, "is.error.remediable"

    .line 416
    .line 417
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    new-instance p3, Lix1;

    .line 421
    .line 422
    invoke-direct {p3, p0, v3}, Lix1;-><init>(ILjava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    move-object v3, p3

    .line 426
    :cond_17
    if-eqz v3, :cond_18

    .line 427
    .line 428
    invoke-virtual {p2, v3}, Lb32;->a(Ljava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_18
    const-string p0, "request.token.sid"

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 436
    .line 437
    .line 438
    const-string p0, "IntegrityDialogWrapper"

    .line 439
    .line 440
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 441
    .line 442
    .line 443
    move-result p3

    .line 444
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 445
    .line 446
    .line 447
    move-result p4

    .line 448
    const-string v0, "UID: ["

    .line 449
    .line 450
    const-string v1, "]  PID: ["

    .line 451
    .line 452
    const-string v2, "] "

    .line 453
    .line 454
    invoke-static {v0, p3, v1, p4, v2}, Lin0;->oo(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p3

    .line 458
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    const-string p0, "token"

    .line 462
    .line 463
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    if-eqz p0, :cond_19

    .line 468
    .line 469
    new-instance p1, Lsi2;

    .line 470
    .line 471
    invoke-direct {p1, p0}, Lsi2;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2, p1}, Lb32;->b(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_19
    const-string p0, "Null token"

    .line 479
    .line 480
    invoke-static {p0}, Le40;->ss(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_1a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 485
    .line 486
    invoke-static {p2}, Lvi2;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroid/os/Bundle;

    .line 491
    .line 492
    invoke-static {p2}, Lvi2;->b(Landroid/os/Parcel;)V

    .line 493
    .line 494
    .line 495
    iget-byte p2, p0, Loi2;->d:B

    .line 496
    .line 497
    packed-switch p2, :pswitch_data_2

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p1}, Loi2;->ii(Landroid/os/Bundle;)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :pswitch_7
    invoke-virtual {p0, p1}, Loi2;->ii(Landroid/os/Bundle;)V

    .line 505
    .line 506
    .line 507
    iget-object p2, p0, Loi2;->e:Lcj2;

    .line 508
    .line 509
    const-string p3, "onWarmUpExpressIntegrityToken"

    .line 510
    .line 511
    new-array p4, v6, [Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {p2, p3, p4}, Lcj2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object p2, p0, Loi2;->f:Lqi2;

    .line 517
    .line 518
    iget-object p2, p2, Lqi2;->d:Lwk1;

    .line 519
    .line 520
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string p2, "error"

    .line 524
    .line 525
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    if-eqz p2, :cond_1b

    .line 530
    .line 531
    const-string p3, "is.error.remediable"

    .line 532
    .line 533
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    new-instance p3, Lix1;

    .line 537
    .line 538
    invoke-direct {p3, p2, v3}, Lix1;-><init>(ILjava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    move-object v3, p3

    .line 542
    :cond_1b
    iget-object p0, p0, Loi2;->b:Lb32;

    .line 543
    .line 544
    if-eqz v3, :cond_1c

    .line 545
    .line 546
    invoke-virtual {p0, v3}, Lb32;->a(Ljava/lang/Exception;)V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_1c
    const-string p2, "warm.up.sid"

    .line 551
    .line 552
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 553
    .line 554
    .line 555
    move-result-wide p1

    .line 556
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-virtual {p0, p1}, Lb32;->b(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_6
    return v5

    .line 564
    nop

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_7
    .end packed-switch
.end method
