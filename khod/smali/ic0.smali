.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Liq1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq1;Ljava/lang/String;ZLcom/chess/assistant/MainActivity;Ljava/util/ArrayList;Lcom/chess/assistant/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lic0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lic0;->f:Liq1;

    .line 8
    .line 9
    iput-object p2, p0, Lic0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lic0;->d:Z

    .line 12
    .line 13
    iput-object p4, p0, Lic0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lic0;->ii:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lic0;->e:Landroid/app/Activity;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjf0;Ldc0;Liq1;Lsa1;Landroid/app/Activity;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lic0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lic0;->d:Z

    iput-object p2, p0, Lic0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lic0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lic0;->f:Liq1;

    iput-object p5, p0, Lic0;->ii:Ljava/lang/Object;

    iput-object p6, p0, Lic0;->e:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(ZLsk0;Lmj;Landroid/app/Activity;Lhk0;Liq1;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lic0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lic0;->d:Z

    iput-object p2, p0, Lic0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lic0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lic0;->e:Landroid/app/Activity;

    iput-object p5, p0, Lic0;->ii:Ljava/lang/Object;

    iput-object p6, p0, Lic0;->f:Liq1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-byte p1, p0, Lic0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lic0;->e:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lic0;->ii:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lic0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v5, p0, Lic0;->d:Z

    .line 12
    .line 13
    iget-object v6, p0, Lic0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lic0;->f:Liq1;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v6

    .line 21
    check-cast v10, Ljava/lang/String;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 25
    .line 26
    check-cast v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 29
    .line 30
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    sget-object p1, Lu22;->a:Ljava/util/Set;

    .line 33
    .line 34
    iget-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->we()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, La51;->b0(Ljava/util/Collection;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v10}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v11, :cond_0

    .line 66
    .line 67
    new-instance v4, Lt22;

    .line 68
    .line 69
    sget-object v5, Lr22;->e:Lr22;

    .line 70
    .line 71
    invoke-direct {v4, p1, v5}, Lt22;-><init>(Ljava/util/List;Lr22;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    new-instance v4, Lt22;

    .line 76
    .line 77
    invoke-static {p1, v6}, Luy;->p(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v4, p1}, Lt22;-><init>(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v6, v5}, Lu22;->f(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    new-instance v4, Lt22;

    .line 92
    .line 93
    sget-object v5, Lr22;->c:Lr22;

    .line 94
    .line 95
    invoke-direct {v4, p1, v5}, Lt22;-><init>(Ljava/util/List;Lr22;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-eqz v5, :cond_3

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    move v4, v9

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v4, v11

    .line 106
    :goto_0
    if-ne v4, v11, :cond_4

    .line 107
    .line 108
    new-instance v4, Lt22;

    .line 109
    .line 110
    invoke-static {v6}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {v4, p1}, Lt22;-><init>(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-lt v5, v4, :cond_5

    .line 123
    .line 124
    new-instance v4, Lt22;

    .line 125
    .line 126
    sget-object v5, Lr22;->d:Lr22;

    .line 127
    .line 128
    invoke-direct {v4, p1, v5}, Lt22;-><init>(Ljava/util/List;Lr22;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    new-instance v4, Lt22;

    .line 133
    .line 134
    invoke-static {p1, v6}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, La51;->b0(Ljava/util/Collection;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v4, p1}, Lt22;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    const/4 p1, -0x1

    .line 146
    iget-object v5, v4, Lt22;->b:Lr22;

    .line 147
    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    move v5, p1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    sget-object v6, Lrz0;->a:[I

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    aget v5, v6, v5

    .line 159
    .line 160
    :goto_2
    if-eq v5, p1, :cond_9

    .line 161
    .line 162
    if-eq v5, v11, :cond_8

    .line 163
    .line 164
    const/4 p1, 0x2

    .line 165
    if-eq v5, p1, :cond_7

    .line 166
    .line 167
    if-eq v5, v9, :cond_9

    .line 168
    .line 169
    invoke-static {}, Ln40;->oo()V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const p1, 0x7f120794

    .line 174
    .line 175
    .line 176
    invoke-static {v8, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    sget-object v7, Ln41;->a:Ln41;

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/16 v12, 0x10

    .line 188
    .line 189
    const-string v9, "style"

    .line 190
    .line 191
    invoke-static/range {v7 .. v12}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/chess/assistant/MainActivity;->o0()V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_3
    iget-object p1, v4, Lt22;->a:Ljava/util/List;

    .line 198
    .line 199
    iput-object p1, p0, Liq1;->c:Ljava/lang/Object;

    .line 200
    .line 201
    sget-object p1, Lsi1;->a:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    add-int/lit8 v5, v1, 0x1

    .line 218
    .line 219
    if-ltz v1, :cond_a

    .line 220
    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v1, Landroid/widget/FrameLayout;

    .line 231
    .line 232
    iget-object v6, p0, Liq1;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v6, Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v2, v8, v1, v4}, Lcom/chess/assistant/MainActivity;->v0(Lcom/chess/assistant/MainActivity;Lcom/chess/assistant/MainActivity;Landroid/widget/FrameLayout;Z)V

    .line 241
    .line 242
    .line 243
    move v1, v5

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    invoke-static {}, Lvy;->j0()V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_b
    :goto_5
    return-void

    .line 250
    :pswitch_0
    check-cast v6, Lsk0;

    .line 251
    .line 252
    check-cast v4, Lmj;

    .line 253
    .line 254
    check-cast v3, Lhk0;

    .line 255
    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    invoke-interface {v6, v4}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_c
    sget-object p1, Lqj;->a:Ljava/util/List;

    .line 263
    .line 264
    invoke-static {v2, v4}, Lqj;->h(Landroid/content/Context;Lmj;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_d

    .line 269
    .line 270
    const p0, 0x7f1202db

    .line 271
    .line 272
    .line 273
    invoke-static {v2, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    iget-object p1, v4, Lmj;->a:Ljava/lang/String;

    .line 282
    .line 283
    const-string v0, "engines"

    .line 284
    .line 285
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v1, "selected"

    .line 294
    .line 295
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Lhk0;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lyi;

    .line 308
    .line 309
    if-eqz p0, :cond_e

    .line 310
    .line 311
    invoke-virtual {p0}, Lp5;->dismiss()V

    .line 312
    .line 313
    .line 314
    :cond_e
    :goto_6
    return-void

    .line 315
    :pswitch_1
    check-cast v6, Ljf0;

    .line 316
    .line 317
    check-cast v4, Ldc0;

    .line 318
    .line 319
    check-cast v3, Lsa1;

    .line 320
    .line 321
    if-eqz v5, :cond_10

    .line 322
    .line 323
    iget-object p1, v4, Ldc0;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v0, v6, Ljf0;->b:Lag;

    .line 329
    .line 330
    iget-object v0, v0, Lag;->a:Landroid/content/SharedPreferences;

    .line 331
    .line 332
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string v1, "ok:"

    .line 337
    .line 338
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lx1;

    .line 352
    .line 353
    if-eqz p0, :cond_f

    .line 354
    .line 355
    invoke-virtual {p0}, Lp5;->dismiss()V

    .line 356
    .line 357
    .line 358
    :cond_f
    invoke-virtual {v3}, Lsa1;->a()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_10
    new-instance p1, Lw1;

    .line 363
    .line 364
    invoke-direct {p1, v2}, Lw1;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v4, Ldc0;->b:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v2, p1, Lw1;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ls1;

    .line 372
    .line 373
    iput-object v1, v2, Ls1;->d:Ljava/lang/CharSequence;

    .line 374
    .line 375
    const v1, 0x7f1204b6

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v1}, Lw1;->ii(I)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lg8;

    .line 382
    .line 383
    invoke-direct {v1, v6, v4, p0, v3}, Lg8;-><init>(Ljf0;Ldc0;Liq1;Lsa1;)V

    .line 384
    .line 385
    .line 386
    const p0, 0x7f1204b3

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1, p0, v1}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    const p0, 0x7f120484

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p0, v0}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Lw1;->nn()Lx1;

    .line 399
    .line 400
    .line 401
    :goto_7
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
