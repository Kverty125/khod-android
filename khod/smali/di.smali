.class public final Ldi;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz51;

.field public final c:Lgk0;

.field public final d:Z

.field public final e:Lrk0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz51;Lgk0;ZLrk0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldi;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ldi;->b:Lz51;

    .line 10
    .line 11
    iput-object p3, p0, Ldi;->c:Lgk0;

    .line 12
    .line 13
    iput-boolean p4, p0, Ldi;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Ldi;->e:Lrk0;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Lkw0;I)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lkw0;->c()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Character;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p0}, Lkw0;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "chess"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x2e

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p0}, Lkw0;->ii()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    move p0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p0, v0

    .line 48
    :goto_0
    if-ne p1, p0, :cond_1

    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ldi;->b:Lz51;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lib0;->c:Lib0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lz51;->setChoices(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lz51;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldi;->b:Lz51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz51;->getGame()Lkw0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Ldi;->c:Lgk0;

    .line 10
    .line 11
    invoke-interface {v2}, Lgk0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    iget-object v4, p0, Ldi;->a:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v2, :cond_7

    .line 33
    .line 34
    invoke-virtual {v0}, Lz51;->getChoices()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v2}, Lqj2;->b(ILjava/util/List;)Lmn;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v6, v2, Lkn;

    .line 43
    .line 44
    iget-object v7, p0, Ldi;->e:Lrk0;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ldi;->a()V

    .line 49
    .line 50
    .line 51
    check-cast v2, Lkn;

    .line 52
    .line 53
    iget-object p0, v2, Lkn;->a:Llw0;

    .line 54
    .line 55
    invoke-interface {v7, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    instance-of v6, v2, Ljn;

    .line 60
    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    sget-object p1, Lab;->a:Ljava/util/List;

    .line 64
    .line 65
    check-cast v2, Ljn;

    .line 66
    .line 67
    iget-object p1, v2, Ljn;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    const-string v0, "native_play"

    .line 70
    .line 71
    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "autoPromotion"

    .line 76
    .line 77
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v1, p0, Ldi;->d:Z

    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lab;->b(Ljava/util/ArrayList;Ljava/lang/String;Z)Llw0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ldi;->a()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v7, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance v0, Lv1;

    .line 97
    .line 98
    invoke-direct {v0, v4}, Lv1;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    invoke-static {p1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    move v6, v3

    .line 117
    :goto_0
    if-ge v6, v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    check-cast v7, Llw0;

    .line 126
    .line 127
    iget-object v7, v7, Llw0;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    new-array p1, v3, [Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, [Ljava/lang/CharSequence;

    .line 140
    .line 141
    new-instance v1, Lbi;

    .line 142
    .line 143
    invoke-direct {v1, p0, v2, v3}, Lbi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, v1}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const p0, 0x7f120484

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0, v5}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    instance-of p0, v2, Lln;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    check-cast v2, Lln;

    .line 164
    .line 165
    iget-object p0, v2, Lln;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Lz51;->setChoices(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lz51;->h()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_6
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lm40;->oo()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_7
    invoke-interface {v1}, Lkw0;->e()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_8
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_9

    .line 205
    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Llw0;

    .line 212
    .line 213
    invoke-virtual {v7}, Llw0;->a()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ne v7, p1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-eqz p0, :cond_11

    .line 228
    .line 229
    instance-of p0, v1, Ldw0;

    .line 230
    .line 231
    if-eqz p0, :cond_11

    .line 232
    .line 233
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_a

    .line 238
    .line 239
    invoke-static {v1, p1}, Ldi;->b(Lkw0;I)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-nez v6, :cond_a

    .line 244
    .line 245
    check-cast v1, Ldw0;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v1, p0, v6}, Lho1;->b0(Ldw0;ILjava/lang/Integer;)Lhp0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_2

    .line 260
    :cond_a
    invoke-static {v1, p1}, Ldi;->b(Lkw0;I)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_b

    .line 265
    .line 266
    check-cast v1, Ldw0;

    .line 267
    .line 268
    invoke-static {v1, p1, v5}, Lho1;->b0(Ldw0;ILjava/lang/Integer;)Lhp0;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    goto :goto_2

    .line 273
    :cond_b
    move-object p0, v5

    .line 274
    :goto_2
    const/4 v1, -0x1

    .line 275
    if-nez p0, :cond_c

    .line 276
    .line 277
    move p0, v1

    .line 278
    goto :goto_3

    .line 279
    :cond_c
    sget-object v6, Lci;->a:[I

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    aget p0, v6, p0

    .line 286
    .line 287
    :goto_3
    if-eq p0, v1, :cond_10

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    if-eq p0, v1, :cond_f

    .line 291
    .line 292
    const/4 v1, 0x2

    .line 293
    if-eq p0, v1, :cond_e

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    if-ne p0, v1, :cond_d

    .line 297
    .line 298
    const p0, 0x7f12041d

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    goto :goto_4

    .line 306
    :cond_d
    invoke-static {}, Lm40;->oo()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_e
    const p0, 0x7f12041b

    .line 311
    .line 312
    .line 313
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    goto :goto_4

    .line 318
    :cond_f
    const p0, 0x7f12041c

    .line 319
    .line 320
    .line 321
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    goto :goto_4

    .line 326
    :cond_10
    move-object p0, v5

    .line 327
    :goto_4
    if-eqz p0, :cond_11

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {v4, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 338
    .line 339
    .line 340
    :cond_11
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    if-eqz p0, :cond_12

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eq p0, p1, :cond_13

    .line 351
    .line 352
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_13

    .line 361
    .line 362
    move-object v5, p0

    .line 363
    :cond_13
    invoke-virtual {v0, v5}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Lz51;->getSelected()Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-nez p0, :cond_14

    .line 371
    .line 372
    sget-object v2, Lib0;->c:Lib0;

    .line 373
    .line 374
    :cond_14
    invoke-virtual {v0, v2}, Lz51;->setChoices(Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Lz51;->h()V

    .line 378
    .line 379
    .line 380
    return-void
.end method
