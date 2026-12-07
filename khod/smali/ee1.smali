.class public final Lee1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final g:Lgq1;

.field public static final h:Lgq1;


# instance fields
.field public final a:Lgk0;

.field public final b:Lgk0;

.field public final c:Lz02;

.field public final d:Lo32;

.field public final e:Lo32;

.field public final f:Lo32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const-string v1, "[a-h][1-8][a-h][1-8][qrbn]?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lee1;->g:Lgq1;

    .line 9
    .line 10
    new-instance v0, Lgq1;

    .line 11
    .line 12
    const-string v1, "[A-E][0-9][0-9]"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lee1;->h:Lgq1;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lgk0;Lgk0;Lz02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lee1;->a:Lgk0;

    .line 5
    .line 6
    iput-object p2, p0, Lee1;->b:Lgk0;

    .line 7
    .line 8
    iput-object p3, p0, Lee1;->c:Lz02;

    .line 9
    .line 10
    new-instance p1, Lce1;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lce1;-><init>(Lee1;B)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lo32;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lo32;-><init>(Lgk0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lee1;->d:Lo32;

    .line 22
    .line 23
    new-instance p1, Lce1;

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-direct {p1, p0, p2}, Lce1;-><init>(Lee1;B)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lo32;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lo32;-><init>(Lgk0;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lee1;->e:Lo32;

    .line 35
    .line 36
    new-instance p1, Lce1;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-direct {p1, p0, p2}, Lce1;-><init>(Lee1;B)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lo32;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lo32;-><init>(Lgk0;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lee1;->f:Lo32;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(Lgk0;Lrn;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lee1;-><init>(Lgk0;Lgk0;Lz02;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lde1;
    .locals 8

    .line 1
    iget-object p0, p0, Lee1;->d:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [Ljava/lang/String;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    add-int v2, v1, v0

    .line 14
    .line 15
    ushr-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-static {v3}, Lpq0;->zz(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v4, v5, v3, p1}, Lpq0;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-gez v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    move v3, v2

    .line 48
    :goto_1
    array-length v4, p0

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ge v1, v4, :cond_4

    .line 51
    .line 52
    aget-object v4, p0, v1

    .line 53
    .line 54
    invoke-static {v4}, Lpq0;->zz(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v6, v7, v4, p1}, Lpq0;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    :try_start_0
    aget-object v4, p0, v1

    .line 69
    .line 70
    add-int/lit8 v6, v1, 0x1

    .line 71
    .line 72
    invoke-static {v4, v6}, Lpq0;->b1(Ljava/lang/String;I)Lv1;

    .line 73
    .line 74
    .line 75
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget v4, v5, Lv1;->a:I

    .line 79
    .line 80
    if-ge v4, v3, :cond_2

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_2
    iget-object v4, v5, Lv1;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Lae1;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-ne v3, v2, :cond_5

    .line 96
    .line 97
    return-object v5

    .line 98
    :cond_5
    new-instance p0, Lde1;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    sget-object v0, Lib0;->c:Lib0;

    .line 107
    .line 108
    :cond_6
    invoke-direct {p0, v3, p1, v0}, Lde1;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lki;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, Lpq0;->f3(Ljava/lang/String;)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v1, v0}, Lee1;->d(Ljava/lang/Character;Ljava/lang/String;)Lde1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lki;

    .line 20
    .line 21
    sget-object p1, Lli;->f:Lli;

    .line 22
    .line 23
    invoke-direct {p0, v2, p1}, Lki;-><init>(ZLli;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance p0, Lki;

    .line 31
    .line 32
    sget-object p1, Lli;->f:Lli;

    .line 33
    .line 34
    invoke-direct {p0, v3, p1}, Lki;-><init>(ZLli;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance v1, Lki;

    .line 39
    .line 40
    iget-object p0, p0, Lee1;->f:Lo32;

    .line 41
    .line 42
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lhe1;

    .line 47
    .line 48
    iget-object v0, v0, Lde1;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lhe1;->b:Lo32;

    .line 54
    .line 55
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Set;

    .line 66
    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    sget-object p0, Lhe1;->c:Ljava/util/Set;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v4, "\\s+"

    .line 83
    .line 84
    invoke-static {v2, v4, v0, v0}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v6, 0xa

    .line 106
    .line 107
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move v6, v2

    .line 111
    :cond_4
    invoke-static {v4, v0, v6, v5}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    invoke-static {v6, v0, v5}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v5

    .line 125
    :goto_0
    const/4 v4, 0x2

    .line 126
    invoke-static {v4, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    const-string v4, "-"

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_a

    .line 142
    .line 143
    move v6, v2

    .line 144
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const-string v8, "KQkq"

    .line 149
    .line 150
    if-ge v6, v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v8, v7}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    :cond_5
    move-object v0, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    :goto_2
    const/4 v7, 0x4

    .line 173
    if-ge v2, v7, :cond_9

    .line 174
    .line 175
    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v0, v7}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 186
    .line 187
    .line 188
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_b

    .line 200
    .line 201
    :cond_a
    move-object v0, v4

    .line 202
    :cond_b
    :goto_3
    if-nez v0, :cond_c

    .line 203
    .line 204
    sget-object p0, Lli;->f:Lli;

    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_c
    invoke-static {p1}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v2}, Lyz1;->up(Ljava/lang/String;)[C

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_d

    .line 217
    .line 218
    move-object v2, v4

    .line 219
    goto :goto_4

    .line 220
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v7, "e1"

    .line 226
    .line 227
    invoke-static {v7, v2}, Lv41;->a3(Ljava/lang/String;[C)C

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    const/16 v8, 0x4b

    .line 232
    .line 233
    if-ne v7, v8, :cond_f

    .line 234
    .line 235
    const-string v7, "h1"

    .line 236
    .line 237
    invoke-static {v7, v2}, Lv41;->a3(Ljava/lang/String;[C)C

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/16 v9, 0x52

    .line 242
    .line 243
    if-ne v7, v9, :cond_e

    .line 244
    .line 245
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_e
    const-string v7, "a1"

    .line 249
    .line 250
    invoke-static {v7, v2}, Lv41;->a3(Ljava/lang/String;[C)C

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-ne v7, v9, :cond_f

    .line 255
    .line 256
    const/16 v7, 0x51

    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_f
    const-string v7, "e8"

    .line 262
    .line 263
    invoke-static {v7, v2}, Lv41;->a3(Ljava/lang/String;[C)C

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/16 v8, 0x6b

    .line 268
    .line 269
    if-ne v7, v8, :cond_11

    .line 270
    .line 271
    const-string v7, "h8"

    .line 272
    .line 273
    invoke-static {v7, v2}, Lv41;->a3(Ljava/lang/String;[C)C

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/16 v9, 0x72

    .line 278
    .line 279
    if-ne v7, v9, :cond_10

    .line 280
    .line 281
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_10
    const-string v7, "a8"

    .line 285
    .line 286
    invoke-static {v7, v2}, Lv41;->a3(Ljava/lang/String;[C)C

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ne v2, v9, :cond_11

    .line 291
    .line 292
    const/16 v2, 0x71

    .line 293
    .line 294
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    :cond_11
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_12

    .line 302
    .line 303
    move-object v6, v4

    .line 304
    :cond_12
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_13

    .line 313
    .line 314
    sget-object p0, Lli;->d:Lli;

    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_13
    :try_start_0
    new-instance v0, Lwg;

    .line 319
    .line 320
    invoke-direct {v0}, Lwg;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p1}, Lwg;->vv(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_15

    .line 339
    .line 340
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v6, v2

    .line 345
    check-cast v6, Ll41;

    .line 346
    .line 347
    iget-object v7, v6, Ll41;->a:Lpy1;

    .line 348
    .line 349
    iget-object v8, v6, Ll41;->b:Lpy1;

    .line 350
    .line 351
    invoke-virtual {v0, v7}, Lwg;->kk(Lpy1;)Lqh1;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget-object v7, v7, Lqh1;->d:Lyh1;

    .line 356
    .line 357
    sget-object v9, Lyh1;->d:Lyh1;

    .line 358
    .line 359
    if-ne v7, v9, :cond_14

    .line 360
    .line 361
    iget-object v6, v6, Ll41;->a:Lpy1;

    .line 362
    .line 363
    invoke-virtual {v6}, Lpy1;->c()Lmg0;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v8}, Lpy1;->c()Lmg0;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eq v6, v7, :cond_14

    .line 372
    .line 373
    iget-object v6, v0, Lwg;->g:[Lqh1;

    .line 374
    .line 375
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    aget-object v6, v6, v7

    .line 380
    .line 381
    sget-object v7, Lqh1;->rr:Lqh1;

    .line 382
    .line 383
    if-ne v6, v7, :cond_14

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_15
    move-object v2, v5

    .line 387
    :goto_5
    check-cast v2, Ll41;

    .line 388
    .line 389
    if-eqz v2, :cond_16

    .line 390
    .line 391
    iget-object p1, v2, Ll41;->b:Lpy1;

    .line 392
    .line 393
    if-eqz p1, :cond_16

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eqz p1, :cond_16

    .line 400
    .line 401
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :catchall_0
    move-exception p1

    .line 412
    new-instance v4, Lor1;

    .line 413
    .line 414
    invoke-direct {v4, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :cond_16
    :goto_6
    instance-of p1, v4, Lor1;

    .line 418
    .line 419
    if-nez p1, :cond_17

    .line 420
    .line 421
    move-object v5, v4

    .line 422
    :cond_17
    check-cast v5, Ljava/lang/String;

    .line 423
    .line 424
    if-nez v5, :cond_18

    .line 425
    .line 426
    sget-object p0, Lli;->f:Lli;

    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_18
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    if-eqz p0, :cond_19

    .line 434
    .line 435
    sget-object p0, Lli;->c:Lli;

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_19
    sget-object p0, Lli;->e:Lli;

    .line 439
    .line 440
    :goto_7
    invoke-direct {v1, v3, p0}, Lki;-><init>(ZLli;)V

    .line 441
    .line 442
    .line 443
    return-object v1
.end method

.method public final c(Ljava/lang/String;C)Lbj1;
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lpq0;->f2(Ljava/lang/Character;)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1, p2}, Lpq0;->yy(Ljava/lang/String;C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lee1;->e:Lo32;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, [Ljava/lang/String;

    .line 26
    .line 27
    array-length p2, p0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, p2, :cond_1

    .line 30
    .line 31
    add-int v1, v0, p2

    .line 32
    .line 33
    ushr-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    aget-object v2, p0, v1

    .line 36
    .line 37
    invoke-static {v2}, Lpq0;->zz(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v3, v4, v2, p1}, Lpq0;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-gez v2, :cond_0

    .line 50
    .line 51
    add-int/lit8 v0, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    array-length p2, p0

    .line 57
    if-ge v0, p2, :cond_2

    .line 58
    .line 59
    aget-object p2, p0, v0

    .line 60
    .line 61
    invoke-static {p2}, Lpq0;->zz(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v1, v2, p2, p1}, Lpq0;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    :try_start_0
    aget-object p0, p0, v0

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    invoke-static {p0, v0}, Lpq0;->b2(Ljava/lang/String;I)Lyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Lyg1;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lbj1;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    return-object p0

    .line 90
    :catch_0
    :cond_2
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public final d(Ljava/lang/Character;Ljava/lang/String;)Lde1;
    .locals 4

    .line 1
    invoke-static {p1}, Lpq0;->f2(Ljava/lang/Character;)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p1}, Lpq0;->yy(Ljava/lang/String;C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lee1;->a(Ljava/lang/String;)Lde1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/16 p1, 0x77

    .line 21
    .line 22
    invoke-static {p2, p1}, Lpq0;->yy(Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lee1;->a(Ljava/lang/String;)Lde1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x62

    .line 31
    .line 32
    invoke-static {p2, v0}, Lpq0;->yy(Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p2}, Lee1;->a(Ljava/lang/String;)Lde1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p2, Ly91;

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-direct {p2, v0}, Ly91;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ly91;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ly91;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ly91;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ly91;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    new-array v2, v2, [Lrk0;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object p2, v2, v3

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    aput-object v0, v2, p2

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    aput-object v1, v2, p2

    .line 76
    .line 77
    invoke-static {v2}, Ly80;->jj([Lrk0;)Lmz;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p1, p0}, Lmz;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-gtz p2, :cond_2

    .line 86
    .line 87
    :cond_1
    return-object p1

    .line 88
    :cond_2
    return-object p0
.end method
