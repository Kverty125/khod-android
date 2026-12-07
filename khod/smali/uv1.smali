.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljw1;


# direct methods
.method public synthetic constructor <init>(Ljw1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luv1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Luv1;->d:Ljw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luv1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzb2;->a:Lzb2;

    .line 6
    .line 7
    iget-object p0, p0, Luv1;->d:Ljw1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v0, Li41;->a:Li41;

    .line 19
    .line 20
    invoke-static {}, Li41;->e()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lg51;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string v1, "varyMovesPct"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljw1;->ii()V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object v0, Li41;->a:Li41;

    .line 61
    .line 62
    invoke-static {}, Li41;->e()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lti1;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lti1;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lti1;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljw1;->ii()V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-boolean v0, p0, Ljw1;->rr:Z

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-static {p0}, Ljw1;->h(Ljw1;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eq v0, p1, :cond_2

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 114
    .line 115
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    iget-object p1, p0, Ljw1;->tt:Lmo1;

    .line 122
    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    iget-object p1, p1, Lmo1;->d:Lj32;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Lj32;->setChecked(Z)V

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object p0, p0, Ljw1;->c:Lqz0;

    .line 133
    .line 134
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 135
    .line 136
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->as()V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    sget-object v0, Li41;->a:Li41;

    .line 143
    .line 144
    invoke-static {}, Li41;->e()V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 148
    .line 149
    const-string v0, "premove"

    .line 150
    .line 151
    invoke-static {p0, v0, p1}, Lfy1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-object v3

    .line 155
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget-boolean v0, p0, Ljw1;->rr:Z

    .line 175
    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    invoke-static {p0}, Ljw1;->qq(Ljw1;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eq v0, p1, :cond_5

    .line 183
    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    sget-object v0, Lg51;->a:Ljava/util/List;

    .line 187
    .line 188
    iget-object v0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 189
    .line 190
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    iget-object p1, p0, Ljw1;->uu:Lmo1;

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    iget-object p1, p1, Lmo1;->d:Lj32;

    .line 201
    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Lj32;->setChecked(Z)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object p0, p0, Ljw1;->c:Lqz0;

    .line 208
    .line 209
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 210
    .line 211
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->as()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_4
    sget-object v0, Li41;->a:Li41;

    .line 218
    .line 219
    invoke-static {}, Li41;->e()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 223
    .line 224
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v1, "varyMoves"

    .line 229
    .line 230
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljw1;->ii()V

    .line 238
    .line 239
    .line 240
    :cond_5
    :goto_1
    return-object v3

    .line 241
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object p0, p0, Ljw1;->c:Lqz0;

    .line 248
    .line 249
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v5, "app_notices"

    .line 256
    .line 257
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v4, "on"

    .line 266
    .line 267
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 272
    .line 273
    .line 274
    if-nez v0, :cond_6

    .line 275
    .line 276
    const-class v1, Landroid/app/job/JobScheduler;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 283
    .line 284
    if-eqz v1, :cond_7

    .line 285
    .line 286
    const v2, 0x4e0711

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    invoke-static {p0}, Lrn0;->an(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v5, Ljava/lang/Thread;

    .line 301
    .line 302
    new-instance v6, Ls4;

    .line 303
    .line 304
    invoke-direct {v6, v2, v1}, Ls4;-><init>(Landroid/content/Context;B)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 314
    .line 315
    .line 316
    :cond_7
    :goto_2
    sget-object v1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v2, Lyg1;

    .line 323
    .line 324
    invoke-direct {v2, v4, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    filled-new-array {v2}, [Lyg1;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    const-string v2, "notices_toggle"

    .line 332
    .line 333
    invoke-virtual {v1, v2, p1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 334
    .line 335
    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    .line 340
    const/16 v0, 0x21

    .line 341
    .line 342
    if-lt p1, v0, :cond_8

    .line 343
    .line 344
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_8

    .line 351
    .line 352
    const-string p1, "notices"

    .line 353
    .line 354
    iput-object p1, p0, Lcom/chess/assistant/MainActivity;->of:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->z()V

    .line 357
    .line 358
    .line 359
    :cond_8
    return-object v3

    .line 360
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iget-object p0, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 367
    .line 368
    invoke-static {p0, p1}, Lqj2;->d3(Lcom/chess/assistant/MainActivity;Z)V

    .line 369
    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_6
    iget-object v0, p0, Ljw1;->c:Lqz0;

    .line 373
    .line 374
    check-cast p1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-ne p1, v1, :cond_9

    .line 381
    .line 382
    move v4, v1

    .line 383
    goto :goto_3

    .line 384
    :cond_9
    move v4, v2

    .line 385
    :goto_3
    invoke-virtual {v0}, Lqz0;->c()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eq v4, v5, :cond_c

    .line 390
    .line 391
    if-ne p1, v1, :cond_a

    .line 392
    .line 393
    move v2, v1

    .line 394
    :cond_a
    iget-object p1, v0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 395
    .line 396
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->g1()Lwd2;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    iget-object p1, p1, Lwd2;->uu:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 403
    .line 404
    if-eqz v2, :cond_b

    .line 405
    .line 406
    const v0, 0x7f0a007c

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_b
    const v0, 0x7f0a007b

    .line 411
    .line 412
    .line 413
    :goto_4
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->ll(IZ)V

    .line 414
    .line 415
    .line 416
    :cond_c
    iget-object p1, p0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 417
    .line 418
    new-instance v0, Lwv1;

    .line 419
    .line 420
    invoke-direct {v0, p0, v1}, Lwv1;-><init>(Ljw1;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
