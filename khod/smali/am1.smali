.class public final Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lam1;

.field public static final b:Lmq1;

.field public static final c:Lmq1;

.field public static final d:Lmq1;

.field public static final e:Lmq1;

.field public static final f:Lmq1;

.field public static final g:Lmq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lam1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lam1;->a:Lam1;

    .line 7
    .line 8
    new-instance v0, Lmq1;

    .line 9
    .line 10
    const-string v1, "\\{[^{}]*\\}"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lam1;->b:Lmq1;

    .line 16
    .line 17
    new-instance v0, Lmq1;

    .line 18
    .line 19
    const-string v1, "\\d+"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lam1;->c:Lmq1;

    .line 25
    .line 26
    new-instance v0, Lmq1;

    .line 27
    .line 28
    const-string v1, "^(?:[A-Za-z_$][\\w$]*\\.)+[A-Za-z_$][\\w$]*(?:Exception|Error|Throwable)(?::.*)?$"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lam1;->d:Lmq1;

    .line 34
    .line 35
    new-instance v0, Lmq1;

    .line 36
    .line 37
    const-string v1, "#\\d+\\s+pc\\s+[0-9a-fA-F]+\\s+(\\S+)(?:\\s+\\((.*?)\\))?"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lam1;->e:Lmq1;

    .line 43
    .line 44
    new-instance v0, Lmq1;

    .line 45
    .line 46
    const-string v1, "at ([^\\s(]+)\\(([^)]*)\\)"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lam1;->f:Lmq1;

    .line 52
    .line 53
    new-instance v0, Lmq1;

    .line 54
    .line 55
    const-string v1, ":(\\d+)$"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lam1;->g:Lmq1;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lam1;->g:Lmq1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lq11;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lp11;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lp11;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string v0, ":"

    .line 27
    .line 28
    invoke-static {p0, v0, p1}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-ge v1, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    if-gt v3, v2, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x7f

    .line 53
    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0x30

    .line 67
    .line 68
    invoke-static {p0, p1}, Lu02;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-gt v4, v3, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x7f

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v0, 0x30

    .line 36
    .line 37
    invoke-static {p0, v0}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static c(Lmv1;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Lov1;->h1(Lmv1;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {v2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_1
    if-nez v1, :cond_3

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    :cond_3
    const-string v2, "----- pid"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    new-instance v1, Lcz;

    .line 61
    .line 62
    invoke-direct {v1, v0, v4}, Lcz;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lam1;->g(Lmv1;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x6

    .line 76
    const/4 v7, 0x2

    .line 77
    if-nez v1, :cond_14

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_14

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    sget-object v9, Lam1;->e:Lmq1;

    .line 96
    .line 97
    invoke-virtual {v9, v8}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const-string v11, "Fatal signal"

    .line 102
    .line 103
    if-nez v10, :cond_6

    .line 104
    .line 105
    const-string v10, "backtrace:"

    .line 106
    .line 107
    invoke-static {v8, v10, v4}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-nez v10, :cond_6

    .line 112
    .line 113
    invoke-static {v8, v11, v4}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/4 v8, 0x0

    .line 130
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_e

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v10}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-nez v8, :cond_8

    .line 151
    .line 152
    const-string v12, "Abort message:"

    .line 153
    .line 154
    invoke-static {v10, v12}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_8

    .line 159
    .line 160
    invoke-static {v10, v12, v10}, Lu02;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    new-array v12, v5, [C

    .line 173
    .line 174
    const/16 v13, 0x27

    .line 175
    .line 176
    aput-char v13, v12, v4

    .line 177
    .line 178
    invoke-static {v8, v12}, Lu02;->L(Ljava/lang/String;[C)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8}, Lam1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const-string v12, "abort:"

    .line 187
    .line 188
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :cond_8
    invoke-static {v9, v10}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-eqz v10, :cond_7

    .line 197
    .line 198
    invoke-virtual {v10}, Lq11;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lp11;

    .line 203
    .line 204
    invoke-virtual {v12, v5}, Lp11;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Ljava/lang/String;

    .line 209
    .line 210
    const/16 v13, 0x2f

    .line 211
    .line 212
    invoke-static {v12, v13, v12}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v10}, Lq11;->a()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    check-cast v10, Lp11;

    .line 221
    .line 222
    invoke-virtual {v10, v7}, Lp11;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/16 v13, 0x2b

    .line 232
    .line 233
    invoke-static {v10, v13}, Lu02;->o(Ljava/lang/String;C)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    const/4 v14, -0x1

    .line 238
    if-eq v13, v14, :cond_9

    .line 239
    .line 240
    invoke-virtual {v10, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    :cond_9
    invoke-static {v10}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-lez v13, :cond_a

    .line 257
    .line 258
    const-string v13, ":"

    .line 259
    .line 260
    invoke-static {v12, v13, v10}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-ge v10, v6, :cond_d

    .line 269
    .line 270
    new-instance v10, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    move v14, v4

    .line 280
    :goto_2
    if-ge v14, v13, :cond_c

    .line 281
    .line 282
    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    const/16 v3, 0x20

    .line 287
    .line 288
    if-gt v3, v15, :cond_b

    .line 289
    .line 290
    const/16 v3, 0x7f

    .line 291
    .line 292
    if-ge v15, v3, :cond_b

    .line 293
    .line 294
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 295
    .line 296
    .line 297
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_c
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/16 v10, 0x30

    .line 305
    .line 306
    invoke-static {v3, v10}, Lu02;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-lt v3, v6, :cond_7

    .line 318
    .line 319
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_12

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_11

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object v3, v2

    .line 340
    check-cast v3, Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v3, v11, v4}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_10

    .line 347
    .line 348
    const-string v7, "signal "

    .line 349
    .line 350
    invoke-static {v3, v7, v4}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_f

    .line 355
    .line 356
    :cond_10
    move-object v3, v2

    .line 357
    goto :goto_3

    .line 358
    :cond_11
    const/4 v3, 0x0

    .line 359
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v3, :cond_12

    .line 362
    .line 363
    invoke-static {v3}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lam1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    :cond_12
    if-eqz v8, :cond_13

    .line 379
    .line 380
    invoke-virtual {v1, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-le v0, v6, :cond_13

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    sub-int/2addr v0, v5

    .line 394
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_13
    return-object v1

    .line 398
    :cond_14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-nez v1, :cond_17

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_17

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v3, v2}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_16

    .line 425
    .line 426
    const-string v8, "\"main\" "

    .line 427
    .line 428
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_15

    .line 433
    .line 434
    :cond_16
    new-instance v1, Lcz;

    .line 435
    .line 436
    invoke-direct {v1, v0, v4}, Lcz;-><init>(Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v1}, Lam1;->g(Lmv1;)Ljava/util/ArrayList;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0

    .line 444
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_18
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_1b

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_19

    .line 478
    .line 479
    sget-object v3, Lam1;->d:Lmq1;

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_19

    .line 486
    .line 487
    invoke-static {v2}, Lam1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_19
    sget-object v3, Lam1;->f:Lmq1;

    .line 496
    .line 497
    invoke-static {v3, v2}, Lmq1;->b(Lmq1;Ljava/lang/CharSequence;)Lq11;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_18

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-ge v3, v6, :cond_1a

    .line 508
    .line 509
    invoke-virtual {v2}, Lq11;->a()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lp11;

    .line 514
    .line 515
    invoke-virtual {v3, v5}, Lp11;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v2}, Lq11;->a()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Lp11;

    .line 526
    .line 527
    invoke-virtual {v2, v7}, Lp11;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v3, v2}, Lam1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-lt v2, v6, :cond_18

    .line 545
    .line 546
    :cond_1b
    return-object v1
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "code"

    .line 5
    .line 6
    invoke-static {v0, p0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "package_updated"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "package_state_change"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "freezer"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "other"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "dependency_died"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "user_stopped"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "user_requested"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "excessive_resources"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "permission_change"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "init_failure"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string p0, "anr"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_b
    const-string p0, "crash_native"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_c
    const-string p0, "crash"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_d
    const-string p0, "low_memory"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_e
    const-string p0, "signaled"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_f
    const-string p0, "exit_self"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_10
    const-string p0, "unknown"

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static f(Landroid/content/Context;)Ljava/util/List;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    sget-object v3, Ljb0;->c:Ljb0;

    .line 8
    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    const-class v0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Ld1;->a0(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    new-instance v2, Lur1;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :goto_0
    nop

    .line 38
    instance-of v2, v0, Lur1;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_1
    return-object v3

    .line 48
    :cond_2
    const-string v2, "chess_prefs"

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v6, "processExitSeenAt"

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    new-instance v11, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_4

    .line 77
    .line 78
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-static {v13}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    invoke-static {v14}, Ld1;->zz(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v15, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-static {v14}, Ld1;->c(Landroid/app/ApplicationExitInfo;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    cmp-long v4, v14, v9

    .line 105
    .line 106
    if-lez v4, :cond_3

    .line 107
    .line 108
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance v4, Ldd1;

    .line 113
    .line 114
    const/16 v12, 0xd

    .line 115
    .line 116
    invoke-direct {v4, v12}, Ldd1;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v4}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    cmp-long v11, v9, v7

    .line 124
    .line 125
    const/4 v12, 0x5

    .line 126
    if-nez v11, :cond_5

    .line 127
    .line 128
    const/4 v11, 0x1

    .line 129
    invoke-static {v4, v11}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-static {v4, v12}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_6

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v11}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11}, Ld1;->a2(Landroid/app/ApplicationExitInfo;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-eqz v13, :cond_8

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v13}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v13}, Ld1;->a2(Landroid/app/ApplicationExitInfo;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v11, v13}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-gez v14, :cond_7

    .line 193
    .line 194
    move-object v11, v13

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    :goto_4
    if-eqz v11, :cond_9

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-interface {v0, v6, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 215
    .line 216
    .line 217
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v9

    .line 221
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 234
    .line 235
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    goto :goto_5

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    new-instance v1, Lur1;

    .line 242
    .line 243
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move-object v0, v1

    .line 247
    :goto_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    instance-of v2, v0, Lur1;

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    move-object v0, v1

    .line 256
    :cond_a
    check-cast v0, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    new-instance v6, Ljava/util/ArrayList;

    .line 263
    .line 264
    const/16 v0, 0xa

    .line 265
    .line 266
    invoke-static {v4, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_1f

    .line 282
    .line 283
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    new-instance v16, Lzl1;

    .line 292
    .line 293
    invoke-static {v11}, Ld1;->vv(Landroid/app/ApplicationExitInfo;)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-static {v0}, Lam1;->d(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    invoke-static {v11}, Ld1;->a1(Landroid/app/ApplicationExitInfo;)I

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    invoke-static {v11}, Ld1;->a3(Landroid/app/ApplicationExitInfo;)I

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    invoke-static {v11}, Ld1;->ll(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v13, ""

    .line 314
    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    move-object v0, v13

    .line 318
    :cond_b
    const/16 v14, 0x3c

    .line 319
    .line 320
    invoke-static {v0, v14}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v20

    .line 324
    invoke-static {v11}, Ld1;->c(Landroid/app/ApplicationExitInfo;)J

    .line 325
    .line 326
    .line 327
    move-result-wide v14

    .line 328
    sub-long v14, v9, v14

    .line 329
    .line 330
    const-wide/32 v21, 0xea60

    .line 331
    .line 332
    .line 333
    div-long v14, v14, v21

    .line 334
    .line 335
    cmp-long v0, v14, v7

    .line 336
    .line 337
    if-gez v0, :cond_c

    .line 338
    .line 339
    move-wide/from16 v21, v7

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_c
    move-wide/from16 v21, v14

    .line 343
    .line 344
    :goto_7
    invoke-static {v11}, Ld1;->ww(Landroid/app/ApplicationExitInfo;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    cmp-long v14, v14, v7

    .line 353
    .line 354
    if-gtz v14, :cond_d

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    :cond_d
    if-eqz v0, :cond_e

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v14

    .line 363
    const-wide/16 v23, 0x400

    .line 364
    .line 365
    div-long v14, v14, v23

    .line 366
    .line 367
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    move-object/from16 v23, v0

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_e
    const/16 v23, 0x0

    .line 375
    .line 376
    :goto_8
    invoke-static {v11}, Ld1;->c(Landroid/app/ApplicationExitInfo;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v24

    .line 380
    invoke-static {v11}, Ld1;->c(Landroid/app/ApplicationExitInfo;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v14

    .line 384
    cmp-long v0, v1, v7

    .line 385
    .line 386
    if-lez v0, :cond_f

    .line 387
    .line 388
    cmp-long v0, v14, v1

    .line 389
    .line 390
    if-lez v0, :cond_f

    .line 391
    .line 392
    const/16 v0, 0x5b

    .line 393
    .line 394
    move/from16 v26, v0

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_f
    move/from16 v26, v5

    .line 398
    .line 399
    :goto_9
    invoke-static {v11}, Ld1;->b(Landroid/app/ApplicationExitInfo;)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    const/4 v14, 0x4

    .line 404
    const/16 v15, 0x4000

    .line 405
    .line 406
    const/16 v5, 0x2000

    .line 407
    .line 408
    if-eq v0, v14, :cond_13

    .line 409
    .line 410
    if-eq v0, v12, :cond_13

    .line 411
    .line 412
    const/4 v14, 0x6

    .line 413
    if-eq v0, v14, :cond_10

    .line 414
    .line 415
    move-object/from16 v27, v3

    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :cond_10
    :try_start_2
    invoke-static {v11}, Ld1;->kk(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 420
    .line 421
    .line 422
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 423
    if-eqz v14, :cond_11

    .line 424
    .line 425
    :try_start_3
    new-instance v0, Ljava/io/InputStreamReader;

    .line 426
    .line 427
    sget-object v7, Lzr;->a:Ljava/nio/charset/Charset;

    .line 428
    .line 429
    invoke-direct {v0, v14, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 430
    .line 431
    .line 432
    new-instance v7, Ljava/io/BufferedReader;

    .line 433
    .line 434
    invoke-direct {v7, v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7}, Lno1;->tt(Ljava/io/BufferedReader;)Lmv1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v0, v15}, Lov1;->h0(Lmv1;I)Lmv1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lam1;->g(Lmv1;)Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 449
    :try_start_4
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    move-object v5, v0

    .line 455
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 456
    :catchall_3
    move-exception v0

    .line 457
    :try_start_6
    invoke-static {v14, v5}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 461
    :cond_11
    const/4 v0, 0x0

    .line 462
    goto :goto_a

    .line 463
    :catchall_4
    move-exception v0

    .line 464
    new-instance v5, Lur1;

    .line 465
    .line 466
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    move-object v0, v5

    .line 470
    :goto_a
    nop

    .line 471
    instance-of v5, v0, Lur1;

    .line 472
    .line 473
    if-eqz v5, :cond_12

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    :cond_12
    check-cast v0, Ljava/util/List;

    .line 477
    .line 478
    if-nez v0, :cond_16

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_13
    :try_start_7
    invoke-static {v11}, Ld1;->kk(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 482
    .line 483
    .line 484
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 485
    if-eqz v7, :cond_14

    .line 486
    .line 487
    :try_start_8
    new-instance v0, Ljava/io/InputStreamReader;

    .line 488
    .line 489
    sget-object v8, Lzr;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    invoke-direct {v0, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 492
    .line 493
    .line 494
    new-instance v8, Ljava/io/BufferedReader;

    .line 495
    .line 496
    invoke-direct {v8, v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Lno1;->tt(Ljava/io/BufferedReader;)Lmv1;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0, v15}, Lov1;->h0(Lmv1;I)Lmv1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lam1;->c(Lmv1;)Ljava/util/ArrayList;

    .line 508
    .line 509
    .line 510
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 511
    :try_start_9
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :catchall_5
    move-exception v0

    .line 516
    move-object v5, v0

    .line 517
    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 518
    :catchall_6
    move-exception v0

    .line 519
    :try_start_b
    invoke-static {v7, v5}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 523
    :cond_14
    const/4 v0, 0x0

    .line 524
    goto :goto_b

    .line 525
    :catchall_7
    move-exception v0

    .line 526
    new-instance v5, Lur1;

    .line 527
    .line 528
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 529
    .line 530
    .line 531
    move-object v0, v5

    .line 532
    :goto_b
    nop

    .line 533
    instance-of v5, v0, Lur1;

    .line 534
    .line 535
    if-eqz v5, :cond_15

    .line 536
    .line 537
    const/4 v0, 0x0

    .line 538
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 539
    .line 540
    if-nez v0, :cond_16

    .line 541
    .line 542
    :goto_c
    move-object v0, v3

    .line 543
    :cond_16
    move-object/from16 v27, v0

    .line 544
    .line 545
    :goto_d
    invoke-static {v11}, Ld1;->ll(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_17

    .line 550
    .line 551
    move-object v13, v0

    .line 552
    :cond_17
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/16 v5, 0x30

    .line 557
    .line 558
    if-le v0, v5, :cond_1d

    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    :goto_e
    const-string v7, "\u0000"

    .line 562
    .line 563
    const/4 v8, 0x3

    .line 564
    if-ge v0, v8, :cond_18

    .line 565
    .line 566
    sget-object v8, Lam1;->b:Lmq1;

    .line 567
    .line 568
    invoke-virtual {v8, v13, v7}, Lmq1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    add-int/lit8 v0, v0, 0x1

    .line 573
    .line 574
    goto :goto_e

    .line 575
    :cond_18
    const-string v0, "{}"

    .line 576
    .line 577
    invoke-static {v13, v7, v0}, Lc12;->he(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sget-object v7, Lam1;->c:Lmq1;

    .line 582
    .line 583
    const-string v8, "#"

    .line 584
    .line 585
    invoke-virtual {v7, v0, v8}, Lmq1;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v7, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    const/4 v11, 0x0

    .line 599
    :goto_f
    const/16 v13, 0x20

    .line 600
    .line 601
    if-ge v11, v8, :cond_1a

    .line 602
    .line 603
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    if-gt v13, v14, :cond_19

    .line 608
    .line 609
    const/16 v13, 0x7f

    .line 610
    .line 611
    if-ge v14, v13, :cond_19

    .line 612
    .line 613
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 614
    .line 615
    .line 616
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-gt v7, v5, :cond_1b

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-nez v5, :cond_1e

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_1b
    invoke-static {v0, v5}, Lu02;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    add-int/lit8 v7, v7, -0x31

    .line 653
    .line 654
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eq v0, v13, :cond_1c

    .line 659
    .line 660
    invoke-static {v5, v13, v5}, Lu02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    :cond_1c
    invoke-static {v5}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-nez v5, :cond_1e

    .line 677
    .line 678
    :cond_1d
    :goto_10
    const/16 v28, 0x0

    .line 679
    .line 680
    goto :goto_11

    .line 681
    :cond_1e
    move-object/from16 v28, v0

    .line 682
    .line 683
    :goto_11
    invoke-direct/range {v16 .. v28}, Lzl1;-><init>(Ljava/lang/String;IILjava/lang/String;JLjava/lang/Long;JILjava/util/List;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v5, v16

    .line 687
    .line 688
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    const-wide/16 v7, 0x0

    .line 693
    .line 694
    goto/16 :goto_6

    .line 695
    .line 696
    :cond_1f
    return-object v6
.end method

.method public static g(Lmv1;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lmv1;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Lu02;->M(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v2, "\"main\" "

    .line 39
    .line 40
    invoke-static {v4, v2}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-static {v4}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lam1;->f:Lmq1;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lmq1;->d(Ljava/lang/String;)Lq11;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const-string v6, "com.chess.assistant."

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x2

    .line 75
    if-ge v5, v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lp11;

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lp11;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lp11;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Lp11;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5, v8}, Lam1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lp11;

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Lp11;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4, v6}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    move v3, v7

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lp11;

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lp11;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5, v6}, Lc12;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_0

    .line 145
    .line 146
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lp11;

    .line 151
    .line 152
    invoke-virtual {p0, v7}, Lp11;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4}, Lq11;->a()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lp11;

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Lp11;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p0, v1}, Lam1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const/4 p0, 0x0

    .line 176
    :goto_1
    if-eqz p0, :cond_4

    .line 177
    .line 178
    if-nez v3, :cond_4

    .line 179
    .line 180
    const/4 v1, 0x5

    .line 181
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized e(Landroid/content/Context;Lw72;)V
    .locals 26

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lam1;->f(Landroid/content/Context;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lo02;->we(Landroid/content/Context;)Ld2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lzl1;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-string v7, "process_exit"

    .line 55
    .line 56
    const-string v3, "reason"

    .line 57
    .line 58
    iget-object v6, v2, Lzl1;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v8, Ldh1;

    .line 61
    .line 62
    invoke-direct {v8, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "status"

    .line 66
    .line 67
    iget v6, v2, Lzl1;->b:I

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    new-instance v9, Ldh1;

    .line 74
    .line 75
    invoke-direct {v9, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "importance"

    .line 79
    .line 80
    iget v6, v2, Lzl1;->c:I

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v10, Ldh1;

    .line 87
    .line 88
    invoke-direct {v10, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v3, "desc"

    .line 92
    .line 93
    iget-object v6, v2, Lzl1;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v11, Ldh1;

    .line 96
    .line 97
    invoke-direct {v11, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "ago_min"

    .line 101
    .line 102
    iget-wide v12, v2, Lzl1;->e:J

    .line 103
    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    new-instance v12, Ldh1;

    .line 109
    .line 110
    invoke-direct {v12, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "pss_mb"

    .line 114
    .line 115
    iget-object v6, v2, Lzl1;->f:Ljava/lang/Long;

    .line 116
    .line 117
    new-instance v13, Ldh1;

    .line 118
    .line 119
    invoke-direct {v13, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string v3, "pss_sampled"

    .line 123
    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 v6, 0x0

    .line 129
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v15, Ldh1;

    .line 134
    .line 135
    invoke-direct {v15, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "occurred_at"

    .line 139
    .line 140
    move-object/from16 v16, v15

    .line 141
    .line 142
    iget-wide v14, v2, Lzl1;->g:J

    .line 143
    .line 144
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-instance v15, Ldh1;

    .line 149
    .line 150
    invoke-direct {v15, v3, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v3, "a11y_now"

    .line 154
    .line 155
    new-instance v14, Ldh1;

    .line 156
    .line 157
    invoke-direct {v14, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "desc_end"

    .line 161
    .line 162
    iget-object v6, v2, Lzl1;->jj:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v24, v0

    .line 165
    .line 166
    new-instance v0, Ldh1;

    .line 167
    .line 168
    invoke-direct {v0, v3, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v3, "st1"

    .line 172
    .line 173
    iget-object v6, v2, Lzl1;->ii:Ljava/util/List;

    .line 174
    .line 175
    move-object/from16 v18, v0

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-static {v0, v6}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v6, Ldh1;

    .line 183
    .line 184
    invoke-direct {v6, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "st2"

    .line 188
    .line 189
    iget-object v3, v2, Lzl1;->ii:Ljava/util/List;

    .line 190
    .line 191
    move-object/from16 v25, v1

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    invoke-static {v1, v3}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v3, Ldh1;

    .line 199
    .line 200
    invoke-direct {v3, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "st3"

    .line 204
    .line 205
    iget-object v1, v2, Lzl1;->ii:Ljava/util/List;

    .line 206
    .line 207
    move-object/from16 v19, v3

    .line 208
    .line 209
    const/4 v3, 0x2

    .line 210
    invoke-static {v3, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v3, Ldh1;

    .line 215
    .line 216
    invoke-direct {v3, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "st4"

    .line 220
    .line 221
    iget-object v1, v2, Lzl1;->ii:Ljava/util/List;

    .line 222
    .line 223
    move-object/from16 v20, v3

    .line 224
    .line 225
    const/4 v3, 0x3

    .line 226
    invoke-static {v3, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v3, Ldh1;

    .line 231
    .line 232
    invoke-direct {v3, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "st5"

    .line 236
    .line 237
    iget-object v1, v2, Lzl1;->ii:Ljava/util/List;

    .line 238
    .line 239
    move-object/from16 v21, v3

    .line 240
    .line 241
    const/4 v3, 0x4

    .line 242
    invoke-static {v3, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v3, Ldh1;

    .line 247
    .line 248
    invoke-direct {v3, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const-string v0, "st6"

    .line 252
    .line 253
    iget-object v1, v2, Lzl1;->ii:Ljava/util/List;

    .line 254
    .line 255
    move-object/from16 v22, v3

    .line 256
    .line 257
    const/4 v3, 0x5

    .line 258
    invoke-static {v3, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-instance v3, Ldh1;

    .line 263
    .line 264
    invoke-direct {v3, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v17, v16

    .line 268
    .line 269
    move-object/from16 v16, v14

    .line 270
    .line 271
    move-object/from16 v14, v17

    .line 272
    .line 273
    move-object/from16 v23, v3

    .line 274
    .line 275
    move-object/from16 v17, v18

    .line 276
    .line 277
    move-object/from16 v18, v6

    .line 278
    .line 279
    filled-new-array/range {v8 .. v23}, [Ldh1;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    iget-byte v9, v2, Lzl1;->h:B

    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    move-object/from16 v3, p2

    .line 287
    .line 288
    invoke-virtual/range {v3 .. v9}, Lw72;->e(JLjava/lang/String;Ljava/lang/String;[Ldh1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v24

    .line 292
    .line 293
    move-object/from16 v1, v25

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_2
    monitor-exit p0

    .line 298
    return-void

    .line 299
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    throw v0

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_2
.end method
