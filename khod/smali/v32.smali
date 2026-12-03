.class public abstract Lv32;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lul;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "excellent"

    .line 2
    .line 3
    const-string v1, "book"

    .line 4
    .line 5
    const-string v2, "best"

    .line 6
    .line 7
    const-string v3, "great"

    .line 8
    .line 9
    const-string v4, "brilliant"

    .line 10
    .line 11
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lv32;->a:Ljava/util/Set;

    .line 20
    .line 21
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lv32;->b:Ljava/util/Set;

    .line 30
    .line 31
    sget-object v1, Lc42;->l:Lc42;

    .line 32
    .line 33
    sget-object v2, Lc42;->n:Lc42;

    .line 34
    .line 35
    sget-object v3, Lc42;->o:Lc42;

    .line 36
    .line 37
    sget-object v4, Lc42;->as:Lc42;

    .line 38
    .line 39
    sget-object v5, Lc42;->R:Lc42;

    .line 40
    .line 41
    sget-object v6, Lc42;->L:Lc42;

    .line 42
    .line 43
    sget-object v7, Lc42;->M:Lc42;

    .line 44
    .line 45
    filled-new-array/range {v1 .. v7}, [Lc42;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lv32;->c:Ljava/util/Set;

    .line 54
    .line 55
    new-instance v0, Lnd1;

    .line 56
    .line 57
    const/16 v1, 0x1a

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lul;

    .line 63
    .line 64
    const/16 v2, 0x16

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lul;

    .line 70
    .line 71
    const/16 v2, 0x17

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lv32;->d:Lul;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Lb42;Ljava/lang/String;Ljava/lang/String;Lhc0;Lx42;Luz1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb42;->a:Lc42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p3, p3, Lhc0;->a:Ldk1;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p3, v2}, Ldk1;->a(I)Lbk1;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p3, Lbk1;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p3}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-static {p3}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-static {v2, p3, v2}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p3, v1

    .line 45
    :goto_0
    iget-object v2, v0, Lc42;->d:Ly32;

    .line 46
    .line 47
    sget-object v3, Ly32;->ll:Ly32;

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    instance-of v2, p5, Lsz1;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lc42;->Q:Lc42;

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    new-instance p0, Lu42;

    .line 60
    .line 61
    check-cast p5, Lsz1;

    .line 62
    .line 63
    iget-object p1, p5, Lsz1;->b:Lub0;

    .line 64
    .line 65
    iget-object p1, p1, Lub0;->b:Ljava/lang/String;

    .line 66
    .line 67
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-static {p3, p1, p3}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p3, p5, Lsz1;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1, v1, v0, p3}, Lu42;-><init>(Ljava/lang/String;Ljava/lang/String;Lc42;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p2, p0}, Lx42;->a(Ljava/lang/String;Lu42;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p5

    .line 86
    const/16 v2, 0x4d

    .line 87
    .line 88
    if-eq p5, v2, :cond_f

    .line 89
    .line 90
    const/16 v2, 0x4f

    .line 91
    .line 92
    if-eq p5, v2, :cond_f

    .line 93
    .line 94
    const/16 v2, 0x51

    .line 95
    .line 96
    if-eq p5, v2, :cond_2

    .line 97
    .line 98
    const/16 p0, 0x53

    .line 99
    .line 100
    if-eq p5, p0, :cond_f

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_2
    iget-object p0, p0, Lb42;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    const/4 v2, 0x2

    .line 111
    if-eq p5, v2, :cond_3

    .line 112
    .line 113
    move-object p0, v1

    .line 114
    :cond_3
    if-eqz p0, :cond_10

    .line 115
    .line 116
    if-eqz p3, :cond_6

    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    const/4 v3, 0x4

    .line 123
    if-lt p5, v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {p3, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    invoke-virtual {p5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    if-nez p5, :cond_5

    .line 134
    .line 135
    :cond_4
    move-object p3, v1

    .line 136
    :cond_5
    if-nez p3, :cond_e

    .line 137
    .line 138
    :cond_6
    sget-object p3, Ldh;->a:Lqo1;

    .line 139
    .line 140
    invoke-static {p1}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_d

    .line 145
    .line 146
    invoke-static {p1}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    new-instance p5, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    :cond_7
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v3, v2

    .line 170
    check-cast v3, Lt31;

    .line 171
    .line 172
    sget-object v4, Ldh;->a:Lqo1;

    .line 173
    .line 174
    iget-object v4, v3, Lt31;->b:Lyw1;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    invoke-static {p1, v3}, Ldh;->mm(Lvg;Lt31;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p5

    .line 203
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-nez p3, :cond_9

    .line 208
    .line 209
    move-object p3, v1

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    move-object v2, p3

    .line 222
    check-cast v2, Lt31;

    .line 223
    .line 224
    sget-object v3, Ldh;->a:Lqo1;

    .line 225
    .line 226
    iget-object v2, v2, Lt31;->a:Lyw1;

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Lvg;->kk(Lyw1;)Lfg1;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v2, v2, Lfg1;->d:Lng1;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Ldh;->g(Lng1;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :cond_a
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v4, v3

    .line 246
    check-cast v4, Lt31;

    .line 247
    .line 248
    sget-object v5, Ldh;->a:Lqo1;

    .line 249
    .line 250
    iget-object v4, v4, Lt31;->a:Lyw1;

    .line 251
    .line 252
    invoke-virtual {p1, v4}, Lvg;->kk(Lyw1;)Lfg1;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v4, v4, Lfg1;->d:Lng1;

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Ldh;->g(Lng1;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-le v2, v4, :cond_b

    .line 266
    .line 267
    move-object p3, v3

    .line 268
    move v2, v4

    .line 269
    :cond_b
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_a

    .line 274
    .line 275
    :cond_c
    :goto_2
    check-cast p3, Lt31;

    .line 276
    .line 277
    if-eqz p3, :cond_d

    .line 278
    .line 279
    invoke-virtual {p3}, Lt31;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    move-object p3, p1

    .line 284
    goto :goto_3

    .line 285
    :cond_d
    move-object p3, v1

    .line 286
    :cond_e
    :goto_3
    new-instance p1, Lu42;

    .line 287
    .line 288
    invoke-direct {p1, p3, p0, v0, v1}, Lu42;-><init>(Ljava/lang/String;Ljava/lang/String;Lc42;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p4, p2, p1}, Lx42;->a(Ljava/lang/String;Lu42;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_f
    if-eqz p3, :cond_10

    .line 296
    .line 297
    new-instance p0, Lu42;

    .line 298
    .line 299
    invoke-direct {p0, p3, v1, v0, v1}, Lu42;-><init>(Ljava/lang/String;Ljava/lang/String;Lc42;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p4, p2, p0}, Lx42;->a(Ljava/lang/String;Lu42;)V

    .line 303
    .line 304
    .line 305
    :cond_10
    :goto_4
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx42;)Lb42;
    .locals 19

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lv32;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, v1, Lx42;->nn:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu42;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lu42;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Lu42;->c:Lc42;

    .line 21
    .line 22
    iget-object v7, v0, Lu42;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lu42;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {v6, v5, v6}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1, v3, v4}, Lx42;->c(ZLc42;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lx42;->xx:Ljava/lang/String;

    .line 51
    .line 52
    iget v4, v1, Lx42;->vv:I

    .line 53
    .line 54
    add-int/2addr v4, v5

    .line 55
    iput v4, v1, Lx42;->vv:I

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget v2, v1, Lx42;->ww:I

    .line 60
    .line 61
    add-int/2addr v2, v5

    .line 62
    iput v2, v1, Lx42;->ww:I

    .line 63
    .line 64
    new-instance v8, Lb42;

    .line 65
    .line 66
    sget-object v9, Lc42;->R:Lc42;

    .line 67
    .line 68
    sget-object v1, Lq42;->mm:Lq42;

    .line 69
    .line 70
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    const/16 v18, 0x3f8

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    return-object v8

    .line 91
    :cond_0
    return-object v2

    .line 92
    :cond_1
    const/4 v6, 0x2

    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x4

    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lt v0, v9, :cond_5

    .line 102
    .line 103
    invoke-virtual {v10, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :try_start_0
    sget-object v0, Ldh;->a:Lqo1;

    .line 114
    .line 115
    invoke-static/range {p0 .. p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-static {v0}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v10, v3}, Ldh;->jj(Ljava/lang/String;Ljava/util/List;)Lt31;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move-object v3, v2

    .line 131
    :goto_0
    if-eqz v0, :cond_3

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-static {v0, v3}, Ldh;->mm(Lvg;Lt31;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    move v0, v5

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move v0, v8

    .line 144
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    goto :goto_2

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    new-instance v3, Lyp1;

    .line 151
    .line 152
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    move-object v0, v3

    .line 156
    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    instance-of v11, v0, Lyp1;

    .line 159
    .line 160
    if-eqz v11, :cond_4

    .line 161
    .line 162
    move-object v0, v3

    .line 163
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    move v0, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v0, v8

    .line 174
    :goto_3
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_6

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    sget-object v0, Lv32;->b:Ljava/util/Set;

    .line 183
    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    :cond_6
    move v8, v5

    .line 193
    :cond_7
    invoke-virtual {v1, v8, v4}, Lx42;->c(ZLc42;)V

    .line 194
    .line 195
    .line 196
    if-eqz v8, :cond_9

    .line 197
    .line 198
    iget v0, v1, Lx42;->tt:I

    .line 199
    .line 200
    if-gt v0, v5, :cond_8

    .line 201
    .line 202
    new-instance v8, Lb42;

    .line 203
    .line 204
    sget-object v9, Lc42;->o:Lc42;

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x3fc

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    new-instance v8, Lb42;

    .line 222
    .line 223
    sget-object v9, Lc42;->n:Lc42;

    .line 224
    .line 225
    sget-object v1, Lq42;->h:Lq42;

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x3f8

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 249
    .line 250
    .line 251
    :goto_4
    return-object v8

    .line 252
    :cond_9
    if-nez v7, :cond_a

    .line 253
    .line 254
    new-instance v8, Lb42;

    .line 255
    .line 256
    sget-object v9, Lc42;->as:Lc42;

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x3fc

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 270
    .line 271
    .line 272
    return-object v8

    .line 273
    :cond_a
    move-object v1, v10

    .line 274
    sget-object v0, Lo42;->a:Lo42;

    .line 275
    .line 276
    move-object/from16 v3, p0

    .line 277
    .line 278
    invoke-virtual {v0, v3, v7}, Lo42;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    :try_start_1
    invoke-virtual {v7, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lyw1;->valueOf(Ljava/lang/String;)Lyw1;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    goto :goto_5

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    new-instance v4, Lyp1;

    .line 307
    .line 308
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v4

    .line 312
    :goto_5
    nop

    .line 313
    instance-of v4, v0, Lyp1;

    .line 314
    .line 315
    if-eqz v4, :cond_b

    .line 316
    .line 317
    move-object v0, v2

    .line 318
    :cond_b
    check-cast v0, Lyw1;

    .line 319
    .line 320
    sget-object v6, Lc42;->j:Lc42;

    .line 321
    .line 322
    sget-object v4, Lq42;->g:Lq42;

    .line 323
    .line 324
    invoke-static {v4, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    new-instance v2, Lzw1;

    .line 334
    .line 335
    sget-object v3, Lk01;->d:Lk01;

    .line 336
    .line 337
    invoke-direct {v2, v0, v3}, Lzw1;-><init>(Lyw1;Lk01;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-static {v2}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    new-instance v5, Lb42;

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/16 v15, 0x3f0

    .line 352
    .line 353
    invoke-direct/range {v5 .. v15}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 354
    .line 355
    .line 356
    move-object v14, v5

    .line 357
    goto :goto_6

    .line 358
    :cond_d
    move-object v14, v2

    .line 359
    :goto_6
    new-instance v8, Lb42;

    .line 360
    .line 361
    sget-object v9, Lc42;->as:Lc42;

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x3dc

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object v10, v1

    .line 374
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 375
    .line 376
    .line 377
    return-object v8
.end method

.method public static c(Ljava/util/ArrayList;ILx42;)Lb42;
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lx42;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v3, v1, Lx42;->d:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v4, v1, Lx42;->c:Ljava/util/HashMap;

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    if-lt v0, v6, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v7, 0x2

    .line 20
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    const/4 v10, 0x0

    .line 30
    move v11, v10

    .line 31
    :cond_1
    :goto_1
    if-ge v11, v9, :cond_3

    .line 32
    .line 33
    move-object/from16 v12, p0

    .line 34
    .line 35
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    check-cast v14, Lb42;

    .line 43
    .line 44
    iget-object v14, v14, Lb42;->a:Lc42;

    .line 45
    .line 46
    iget-byte v15, v14, Lc42;->e:B

    .line 47
    .line 48
    if-gt v15, v0, :cond_1

    .line 49
    .line 50
    iget-boolean v15, v14, Lc42;->nn:Z

    .line 51
    .line 52
    if-nez v15, :cond_1

    .line 53
    .line 54
    iget-object v15, v14, Lc42;->d:Ly32;

    .line 55
    .line 56
    sget-object v5, Ly32;->d:Ly32;

    .line 57
    .line 58
    if-ne v15, v5, :cond_2

    .line 59
    .line 60
    iget-object v5, v14, Lc42;->c:Ljava/lang/String;

    .line 61
    .line 62
    const-string v14, "_piece"

    .line 63
    .line 64
    invoke-static {v5, v14, v10}, Luy1;->we(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 v16, 0x1

    .line 75
    .line 76
    new-instance v5, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    move v11, v10

    .line 86
    :goto_2
    const-string v12, "|"

    .line 87
    .line 88
    if-ge v11, v9, :cond_c

    .line 89
    .line 90
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    add-int/lit8 v11, v11, 0x1

    .line 95
    .line 96
    move-object v14, v13

    .line 97
    check-cast v14, Lb42;

    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v15, v14, Lb42;->a:Lc42;

    .line 103
    .line 104
    iget-object v10, v15, Lc42;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v14, v14, Lb42;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v10, v12, v14}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/lang/Integer;

    .line 117
    .line 118
    if-eqz v12, :cond_4

    .line 119
    .line 120
    iget v14, v1, Lx42;->a:I

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    sub-int v14, v14, v17

    .line 127
    .line 128
    iget-byte v6, v15, Lc42;->g:B

    .line 129
    .line 130
    if-gt v14, v6, :cond_4

    .line 131
    .line 132
    move-object/from16 v18, v8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    iget-byte v6, v15, Lc42;->h:B

    .line 136
    .line 137
    iget-byte v14, v15, Lc42;->ii:B

    .line 138
    .line 139
    if-lez v6, :cond_6

    .line 140
    .line 141
    iget v6, v1, Lx42;->a:I

    .line 142
    .line 143
    add-int/lit8 v6, v6, -0x1

    .line 144
    .line 145
    if-eqz v12, :cond_6

    .line 146
    .line 147
    move-object/from16 v18, v8

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ne v8, v6, :cond_7

    .line 154
    .line 155
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    const/4 v6, 0x0

    .line 169
    :goto_3
    iget-byte v8, v15, Lc42;->h:B

    .line 170
    .line 171
    if-lt v6, v8, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    move-object/from16 v18, v8

    .line 175
    .line 176
    :cond_7
    if-lez v14, :cond_9

    .line 177
    .line 178
    invoke-virtual {v2, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ljava/lang/Integer;

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    goto :goto_4

    .line 191
    :cond_8
    const/4 v6, 0x0

    .line 192
    :goto_4
    if-ge v6, v14, :cond_a

    .line 193
    .line 194
    :cond_9
    iget-object v6, v15, Lc42;->d:Ly32;

    .line 195
    .line 196
    sget-object v8, Ly32;->g:Ly32;

    .line 197
    .line 198
    if-ne v6, v8, :cond_b

    .line 199
    .line 200
    if-eqz v12, :cond_b

    .line 201
    .line 202
    :cond_a
    :goto_5
    move-object/from16 v8, v18

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_b
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_c
    sget-object v6, Lv32;->d:Lul;

    .line 210
    .line 211
    invoke-static {v5, v6}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/4 v8, 0x0

    .line 224
    if-eqz v6, :cond_11

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v9, v6

    .line 231
    check-cast v9, Lb42;

    .line 232
    .line 233
    iget-object v10, v9, Lb42;->a:Lc42;

    .line 234
    .line 235
    iget-object v11, v10, Lc42;->d:Ly32;

    .line 236
    .line 237
    iget-byte v13, v10, Lc42;->f:B

    .line 238
    .line 239
    sget-object v14, Ly32;->c:Ly32;

    .line 240
    .line 241
    if-ne v11, v14, :cond_e

    .line 242
    .line 243
    const/16 v14, 0x55

    .line 244
    .line 245
    if-ge v13, v14, :cond_12

    .line 246
    .line 247
    :cond_e
    sget-object v14, Lc42;->q:Lc42;

    .line 248
    .line 249
    if-eq v10, v14, :cond_12

    .line 250
    .line 251
    sget-object v14, Lc42;->p:Lc42;

    .line 252
    .line 253
    if-eq v10, v14, :cond_12

    .line 254
    .line 255
    sget-object v14, Ly32;->e:Ly32;

    .line 256
    .line 257
    if-ne v11, v14, :cond_f

    .line 258
    .line 259
    const/16 v11, 0x3b

    .line 260
    .line 261
    if-ge v13, v11, :cond_12

    .line 262
    .line 263
    :cond_f
    sget-object v11, Lv32;->c:Ljava/util/Set;

    .line 264
    .line 265
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-nez v11, :cond_12

    .line 270
    .line 271
    iget-object v11, v10, Lc42;->d:Ly32;

    .line 272
    .line 273
    sget-object v13, Ly32;->ll:Ly32;

    .line 274
    .line 275
    if-ne v11, v13, :cond_10

    .line 276
    .line 277
    iget-object v9, v9, Lb42;->c:Ljava/util/Map;

    .line 278
    .line 279
    sget-object v11, Lq42;->mm:Lq42;

    .line 280
    .line 281
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const-string v11, "default"

    .line 286
    .line 287
    invoke-static {v9, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_10

    .line 292
    .line 293
    iget v9, v1, Lx42;->a:I

    .line 294
    .line 295
    iget v10, v1, Lx42;->f:I

    .line 296
    .line 297
    sub-int/2addr v9, v10

    .line 298
    add-int/lit8 v9, v9, -0x1

    .line 299
    .line 300
    add-int/lit8 v10, v7, -0x1

    .line 301
    .line 302
    if-lt v9, v10, :cond_d

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_10
    iget v9, v1, Lx42;->a:I

    .line 306
    .line 307
    iget v11, v1, Lx42;->f:I

    .line 308
    .line 309
    sub-int v11, v9, v11

    .line 310
    .line 311
    add-int/lit8 v11, v11, -0x1

    .line 312
    .line 313
    if-lt v11, v7, :cond_d

    .line 314
    .line 315
    iget-object v10, v10, Lc42;->d:Ly32;

    .line 316
    .line 317
    sget-object v11, Ly32;->ii:Ly32;

    .line 318
    .line 319
    if-ne v10, v11, :cond_12

    .line 320
    .line 321
    iget v10, v1, Lx42;->g:I

    .line 322
    .line 323
    sub-int/2addr v9, v10

    .line 324
    const/4 v10, 0x4

    .line 325
    if-lt v9, v10, :cond_d

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_11
    move-object v6, v8

    .line 329
    :cond_12
    :goto_6
    check-cast v6, Lb42;

    .line 330
    .line 331
    if-nez v6, :cond_13

    .line 332
    .line 333
    return-object v8

    .line 334
    :cond_13
    iget-object v5, v6, Lb42;->e:Lq32;

    .line 335
    .line 336
    if-eqz v5, :cond_14

    .line 337
    .line 338
    const/4 v7, 0x3

    .line 339
    if-lt v0, v7, :cond_14

    .line 340
    .line 341
    iget v7, v1, Lx42;->a:I

    .line 342
    .line 343
    iget v9, v1, Lx42;->h:I

    .line 344
    .line 345
    sub-int/2addr v7, v9

    .line 346
    const/4 v9, 0x5

    .line 347
    if-lt v7, v9, :cond_14

    .line 348
    .line 349
    move-object/from16 v22, v5

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_14
    move-object/from16 v22, v8

    .line 353
    .line 354
    :goto_7
    iget-object v5, v6, Lb42;->d:Ljava/util/List;

    .line 355
    .line 356
    const/4 v7, 0x3

    .line 357
    if-lt v0, v7, :cond_15

    .line 358
    .line 359
    move-object/from16 v21, v5

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :cond_16
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_17

    .line 376
    .line 377
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move-object v9, v8

    .line 382
    check-cast v9, Lzw1;

    .line 383
    .line 384
    iget-object v9, v9, Lzw1;->b:Lk01;

    .line 385
    .line 386
    sget-object v10, Lk01;->c:Lk01;

    .line 387
    .line 388
    if-ne v9, v10, :cond_16

    .line 389
    .line 390
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_17
    move-object/from16 v21, v7

    .line 395
    .line 396
    :goto_9
    iget-object v5, v6, Lb42;->ii:Ljava/util/List;

    .line 397
    .line 398
    const/4 v7, 0x3

    .line 399
    if-lt v0, v7, :cond_18

    .line 400
    .line 401
    move-object/from16 v24, v5

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    :cond_19
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_1a

    .line 418
    .line 419
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    move-object v8, v7

    .line 424
    check-cast v8, Lth;

    .line 425
    .line 426
    iget-object v8, v8, Lth;->c:Lk01;

    .line 427
    .line 428
    sget-object v9, Lk01;->c:Lk01;

    .line 429
    .line 430
    if-ne v8, v9, :cond_19

    .line 431
    .line 432
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_1a
    move-object/from16 v24, v0

    .line 437
    .line 438
    :goto_b
    if-eqz v22, :cond_1b

    .line 439
    .line 440
    move/from16 v0, v16

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_1b
    const/4 v0, 0x0

    .line 444
    :goto_c
    iget-object v5, v6, Lb42;->a:Lc42;

    .line 445
    .line 446
    iget-object v7, v5, Lc42;->c:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v8, v6, Lb42;->b:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v7, v12, v8}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Ljava/lang/Integer;

    .line 459
    .line 460
    iget v9, v1, Lx42;->a:I

    .line 461
    .line 462
    add-int/lit8 v9, v9, -0x1

    .line 463
    .line 464
    if-eqz v8, :cond_1d

    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    if-ne v8, v9, :cond_1d

    .line 471
    .line 472
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Ljava/lang/Integer;

    .line 477
    .line 478
    if-eqz v8, :cond_1c

    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    goto :goto_d

    .line 485
    :cond_1c
    const/4 v8, 0x0

    .line 486
    :goto_d
    add-int/lit8 v8, v8, 0x1

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_1d
    move/from16 v8, v16

    .line 490
    .line 491
    :goto_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    iget v3, v1, Lx42;->a:I

    .line 499
    .line 500
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ljava/lang/Integer;

    .line 512
    .line 513
    if-eqz v3, :cond_1e

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    goto :goto_f

    .line 520
    :cond_1e
    const/4 v3, 0x0

    .line 521
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 522
    .line 523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    iget v2, v1, Lx42;->a:I

    .line 531
    .line 532
    iput v2, v1, Lx42;->f:I

    .line 533
    .line 534
    iget-object v3, v5, Lc42;->d:Ly32;

    .line 535
    .line 536
    sget-object v4, Ly32;->ii:Ly32;

    .line 537
    .line 538
    if-ne v3, v4, :cond_1f

    .line 539
    .line 540
    iput v2, v1, Lx42;->g:I

    .line 541
    .line 542
    :cond_1f
    if-eqz v0, :cond_20

    .line 543
    .line 544
    iput v2, v1, Lx42;->h:I

    .line 545
    .line 546
    :cond_20
    iget-object v0, v5, Lc42;->c:Ljava/lang/String;

    .line 547
    .line 548
    const-string v2, "mistake_"

    .line 549
    .line 550
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_22

    .line 555
    .line 556
    iget-object v0, v5, Lc42;->ll:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v0, :cond_22

    .line 559
    .line 560
    iget-object v1, v1, Lx42;->uu:Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    if-eqz v2, :cond_21

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    goto :goto_10

    .line 575
    :cond_21
    const/4 v10, 0x0

    .line 576
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 577
    .line 578
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :cond_22
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v26, 0x2e7

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    move-object/from16 v18, v6

    .line 596
    .line 597
    invoke-static/range {v18 .. v26}, Lb42;->a(Lb42;Lc42;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/util/List;Lw32;I)Lb42;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    return-object v0
.end method

.method public static d(Ljava/lang/String;ZILhc0;Ljava/lang/String;Lgd1;Lfs1;Lx42;Luz1;Ljava/util/List;)Lb42;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v10, v8, Lx42;->a1:Lsg2;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v11, 0x0

    .line 25
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    return-object v11

    .line 28
    :cond_0
    invoke-static {v1}, Lv32;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    iget-object v0, v8, Lx42;->ii:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v13, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iput-object v12, v8, Lx42;->ii:Ljava/lang/String;

    .line 42
    .line 43
    iget v0, v8, Lx42;->a:I

    .line 44
    .line 45
    add-int/2addr v0, v13

    .line 46
    iput v0, v8, Lx42;->a:I

    .line 47
    .line 48
    :cond_1
    :try_start_0
    sget-object v0, Ldh;->a:Lqo1;

    .line 49
    .line 50
    invoke-static {v1}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Ldh;->nn(Lvg;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v11

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v4, Lyp1;

    .line 69
    .line 70
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v4

    .line 74
    :goto_0
    nop

    .line 75
    instance-of v4, v0, Lyp1;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    move-object v0, v11

    .line 80
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iput-boolean v13, v8, Lx42;->a0:Z

    .line 89
    .line 90
    invoke-virtual {v10, v11}, Lsg2;->c(Lb42;)V

    .line 91
    .line 92
    .line 93
    return-object v11

    .line 94
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lhp;

    .line 100
    .line 101
    invoke-direct {v0, v1, v6, v2, v7}, Lhp;-><init>(Ljava/lang/String;ZLhc0;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lvj;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    move-object/from16 v4, p6

    .line 111
    .line 112
    invoke-direct/range {v0 .. v5}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lr32;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v0, v1, v2, v4}, Lr32;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lea1;

    .line 128
    .line 129
    invoke-direct {v0, v3, v7, v1}, Lea1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lwa1;

    .line 136
    .line 137
    move-object/from16 v5, p5

    .line 138
    .line 139
    invoke-direct {v0, v5, v6, v3}, Lwa1;-><init>(Lgd1;ZI)V

    .line 140
    .line 141
    .line 142
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ls32;

    .line 146
    .line 147
    move-object/from16 v5, p6

    .line 148
    .line 149
    invoke-direct {v0, v1, v6, v3, v5}, Ls32;-><init>(Ljava/lang/String;ZILfs1;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v8, Lx42;->yy:Lw42;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget v5, v0, Lw42;->d:I

    .line 160
    .line 161
    iget v6, v8, Lx42;->a:I

    .line 162
    .line 163
    sub-int/2addr v6, v13

    .line 164
    if-eq v5, v6, :cond_6

    .line 165
    .line 166
    :cond_5
    move-object v0, v11

    .line 167
    :cond_6
    iput-object v11, v8, Lx42;->yy:Lw42;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    :try_start_1
    invoke-static {v0, v9, v1}, Loy;->f1(Lw42;Luz1;Ljava/lang/String;)Lb42;

    .line 172
    .line 173
    .line 174
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    new-instance v5, Lyp1;

    .line 178
    .line 179
    invoke-direct {v5, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    move-object v0, v5

    .line 183
    :goto_1
    nop

    .line 184
    instance-of v5, v0, Lyp1;

    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    move-object v0, v11

    .line 189
    :cond_7
    check-cast v0, Lb42;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, v11

    .line 193
    :goto_2
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :goto_3
    move-object/from16 v5, p9

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_9
    new-instance v0, Lr32;

    .line 202
    .line 203
    invoke-direct {v0, v9, v1, v13}, Lr32;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v0}, Lv32;->e(Ljava/util/ArrayList;Luj0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    invoke-static {v14, v5}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_b

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move v5, v4

    .line 224
    :cond_a
    if-ge v5, v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    check-cast v6, Lb42;

    .line 233
    .line 234
    iget-object v6, v6, Lb42;->a:Lc42;

    .line 235
    .line 236
    sget-object v7, Lc42;->J:Lc42;

    .line 237
    .line 238
    if-ne v6, v7, :cond_a

    .line 239
    .line 240
    new-instance v0, Lut1;

    .line 241
    .line 242
    const/16 v5, 0xa

    .line 243
    .line 244
    invoke-direct {v0, v5}, Lut1;-><init>(B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v0}, Lty;->he(Ljava/util/ArrayList;Lfk0;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    const/4 v0, 0x3

    .line 251
    if-eqz v2, :cond_e

    .line 252
    .line 253
    iget-object v5, v2, Lhc0;->a:Ldk1;

    .line 254
    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    invoke-virtual {v5, v13}, Ldk1;->a(I)Lbk1;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_e

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lbk1;->b(I)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-ne v5, v13, :cond_e

    .line 268
    .line 269
    new-instance v5, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    move v7, v4

    .line 279
    :cond_c
    :goto_5
    if-ge v7, v6, :cond_d

    .line 280
    .line 281
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    move-object v4, v15

    .line 288
    check-cast v4, Lb42;

    .line 289
    .line 290
    iget-object v4, v4, Lb42;->a:Lc42;

    .line 291
    .line 292
    iget-object v4, v4, Lc42;->d:Ly32;

    .line 293
    .line 294
    sget-object v11, Ly32;->c:Ly32;

    .line 295
    .line 296
    if-eq v4, v11, :cond_c

    .line 297
    .line 298
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_d
    move-object v14, v5

    .line 303
    :cond_e
    invoke-static {v14, v3, v8}, Lv32;->c(Ljava/util/ArrayList;ILx42;)Lb42;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v10, v3}, Lsg2;->c(Lb42;)V

    .line 308
    .line 309
    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    iget-object v4, v3, Lb42;->a:Lc42;

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_f
    const/4 v4, 0x0

    .line 316
    :goto_6
    sget-object v5, Lc42;->K:Lc42;

    .line 317
    .line 318
    if-ne v4, v5, :cond_10

    .line 319
    .line 320
    instance-of v4, v9, Lsz1;

    .line 321
    .line 322
    if-eqz v4, :cond_10

    .line 323
    .line 324
    move-object v4, v9

    .line 325
    check-cast v4, Lsz1;

    .line 326
    .line 327
    iget-object v5, v4, Lsz1;->jj:Lyw1;

    .line 328
    .line 329
    if-eqz v5, :cond_10

    .line 330
    .line 331
    iget-object v6, v4, Lsz1;->g:Lyw1;

    .line 332
    .line 333
    if-eq v5, v6, :cond_10

    .line 334
    .line 335
    new-instance v7, Lw42;

    .line 336
    .line 337
    iget-object v4, v4, Lsz1;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 344
    .line 345
    invoke-static {v10, v6, v10}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget v10, v8, Lx42;->a:I

    .line 361
    .line 362
    invoke-direct {v7, v10, v4, v6, v5}, Lw42;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v7, v8, Lx42;->yy:Lw42;

    .line 366
    .line 367
    :cond_10
    if-eqz v3, :cond_11

    .line 368
    .line 369
    iget-object v4, v3, Lb42;->a:Lc42;

    .line 370
    .line 371
    iget-object v11, v4, Lc42;->d:Ly32;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_11
    const/4 v11, 0x0

    .line 375
    :goto_7
    sget-object v4, Ly32;->c:Ly32;

    .line 376
    .line 377
    if-eq v11, v4, :cond_12

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    :cond_12
    iget-object v4, v8, Lx42;->kk:Ljava/util/LinkedHashSet;

    .line 381
    .line 382
    if-eqz v13, :cond_13

    .line 383
    .line 384
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :goto_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-le v5, v0, :cond_13

    .line 395
    .line 396
    invoke-static {v4}, Lny;->as(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_13
    if-eqz v3, :cond_14

    .line 405
    .line 406
    move-object v0, v3

    .line 407
    move-object v4, v8

    .line 408
    move-object v5, v9

    .line 409
    move-object v3, v2

    .line 410
    move-object v2, v12

    .line 411
    :try_start_2
    invoke-static/range {v0 .. v5}, Lv32;->a(Lb42;Ljava/lang/String;Ljava/lang/String;Lhc0;Lx42;Luz1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_14
    move-object v0, v3

    .line 416
    :catchall_2
    :goto_9
    return-object v0
.end method

.method public static final e(Ljava/util/ArrayList;Luj0;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Luj0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    new-instance v0, Lyp1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p1, Lyp1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    instance-of v0, p1, Lb42;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    instance-of v0, p1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    instance-of v2, v1, Lb42;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_2
    if-ge v1, p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    check-cast v2, Lb42;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_3
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    aput-char v2, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {p0, v0, v1, v2}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p0, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x3e

    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static g(Lk3;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lk3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lk3;->ii:Lfs1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lk3;->jj:Lfs1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lfs1;->a()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lfs1;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    const-string v2, "blunder"

    .line 21
    .line 22
    const-string v4, "missed"

    .line 23
    .line 24
    const-string v5, "mistake"

    .line 25
    .line 26
    filled-new-array {v5, v2, v4}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0xc8

    .line 41
    .line 42
    if-lt v3, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lfs1;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lfs1;->b()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_0
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3;Lx42;)Lb42;
    .locals 21

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v1, v1, Lx42;->a1:Lsg2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Lsg2;->ii:Ljava/lang/Double;

    .line 9
    .line 10
    iput-object v2, v1, Lsg2;->jj:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v3, v1, Lsg2;->e:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static/range {p0 .. p0}, Lhl2;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Loh2;

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    iget-object v4, v3, Loh2;->c:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput v5, v3, Loh2;->uu:I

    .line 33
    .line 34
    sget-object v6, Lxg2;->a:Ljava/util/Set;

    .line 35
    .line 36
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    move-object/from16 v7, p1

    .line 39
    .line 40
    invoke-static {v6, v7, v6}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    iget-object v6, v0, Lk3;->ii:Lfs1;

    .line 45
    .line 46
    iget-object v7, v0, Lk3;->jj:Lfs1;

    .line 47
    .line 48
    iget-object v0, v0, Lk3;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    iget-wide v10, v7, Lfs1;->b:D

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    new-instance v7, Lub0;

    .line 59
    .line 60
    invoke-virtual {v8}, Lfs1;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    const-string v12, "mate"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v12, "cp"

    .line 70
    .line 71
    :goto_0
    neg-double v13, v10

    .line 72
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v9}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v14, v0}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    const/16 v17, 0xe0

    .line 85
    .line 86
    move-object v0, v8

    .line 87
    const/16 v8, 0x63

    .line 88
    .line 89
    move-wide v14, v10

    .line 90
    move-object v10, v12

    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v11, v13

    .line 93
    const/4 v13, 0x0

    .line 94
    move-wide/from16 v18, v14

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-direct/range {v7 .. v17}, Lub0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 99
    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v6}, Lfs1;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget-wide v9, v6, Lfs1;->b:D

    .line 108
    .line 109
    const-wide v11, -0x3f07960000000000L    # -100000.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const-wide v13, 0x40f86a0000000000L    # 100000.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const-wide/16 v15, 0x0

    .line 120
    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    cmpl-double v6, v9, v15

    .line 124
    .line 125
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    if-lez v6, :cond_1

    .line 130
    .line 131
    sub-double v9, v13, v8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    add-double v9, v8, v11

    .line 135
    .line 136
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lfs1;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    cmpl-double v0, v18, v15

    .line 143
    .line 144
    if-lez v0, :cond_3

    .line 145
    .line 146
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    sub-double v11, v13, v11

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v13

    .line 157
    add-double/2addr v11, v13

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-wide/from16 v11, v18

    .line 160
    .line 161
    :goto_2
    add-double/2addr v9, v11

    .line 162
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move-object v0, v2

    .line 168
    :goto_3
    new-instance v6, Lzg2;

    .line 169
    .line 170
    invoke-direct {v6, v3, v7, v0}, Lzg2;-><init>(Loh2;Lub0;Ljava/lang/Double;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lzg2;->h()Lt31;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    :cond_6
    move-object v6, v2

    .line 180
    :cond_7
    if-nez v6, :cond_9

    .line 181
    .line 182
    :cond_8
    move-object/from16 p4, v2

    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_9
    iget-object v0, v1, Lsg2;->c:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v6}, Lzg2;->jj()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_a

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lsg2;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v6}, Lzg2;->ww()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Lzg2;->g()D

    .line 216
    .line 217
    .line 218
    move-result-wide v7

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v1, Lsg2;->ii:Ljava/lang/Double;

    .line 224
    .line 225
    invoke-static/range {p2 .. p2}, Lhl2;->a1(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iput-object v0, v1, Lsg2;->jj:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v4}, Lxg2;->mm(Ljava/lang/String;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v5, Lf62;

    .line 236
    .line 237
    const/4 v7, 0x6

    .line 238
    invoke-direct {v5, v7}, Lf62;-><init>(B)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v5}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object v7, v0

    .line 260
    check-cast v7, Lfh2;

    .line 261
    .line 262
    :try_start_0
    iget-object v0, v7, Lfh2;->e:Ljk0;

    .line 263
    .line 264
    invoke-interface {v0, v3, v6}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ltg2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    new-instance v8, Lyp1;

    .line 273
    .line 274
    invoke-direct {v8, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v8

    .line 278
    :goto_5
    nop

    .line 279
    instance-of v8, v0, Lyp1;

    .line 280
    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    move-object v0, v2

    .line 284
    :cond_b
    check-cast v0, Ltg2;

    .line 285
    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    iget-object v8, v0, Ltg2;->a:Lzg2;

    .line 289
    .line 290
    if-eqz v8, :cond_d

    .line 291
    .line 292
    iget-object v9, v7, Lfh2;->b:Lgg2;

    .line 293
    .line 294
    sget-object v10, Lgg2;->f:Lgg2;

    .line 295
    .line 296
    if-ne v9, v10, :cond_c

    .line 297
    .line 298
    iget-object v9, v8, Lzg2;->d:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v10, v6, Lzg2;->d:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v9, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_d

    .line 307
    .line 308
    :cond_c
    move-object v11, v8

    .line 309
    goto :goto_6

    .line 310
    :cond_d
    move-object v11, v2

    .line 311
    :goto_6
    new-instance v8, Lwg2;

    .line 312
    .line 313
    iget-object v9, v7, Lfh2;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v10, v7, Lfh2;->b:Lgg2;

    .line 316
    .line 317
    iget-byte v12, v7, Lfh2;->c:B

    .line 318
    .line 319
    move-object v13, v10

    .line 320
    new-instance v10, Ltg2;

    .line 321
    .line 322
    move v14, v12

    .line 323
    iget-object v12, v0, Ltg2;->b:Ljava/util/List;

    .line 324
    .line 325
    move-object v15, v13

    .line 326
    iget-object v13, v0, Ltg2;->c:Ljava/util/List;

    .line 327
    .line 328
    move-object/from16 p4, v2

    .line 329
    .line 330
    iget-object v2, v0, Ltg2;->d:Ljava/lang/String;

    .line 331
    .line 332
    if-nez v2, :cond_e

    .line 333
    .line 334
    iget-object v2, v7, Lfh2;->d:Ljava/lang/String;

    .line 335
    .line 336
    :cond_e
    iget-object v0, v0, Ltg2;->e:Luj0;

    .line 337
    .line 338
    move-object/from16 v20, v15

    .line 339
    .line 340
    move-object v15, v0

    .line 341
    move-object/from16 v0, v20

    .line 342
    .line 343
    move/from16 v20, v14

    .line 344
    .line 345
    move-object v14, v2

    .line 346
    move/from16 v2, v20

    .line 347
    .line 348
    invoke-direct/range {v10 .. v15}, Ltg2;-><init>(Lzg2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Luj0;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v8, v9, v0, v2, v10}, Lwg2;-><init>(Ljava/lang/String;Lgg2;ILtg2;)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_f
    move-object/from16 p4, v2

    .line 356
    .line 357
    move-object/from16 v8, p4

    .line 358
    .line 359
    :goto_7
    if-nez v8, :cond_11

    .line 360
    .line 361
    move-object/from16 v2, p4

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_10
    move-object/from16 p4, v2

    .line 365
    .line 366
    move-object/from16 v8, p4

    .line 367
    .line 368
    :cond_11
    if-nez v8, :cond_12

    .line 369
    .line 370
    :goto_8
    return-object p4

    .line 371
    :cond_12
    iget-object v0, v8, Lwg2;->b:Lgg2;

    .line 372
    .line 373
    sget-object v2, Lgg2;->f:Lgg2;

    .line 374
    .line 375
    if-ne v0, v2, :cond_13

    .line 376
    .line 377
    iget-object v2, v8, Lwg2;->d:Ltg2;

    .line 378
    .line 379
    iget-object v3, v2, Ltg2;->d:Ljava/lang/String;

    .line 380
    .line 381
    if-eqz v3, :cond_13

    .line 382
    .line 383
    new-instance v5, Lr32;

    .line 384
    .line 385
    const/4 v6, 0x2

    .line 386
    invoke-direct {v5, v1, v3, v6}, Lr32;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v5}, Ltg2;->a(Luj0;)Ltg2;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    goto :goto_9

    .line 394
    :cond_13
    move-object/from16 v2, p4

    .line 395
    .line 396
    :goto_9
    if-eqz v2, :cond_14

    .line 397
    .line 398
    new-instance v3, Lwg2;

    .line 399
    .line 400
    iget-object v5, v8, Lwg2;->a:Ljava/lang/String;

    .line 401
    .line 402
    iget-byte v6, v8, Lwg2;->c:B

    .line 403
    .line 404
    invoke-direct {v3, v5, v0, v6, v2}, Lwg2;-><init>(Ljava/lang/String;Lgg2;ILtg2;)V

    .line 405
    .line 406
    .line 407
    move-object v8, v3

    .line 408
    :cond_14
    sget-object v0, Lxg2;->a:Ljava/util/Set;

    .line 409
    .line 410
    invoke-static {v8}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object/from16 v2, p0

    .line 415
    .line 416
    invoke-static {v0, v4, v2, v1}, Lxg2;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lsg2;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lb42;

    .line 425
    .line 426
    return-object v0
.end method
