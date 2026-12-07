.class public final Llg;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Llg;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Llg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llg;->a:Llg;

    .line 7
    .line 8
    const-string v0, "trial_end"

    .line 9
    .line 10
    const-string v1, "comeback"

    .line 11
    .line 12
    const-string v2, "limit"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llg;->b:Ljava/util/Set;

    .line 23
    .line 24
    const/4 v0, -0x3

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, 0xc

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Llg;->c:Ljava/util/Set;

    .line 59
    .line 60
    const-wide/16 v0, 0x1f4

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-wide/16 v1, 0x5dc

    .line 67
    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    filled-new-array {v0, v1}, [Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Llg;->d:Ljava/util/List;

    .line 81
    .line 82
    const-wide/16 v0, 0x7d0

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide/16 v1, 0x1388

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-wide/16 v2, 0x3a98

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Llg;->e:Ljava/util/List;

    .line 109
    .line 110
    return-void
.end method

.method public static b(Ldg;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f120596

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const p0, 0x7f120594

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const p0, 0x7f12010e

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    const p0, 0x7f120593

    .line 34
    .line 35
    .line 36
    return p0
.end method

.method public static c(ILjava/util/ArrayList;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    move v2, v0

    .line 16
    :cond_0
    if-ge v2, p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Lh22;->d:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    return v0
.end method

.method public static d(Lfg;)Lgg;
    .locals 4

    .line 1
    iget-object p0, p0, Lfg;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgg;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lgg;->a:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lgg;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lgg;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static e(Ljava/util/ArrayList;Lrk0;)Ljava/util/List;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    check-cast v6, Lfg;

    .line 23
    .line 24
    iget-object v7, v6, Lfg;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v7}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    iget-object v6, v6, Lfg;->d:Ljava/util/List;

    .line 33
    .line 34
    const-string v7, "retorno"

    .line 35
    .line 36
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_1
    if-ge v4, v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    move-object v6, v5

    .line 65
    check-cast v6, Lfg;

    .line 66
    .line 67
    iget-object v6, v6, Lfg;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-nez v7, :cond_2

    .line 74
    .line 75
    new-instance v7, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v7, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_e

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v6, v4

    .line 119
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_8

    .line 148
    .line 149
    move-object v7, v4

    .line 150
    check-cast v7, Lfg;

    .line 151
    .line 152
    invoke-static {v7}, Llg;->g(Lfg;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object v9, v8

    .line 161
    check-cast v9, Lfg;

    .line 162
    .line 163
    invoke-static {v9}, Llg;->g(Lfg;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-ge v7, v9, :cond_7

    .line 168
    .line 169
    move-object v4, v8

    .line 170
    move v7, v9

    .line 171
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    :cond_8
    :goto_3
    check-cast v4, Lfg;

    .line 178
    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-static {v4}, Llg;->d(Lfg;)Lgg;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    :cond_9
    const/4 v5, 0x0

    .line 188
    goto :goto_7

    .line 189
    :cond_a
    iget-object v7, v4, Lfg;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v8, v3, Lgg;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v9, v3, Lgg;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string v10, "Y"

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    invoke-static {v9, v10, v11}, Lm02;->no(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    iget-wide v11, v3, Lgg;->a:J

    .line 203
    .line 204
    iget-object v13, v3, Lgg;->d:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, v4, Lfg;->e:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const/4 v14, 0x0

    .line 213
    :goto_4
    if-ge v14, v4, :cond_c

    .line 214
    .line 215
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    add-int/lit8 v14, v14, 0x1

    .line 220
    .line 221
    move-object v2, v15

    .line 222
    check-cast v2, Lgg;

    .line 223
    .line 224
    move-object/from16 p0, v6

    .line 225
    .line 226
    iget-wide v5, v2, Lgg;->a:J

    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    cmp-long v2, v5, v17

    .line 231
    .line 232
    if-nez v2, :cond_b

    .line 233
    .line 234
    move-object v5, v15

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move-object/from16 v6, p0

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_c
    move-object/from16 p0, v6

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    :goto_5
    check-cast v5, Lgg;

    .line 243
    .line 244
    if-eqz v5, :cond_d

    .line 245
    .line 246
    iget-object v2, v5, Lgg;->c:Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    invoke-interface {v3, v2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move v14, v2

    .line 261
    goto :goto_6

    .line 262
    :cond_d
    const/4 v14, 0x0

    .line 263
    :goto_6
    new-instance v5, Lze;

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    move-object/from16 v6, p0

    .line 269
    .line 270
    invoke-direct/range {v5 .. v16}, Lze;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IZZ)V

    .line 271
    .line 272
    .line 273
    :goto_7
    if-eqz v5, :cond_4

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_e
    new-instance v1, Lo2;

    .line 281
    .line 282
    const/4 v2, 0x3

    .line 283
    invoke-direct {v1, v2}, Lo2;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/util/ArrayList;)Lgg;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_9

    .line 3
    .line 4
    invoke-static {p0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_9

    .line 9
    .line 10
    const-string v1, "default"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_9

    .line 17
    .line 18
    const-string v1, "comeback"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :cond_0
    if-ge v2, p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lfg;

    .line 41
    .line 42
    iget-object v3, v3, Lfg;->d:Ljava/util/List;

    .line 43
    .line 44
    const-string v4, "retorno"

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v0

    .line 54
    :goto_0
    check-cast v1, Lfg;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :cond_3
    :goto_1
    if-ge v2, v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    check-cast v5, Lfg;

    .line 76
    .line 77
    iget-object v5, v5, Lfg;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    move-object p1, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Lfg;

    .line 113
    .line 114
    invoke-static {v1}, Llg;->g(Lfg;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v3, v2

    .line 123
    check-cast v3, Lfg;

    .line 124
    .line 125
    invoke-static {v3}, Llg;->g(Lfg;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ge v1, v3, :cond_7

    .line 130
    .line 131
    move-object p1, v2

    .line 132
    move v1, v3

    .line 133
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    :cond_8
    :goto_2
    move-object v1, p1

    .line 140
    check-cast v1, Lfg;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move-object v1, v0

    .line 144
    :goto_3
    if-eqz v1, :cond_a

    .line 145
    .line 146
    invoke-static {v1}, Llg;->d(Lfg;)Lgg;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_a
    return-object v0
.end method

.method public static g(Lfg;)I
    .locals 9

    .line 1
    invoke-static {p0}, Llg;->d(Lfg;)Lgg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lfg;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    move v4, v1

    .line 24
    :cond_1
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, Lgg;

    .line 33
    .line 34
    iget-wide v5, v5, Lgg;->a:J

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v2, v1

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    iget-object p0, p0, Lfg;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-static {p0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    :cond_3
    const/4 v1, 0x1

    .line 57
    :cond_4
    add-int/2addr v0, v1

    .line 58
    return v0
.end method


# virtual methods
.method public final a(Lrk0;Ljava/util/List;Ljg;Lrk0;Lt10;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lig;

    .line 7
    .line 8
    iget v1, v0, Lig;->nn:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lig;->nn:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lig;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lig;-><init>(Llg;Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lig;->ll:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lig;->nn:I

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Lw20;->c:Lw20;

    .line 34
    .line 35
    if-eqz p5, :cond_5

    .line 36
    .line 37
    if-eq p5, v3, :cond_4

    .line 38
    .line 39
    if-eq p5, v2, :cond_3

    .line 40
    .line 41
    if-ne p5, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, v0, Lig;->jj:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object p2, v0, Lig;->ii:Lrk0;

    .line 46
    .line 47
    iget-object p3, v0, Lig;->h:Lvk0;

    .line 48
    .line 49
    iget-object p4, v0, Lig;->f:Lrk0;

    .line 50
    .line 51
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v8, p2

    .line 55
    move-object p2, p1

    .line 56
    move-object p1, p4

    .line 57
    move-object p4, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_3
    iget-wide p1, v0, Lig;->kk:J

    .line 66
    .line 67
    iget-object p3, v0, Lig;->jj:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object p4, v0, Lig;->ii:Lrk0;

    .line 70
    .line 71
    iget-object p5, v0, Lig;->h:Lvk0;

    .line 72
    .line 73
    iget-object v3, v0, Lig;->f:Lrk0;

    .line 74
    .line 75
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-wide v6, p1

    .line 79
    move-object p1, p3

    .line 80
    move-object p2, p4

    .line 81
    move-object p3, p5

    .line 82
    move-object p4, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object p4, v0, Lig;->ii:Lrk0;

    .line 85
    .line 86
    iget-object p3, v0, Lig;->h:Lvk0;

    .line 87
    .line 88
    iget-object p2, v0, Lig;->g:Ljava/util/List;

    .line 89
    .line 90
    iget-object p1, v0, Lig;->f:Lrk0;

    .line 91
    .line 92
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lig;->f:Lrk0;

    .line 100
    .line 101
    iput-object p2, v0, Lig;->g:Ljava/util/List;

    .line 102
    .line 103
    iput-object p3, v0, Lig;->h:Lvk0;

    .line 104
    .line 105
    iput-object p4, v0, Lig;->ii:Lrk0;

    .line 106
    .line 107
    iput v3, v0, Lig;->nn:I

    .line 108
    .line 109
    invoke-interface {p4, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eq p0, v5, :cond_6

    .line 114
    .line 115
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    if-eqz p5, :cond_7

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    check-cast p5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    invoke-interface {p1, p0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p5

    .line 139
    check-cast p5, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p5

    .line 145
    sget-object v3, Llg;->c:Ljava/util/Set;

    .line 146
    .line 147
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    invoke-interface {v3, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p5

    .line 155
    if-eqz p5, :cond_7

    .line 156
    .line 157
    new-instance p0, Ljava/lang/Long;

    .line 158
    .line 159
    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Lig;->f:Lrk0;

    .line 163
    .line 164
    iput-object v4, v0, Lig;->g:Ljava/util/List;

    .line 165
    .line 166
    iput-object p3, v0, Lig;->h:Lvk0;

    .line 167
    .line 168
    iput-object p4, v0, Lig;->ii:Lrk0;

    .line 169
    .line 170
    iput-object p2, v0, Lig;->jj:Ljava/util/Iterator;

    .line 171
    .line 172
    iput-wide v6, v0, Lig;->kk:J

    .line 173
    .line 174
    iput v2, v0, Lig;->nn:I

    .line 175
    .line 176
    invoke-interface {p3, p0, v0}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eq p0, v5, :cond_6

    .line 181
    .line 182
    move-object v8, p4

    .line 183
    move-object p4, p1

    .line 184
    move-object p1, p2

    .line 185
    move-object p2, v8

    .line 186
    :goto_3
    iput-object p4, v0, Lig;->f:Lrk0;

    .line 187
    .line 188
    iput-object v4, v0, Lig;->g:Ljava/util/List;

    .line 189
    .line 190
    iput-object p3, v0, Lig;->h:Lvk0;

    .line 191
    .line 192
    iput-object p2, v0, Lig;->ii:Lrk0;

    .line 193
    .line 194
    iput-object p1, v0, Lig;->jj:Ljava/util/Iterator;

    .line 195
    .line 196
    iput-wide v6, v0, Lig;->kk:J

    .line 197
    .line 198
    iput v1, v0, Lig;->nn:I

    .line 199
    .line 200
    invoke-interface {p2, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v5, :cond_1

    .line 205
    .line 206
    :cond_6
    return-object v5

    .line 207
    :cond_7
    return-object p0
.end method

.method public final h(Ljava/util/List;Ljg;Lj8;Li01;Lt10;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lkg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkg;

    .line 7
    .line 8
    iget v1, v0, Lkg;->mm:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkg;->mm:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lkg;-><init>(Llg;Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lkg;->kk:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lkg;->mm:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Lw20;->c:Lw20;

    .line 32
    .line 33
    if-eqz p5, :cond_3

    .line 34
    .line 35
    if-eq p5, v2, :cond_2

    .line 36
    .line 37
    if-ne p5, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lkg;->ii:Ljava/util/Iterator;

    .line 40
    .line 41
    iget-object p2, v0, Lkg;->h:Lrk0;

    .line 42
    .line 43
    iget-object p3, v0, Lkg;->g:Lgk0;

    .line 44
    .line 45
    iget-object p4, v0, Lkg;->f:Lvk0;

    .line 46
    .line 47
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, p4

    .line 51
    move-object p4, p2

    .line 52
    move-object p2, v6

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-wide p1, v0, Lkg;->jj:J

    .line 63
    .line 64
    iget-object p3, v0, Lkg;->ii:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object p4, v0, Lkg;->h:Lrk0;

    .line 67
    .line 68
    iget-object p5, v0, Lkg;->g:Lgk0;

    .line 69
    .line 70
    iget-object v4, v0, Lkg;->f:Lvk0;

    .line 71
    .line 72
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-wide v6, p1

    .line 76
    move-object p2, v4

    .line 77
    move-wide v4, v6

    .line 78
    move-object p1, p3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-interface {p3}, Lgk0;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_4
    new-instance p1, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 121
    .line 122
    .line 123
    iput-object p2, v0, Lkg;->f:Lvk0;

    .line 124
    .line 125
    iput-object p3, v0, Lkg;->g:Lgk0;

    .line 126
    .line 127
    iput-object p4, v0, Lkg;->h:Lrk0;

    .line 128
    .line 129
    iput-object p0, v0, Lkg;->ii:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-wide v4, v0, Lkg;->jj:J

    .line 132
    .line 133
    iput v2, v0, Lkg;->mm:I

    .line 134
    .line 135
    invoke-interface {p2, p1, v0}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eq p1, v3, :cond_6

    .line 140
    .line 141
    move-object p1, p0

    .line 142
    move-object p5, p3

    .line 143
    :goto_2
    invoke-interface {p5}, Lgk0;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_5

    .line 154
    .line 155
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_5
    iput-object p2, v0, Lkg;->f:Lvk0;

    .line 159
    .line 160
    iput-object p5, v0, Lkg;->g:Lgk0;

    .line 161
    .line 162
    iput-object p4, v0, Lkg;->h:Lrk0;

    .line 163
    .line 164
    iput-object p1, v0, Lkg;->ii:Ljava/util/Iterator;

    .line 165
    .line 166
    iput-wide v4, v0, Lkg;->jj:J

    .line 167
    .line 168
    iput v1, v0, Lkg;->mm:I

    .line 169
    .line 170
    invoke-interface {p4, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v3, :cond_7

    .line 175
    .line 176
    :cond_6
    return-object v3

    .line 177
    :cond_7
    move-object p3, p5

    .line 178
    :goto_3
    check-cast p0, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    return-object p0

    .line 189
    :cond_8
    move-object p0, p1

    .line 190
    goto :goto_1

    .line 191
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    return-object p0
.end method
