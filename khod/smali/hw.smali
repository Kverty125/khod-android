.class public abstract Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Lgq1;

.field public static final d:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lyh1;->e:Lyh1;

    .line 2
    .line 3
    const/16 v1, 0x4e

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lyg1;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyh1;->f:Lyh1;

    .line 15
    .line 16
    const/16 v1, 0x42

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lyg1;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lyh1;->g:Lyh1;

    .line 28
    .line 29
    const/16 v1, 0x52

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lyg1;

    .line 36
    .line 37
    invoke-direct {v4, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lyh1;->h:Lyh1;

    .line 41
    .line 42
    const/16 v1, 0x51

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v5, Lyg1;

    .line 49
    .line 50
    invoke-direct {v5, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lyh1;->ii:Lyh1;

    .line 54
    .line 55
    const/16 v1, 0x4b

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v6, Lyg1;

    .line 62
    .line 63
    invoke-direct {v6, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v2, v3, v4, v5, v6}, [Lyg1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lhw;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {v0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Lx01;->g3(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/16 v2, 0x10

    .line 91
    .line 92
    if-ge v1, v2, :cond_0

    .line 93
    .line 94
    move v1, v2

    .line 95
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    sput-object v2, Lhw;->b:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    new-instance v0, Lgq1;

    .line 131
    .line 132
    const-string v1, "([KQRBN])?([a-h])?([1-8])?x?([a-h][1-8])(?:=?([QRBNqrbn]))?"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sput-object v0, Lhw;->c:Lgq1;

    .line 138
    .line 139
    new-instance v0, Lgq1;

    .line 140
    .line 141
    const-string v1, "[KQRBN]?([a-h][1-8])[-x]?([a-h][1-8])(?:=?([QRBNqrbn]))?"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lhw;->d:Lgq1;

    .line 147
    .line 148
    return-void
.end method

.method public static a(Lpy1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static b(Lwg;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [C

    .line 8
    .line 9
    fill-array-data v2, :array_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-static {v3, v2}, Le02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "e.p."

    .line 19
    .line 20
    invoke-static {v2, v3}, Le02;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x0

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_0
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v6, 0x30

    .line 56
    .line 57
    const/16 v7, 0x4f

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v6, "O-O"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v8, 0x2

    .line 73
    const/4 v9, 0x0

    .line 74
    if-nez v7, :cond_10

    .line 75
    .line 76
    const-string v7, "O-O-O"

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_10

    .line 83
    .line 84
    sget-object v5, Lhw;->c:Lgq1;

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Lgq1;->d(Ljava/lang/String;)Lm11;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x3

    .line 91
    const/4 v7, 0x1

    .line 92
    if-eqz v5, :cond_a

    .line 93
    .line 94
    invoke-virtual {v5}, Lm11;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ll11;

    .line 99
    .line 100
    invoke-virtual {v10, v7}, Ll11;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-static {v10}, Le02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    sget-object v11, Lhw;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-static {v11, v10}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lyh1;

    .line 119
    .line 120
    if-nez v10, :cond_2

    .line 121
    .line 122
    :cond_1
    sget-object v10, Lyh1;->d:Lyh1;

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v5}, Lm11;->a()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ll11;

    .line 129
    .line 130
    invoke-virtual {v11, v8}, Ll11;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-static {v11}, Le02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v5}, Lm11;->a()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Ll11;

    .line 145
    .line 146
    invoke-virtual {v12, v6}, Ll11;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-static {v12}, Le02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v5}, Lm11;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Ll11;

    .line 161
    .line 162
    invoke-virtual {v13, v1}, Ll11;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v5}, Lm11;->a()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 v13, 0x5

    .line 173
    check-cast v5, Ll11;

    .line 174
    .line 175
    invoke-virtual {v5, v13}, Ll11;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-static {v5}, Le02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v5, :cond_3

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    goto :goto_0

    .line 200
    :cond_3
    const/4 v5, 0x0

    .line 201
    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_8

    .line 215
    .line 216
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    move-object v4, v15

    .line 221
    check-cast v4, Ll41;

    .line 222
    .line 223
    iget-object v8, v4, Ll41;->a:Lpy1;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Lhw;->a(Lpy1;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    iget-object v6, v4, Ll41;->a:Lpy1;

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Lwg;->kk(Lpy1;)Lqh1;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-object v6, v6, Lqh1;->d:Lyh1;

    .line 239
    .line 240
    if-ne v6, v10, :cond_7

    .line 241
    .line 242
    iget-object v6, v4, Ll41;->b:Lpy1;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Lhw;->a(Lpy1;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_7

    .line 256
    .line 257
    if-eqz v11, :cond_4

    .line 258
    .line 259
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-ne v6, v9, :cond_7

    .line 268
    .line 269
    :cond_4
    if-eqz v12, :cond_5

    .line 270
    .line 271
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-ne v6, v8, :cond_7

    .line 280
    .line 281
    :cond_5
    iget-object v4, v4, Ll41;->c:Lqh1;

    .line 282
    .line 283
    sget-object v6, Lqh1;->rr:Lqh1;

    .line 284
    .line 285
    if-ne v4, v6, :cond_6

    .line 286
    .line 287
    if-nez v5, :cond_7

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_6
    if-eqz v5, :cond_7

    .line 291
    .line 292
    sget-object v6, Lhw;->a:Ljava/util/Map;

    .line 293
    .line 294
    iget-object v4, v4, Lqh1;->d:Lyh1;

    .line 295
    .line 296
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_7

    .line 305
    .line 306
    :goto_2
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    const/4 v9, 0x0

    .line 310
    goto :goto_1

    .line 311
    :cond_8
    const/16 p1, 0x0

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-ne v0, v7, :cond_9

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast v0, Ll41;

    .line 328
    .line 329
    invoke-static {v0}, Lhw;->c(Ll41;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_b

    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_a
    const/16 p1, 0x0

    .line 343
    .line 344
    :cond_b
    sget-object v0, Lhw;->d:Lgq1;

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lgq1;->d(Ljava/lang/String;)Lm11;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_14

    .line 351
    .line 352
    invoke-virtual {v0}, Lm11;->a()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Ll11;

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    invoke-virtual {v1, v2}, Ll11;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ljava/lang/String;

    .line 364
    .line 365
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v3, p1

    .line 379
    .line 380
    const/4 v9, 0x0

    .line 381
    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_d

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    move-object v5, v4

    .line 392
    check-cast v5, Ll41;

    .line 393
    .line 394
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v5}, Lhw;->c(Ll41;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v0}, Lm11;->a()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Ll11;

    .line 406
    .line 407
    invoke-virtual {v6, v7}, Ll11;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v0}, Lm11;->a()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Ll11;

    .line 416
    .line 417
    const/4 v10, 0x2

    .line 418
    invoke-virtual {v8, v10}, Ll11;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    new-instance v10, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_c

    .line 445
    .line 446
    if-nez v9, :cond_e

    .line 447
    .line 448
    move-object v3, v4

    .line 449
    move v9, v7

    .line 450
    goto :goto_3

    .line 451
    :cond_d
    if-nez v9, :cond_f

    .line 452
    .line 453
    :cond_e
    move-object/from16 v3, p1

    .line 454
    .line 455
    :cond_f
    check-cast v3, Ll41;

    .line 456
    .line 457
    if-eqz v3, :cond_14

    .line 458
    .line 459
    invoke-static {v3}, Lhw;->c(Ll41;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :cond_10
    const/16 p1, 0x0

    .line 465
    .line 466
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_11

    .line 471
    .line 472
    const/16 v1, 0x67

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_11
    const/16 v1, 0x63

    .line 476
    .line 477
    :goto_4
    new-instance v2, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    :cond_12
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_13

    .line 491
    .line 492
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    move-object v5, v4

    .line 497
    check-cast v5, Ll41;

    .line 498
    .line 499
    iget-object v6, v5, Ll41;->a:Lpy1;

    .line 500
    .line 501
    iget-object v7, v5, Ll41;->b:Lpy1;

    .line 502
    .line 503
    invoke-virtual {v0, v6}, Lwg;->kk(Lpy1;)Lqh1;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iget-object v6, v6, Lqh1;->d:Lyh1;

    .line 508
    .line 509
    sget-object v8, Lyh1;->ii:Lyh1;

    .line 510
    .line 511
    if-ne v6, v8, :cond_12

    .line 512
    .line 513
    iget-object v5, v5, Ll41;->a:Lpy1;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v5}, Lhw;->a(Lpy1;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v7}, Lhw;->a(Lpy1;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    sub-int/2addr v5, v8

    .line 539
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    const/4 v10, 0x2

    .line 544
    if-ne v5, v10, :cond_12

    .line 545
    .line 546
    invoke-static {v7}, Lhw;->a(Lpy1;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-ne v5, v1, :cond_12

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_13
    invoke-static {v2}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Ll41;

    .line 565
    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    invoke-static {v0}, Lhw;->c(Ll41;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :cond_14
    :goto_6
    return-object p1

    .line 574
    nop

    .line 575
    :array_0
    .array-data 2
        0x2bs
        0x23s
        0x21s
        0x3fs
    .end array-data
.end method

.method public static c(Ll41;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll41;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
