.class public abstract Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "max"

    .line 2
    .line 3
    const-string v5, "var"

    .line 4
    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    const-string v1, "type"

    .line 8
    .line 9
    const-string v2, "default"

    .line 10
    .line 11
    const-string v3, "min"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lfc2;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Liq1;Ljava/util/ArrayList;Liq1;Ljava/util/LinkedHashMap;)V
    .locals 8

    .line 1
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "var"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p2, Liq1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/16 v7, 0x3e

    .line 23
    .line 24
    const-string v3, " "

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p0, p2, Liq1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Ljava/lang/String;Z)Lcc2;
    .locals 16

    .line 1
    invoke-static/range {p0 .. p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "\\s+"

    .line 11
    .line 12
    invoke-static {v1, v2, v0, v0}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move v4, v1

    .line 39
    :cond_1
    invoke-static {v2, v0, v4, v3}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-static {v4, v0, v3}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v3

    .line 53
    :goto_0
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "info"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v2, :cond_a

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    sget-object v4, Ljb0;->c:Ljb0;

    .line 68
    .line 69
    move v7, v1

    .line 70
    move v14, v7

    .line 71
    move v1, v2

    .line 72
    move v6, v1

    .line 73
    move-object v8, v3

    .line 74
    move-object v9, v8

    .line 75
    move-object v10, v9

    .line 76
    move-object v12, v10

    .line 77
    move-object v13, v12

    .line 78
    move-object v11, v4

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v1, v4, :cond_9

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sparse-switch v5, :sswitch_data_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :sswitch_0
    const-string v5, "multipv"

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    add-int/lit8 v4, v1, 0x1

    .line 109
    .line 110
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    invoke-static {v4}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_a

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    :goto_2
    add-int/lit8 v1, v1, 0x2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_1
    const-string v5, "score"

    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    add-int/lit8 v4, v1, 0x2

    .line 140
    .line 141
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v4, :cond_a

    .line 148
    .line 149
    invoke-static {v4}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    add-int/lit8 v5, v1, 0x1

    .line 156
    .line 157
    invoke-static {v5, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    const-string v15, "cp"

    .line 164
    .line 165
    invoke-static {v5, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_2

    .line 170
    .line 171
    move-object v8, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_2
    const-string v9, "mate"

    .line 174
    .line 175
    invoke-static {v5, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    move-object v9, v4

    .line 182
    :goto_3
    add-int/lit8 v4, v1, 0x3

    .line 183
    .line 184
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v15, "lowerbound"

    .line 189
    .line 190
    invoke-static {v5, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_3

    .line 195
    .line 196
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v15, "upperbound"

    .line 201
    .line 202
    invoke-static {v5, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_3

    .line 207
    .line 208
    move v1, v4

    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_3
    if-eqz p1, :cond_a

    .line 212
    .line 213
    add-int/lit8 v1, v1, 0x4

    .line 214
    .line 215
    move v14, v2

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :sswitch_2
    const-string v5, "nodes"

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    add-int/lit8 v4, v1, 0x1

    .line 227
    .line 228
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v4, :cond_4

    .line 235
    .line 236
    invoke-static {v4}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object v10, v4

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move-object v10, v3

    .line 243
    goto :goto_2

    .line 244
    :sswitch_3
    const-string v5, "depth"

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    add-int/lit8 v4, v1, 0x1

    .line 253
    .line 254
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v4, :cond_a

    .line 261
    .line 262
    invoke-static {v4}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-eqz v4, :cond_a

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :sswitch_4
    const-string v5, "time"

    .line 275
    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    add-int/lit8 v4, v1, 0x1

    .line 283
    .line 284
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v4, :cond_5

    .line 291
    .line 292
    invoke-static {v4}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object v12, v4

    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_5
    move-object v12, v3

    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :sswitch_5
    const-string v5, "nps"

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    add-int/lit8 v4, v1, 0x1

    .line 311
    .line 312
    invoke-static {v4, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v4, :cond_6

    .line 319
    .line 320
    invoke-static {v4}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object v13, v4

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_6
    move-object v13, v3

    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :sswitch_6
    const-string v5, "pv"

    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_8

    .line 337
    .line 338
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 343
    .line 344
    invoke-static {v0, v1}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_9
    if-nez v8, :cond_b

    .line 355
    .line 356
    if-nez v9, :cond_b

    .line 357
    .line 358
    :cond_a
    return-object v3

    .line 359
    :cond_b
    new-instance v5, Lcc2;

    .line 360
    .line 361
    invoke-direct/range {v5 .. v14}, Lcc2;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)V

    .line 362
    .line 363
    .line 364
    return-object v5

    .line 365
    :sswitch_data_0
    .sparse-switch
        0xe06 -> :sswitch_6
        0x1aaf1 -> :sswitch_5
        0x3652cd -> :sswitch_4
        0x5b0cac3 -> :sswitch_3
        0x64212b1 -> :sswitch_2
        0x6833e92 -> :sswitch_1
        0x53d678ff -> :sswitch_0
    .end sparse-switch
.end method
