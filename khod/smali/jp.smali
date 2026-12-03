.class public final synthetic Ljp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lkk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp;->d:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljp;->c:B

    .line 2
    .line 3
    const-string v1, "ui_action"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Ljp;->d:Landroid/content/ContextWrapper;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lxb1;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Landroid/graphics/Canvas;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Character;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-object v7, p3

    .line 24
    check-cast v7, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lxb1;->tt:Lh51;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    sget-object p0, Lh51;->at:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/16 v9, 0xff

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-virtual/range {v4 .. v9}, Lh51;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lda2;->a:Lda2;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "board"

    .line 48
    .line 49
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v3

    .line 53
    :pswitch_0
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    move-object v10, p3

    .line 64
    check-cast v10, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-boolean p2, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 70
    .line 71
    sget-object p2, Lkq;->a:Lpm2;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 76
    .line 77
    invoke-static {p2, p1, p2}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    move v0, v2

    .line 91
    :goto_0
    if-ge v0, p3, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_1

    .line 102
    .line 103
    const/16 v6, 0x5f

    .line 104
    .line 105
    if-ne v4, v6, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 108
    .line 109
    .line 110
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 p2, 0x18

    .line 118
    .line 119
    invoke-static {p1, p2}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    move-object p1, v3

    .line 130
    :cond_4
    if-eqz p1, :cond_5

    .line 131
    .line 132
    :goto_1
    move-object v4, p1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const-string p1, "unknown"

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    sget-object p1, Lkq;->b:Lpm2;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p3, ":"

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Lpm2;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    :try_start_0
    sget-object p1, Lj52;->ii:Lqr1;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Laq0;->c3(Landroid/content/Context;)Lz50;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_6

    .line 191
    .line 192
    iget p2, p0, Lz50;->a:I

    .line 193
    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    move-object v7, p2

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    move-object v7, v3

    .line 201
    :goto_3
    if-eqz p0, :cond_7

    .line 202
    .line 203
    iget-boolean p2, p0, Lz50;->b:Z

    .line 204
    .line 205
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    move-object v8, p2

    .line 210
    goto :goto_4

    .line 211
    :cond_7
    move-object v8, v3

    .line 212
    :goto_4
    if-eqz p0, :cond_8

    .line 213
    .line 214
    iget-object v3, p0, Lz50;->c:Ljava/lang/String;

    .line 215
    .line 216
    :cond_8
    move-object v9, v3

    .line 217
    invoke-static/range {v4 .. v10}, Lhl2;->ll(Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-array p2, v2, [Lnf1;

    .line 222
    .line 223
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, [Lnf1;

    .line 228
    .line 229
    array-length p2, p0

    .line 230
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, [Lnf1;

    .line 235
    .line 236
    invoke-virtual {p1, v1, p0}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lj52;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    :catchall_0
    :cond_9
    sget-object p0, Lda2;->a:Lda2;

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_1
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 246
    .line 247
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    check-cast p2, Ljava/lang/String;

    .line 250
    .line 251
    check-cast p3, Ljava/lang/String;

    .line 252
    .line 253
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v0, Lj52;->ii:Lqr1;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v0, Lnf1;

    .line 275
    .line 276
    const-string v3, "target"

    .line 277
    .line 278
    const-string v4, "calib_sync"

    .line 279
    .line 280
    invoke-direct {v0, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {p1}, Lq90;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v3, Lnf1;

    .line 288
    .line 289
    const-string v4, "kind"

    .line 290
    .line 291
    invoke-direct {v3, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {p2}, Lq90;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance p2, Lnf1;

    .line 299
    .line 300
    const-string v4, "verdict"

    .line 301
    .line 302
    invoke-direct {p2, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p3}, Lq90;->to(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance p3, Lnf1;

    .line 310
    .line 311
    const-string v4, "pkg"

    .line 312
    .line 313
    invoke-direct {p3, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    filled-new-array {v0, v3, p2, p3}, [Lnf1;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-array p2, v2, [Lnf1;

    .line 325
    .line 326
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, [Lnf1;

    .line 331
    .line 332
    array-length p2, p1

    .line 333
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, [Lnf1;

    .line 338
    .line 339
    invoke-virtual {p0, v1, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 340
    .line 341
    .line 342
    sget-object p0, Lda2;->a:Lda2;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
