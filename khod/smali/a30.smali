.class public final La30;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:La30;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La30;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v2, v1}, La30;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La30;->c:La30;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    sget-object v0, Lib0;->c:Lib0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    invoke-direct {p0, v0, p2}, La30;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30;->a:Ljava/util/List;

    iput-object p2, p0, La30;->b:Ljava/util/List;

    return-void
.end method

.method public static b(FFFFFF)F
    .locals 4

    .line 1
    sub-float/2addr p4, p2

    .line 2
    sub-float/2addr p5, p3

    .line 3
    mul-float v0, p4, p4

    .line 4
    .line 5
    mul-float v1, p5, p5

    .line 6
    .line 7
    add-float/2addr v1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    cmpg-float v2, v1, v0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sub-float v2, p0, p2

    .line 14
    .line 15
    mul-float/2addr v2, p4

    .line 16
    sub-float v3, p1, p3

    .line 17
    .line 18
    mul-float/2addr v3, p5

    .line 19
    add-float/2addr v3, v2

    .line 20
    div-float/2addr v3, v1

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v3, v0, v1}, Lv41;->ii(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    mul-float/2addr p4, v0

    .line 28
    add-float/2addr p4, p2

    .line 29
    sub-float/2addr p0, p4

    .line 30
    float-to-double v1, p0

    .line 31
    mul-float/2addr v0, p5

    .line 32
    add-float/2addr v0, p3

    .line 33
    sub-float/2addr p1, v0

    .line 34
    float-to-double p0, p1

    .line 35
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    double-to-float p0, p0

    .line 40
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, La30;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, La30;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final c(Lph;)Ljava/util/Set;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La30;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, La30;->b:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v0, Llb0;->c:Llb0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iget v4, v1, Lph;->f:I

    .line 30
    .line 31
    mul-int/2addr v4, v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v6, v4, :cond_8

    .line 35
    .line 36
    invoke-virtual {v1, v6}, Lph;->a(I)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1, v6}, Lph;->b(I)F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v1, v6}, Lph;->g(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const/high16 v10, 0x3f000000    # 0.5f

    .line 49
    .line 50
    mul-float/2addr v9, v10

    .line 51
    invoke-virtual {v1, v6}, Lph;->e(I)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    mul-float/2addr v11, v10

    .line 56
    invoke-virtual {v1, v6}, Lph;->g(I)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-virtual {v1, v6}, Lph;->e(I)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const v12, 0x3f333333    # 0.7f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Lph;->g(I)F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    mul-float/2addr v13, v12

    .line 76
    invoke-static {v10, v13}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v14, 0x2

    .line 85
    const/4 v15, 0x1

    .line 86
    if-nez v10, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_3

    .line 97
    .line 98
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, [F

    .line 103
    .line 104
    aget v16, v12, v5

    .line 105
    .line 106
    add-float v17, v7, v9

    .line 107
    .line 108
    cmpg-float v16, v16, v17

    .line 109
    .line 110
    if-gez v16, :cond_1

    .line 111
    .line 112
    aget v16, v12, v14

    .line 113
    .line 114
    sub-float v17, v7, v9

    .line 115
    .line 116
    cmpl-float v16, v16, v17

    .line 117
    .line 118
    if-lez v16, :cond_1

    .line 119
    .line 120
    aget v16, v12, v15

    .line 121
    .line 122
    add-float v17, v8, v11

    .line 123
    .line 124
    cmpg-float v16, v16, v17

    .line 125
    .line 126
    if-gez v16, :cond_1

    .line 127
    .line 128
    const/16 v16, 0x3

    .line 129
    .line 130
    aget v12, v12, v16

    .line 131
    .line 132
    sub-float v16, v8, v11

    .line 133
    .line 134
    cmpl-float v12, v12, v16

    .line 135
    .line 136
    if-lez v12, :cond_1

    .line 137
    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    move/from16 p0, v5

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_2

    .line 158
    .line 159
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, [F

    .line 164
    .line 165
    move v10, v5

    .line 166
    :goto_2
    add-int/lit8 v11, v10, 0x3

    .line 167
    .line 168
    array-length v12, v9

    .line 169
    const/high16 v17, 0x3f400000    # 0.75f

    .line 170
    .line 171
    if-ge v11, v12, :cond_5

    .line 172
    .line 173
    move-object v12, v9

    .line 174
    aget v9, v12, v10

    .line 175
    .line 176
    add-int/lit8 v18, v10, 0x1

    .line 177
    .line 178
    aget v18, v12, v18

    .line 179
    .line 180
    add-int/lit8 v19, v10, 0x2

    .line 181
    .line 182
    move v10, v11

    .line 183
    aget v11, v12, v19

    .line 184
    .line 185
    aget v10, v12, v10

    .line 186
    .line 187
    move/from16 p0, v5

    .line 188
    .line 189
    move-object v5, v12

    .line 190
    move v12, v10

    .line 191
    move/from16 v10, v18

    .line 192
    .line 193
    invoke-static/range {v7 .. v12}, La30;->b(FFFFFF)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    mul-float v10, v13, v17

    .line 198
    .line 199
    cmpg-float v9, v9, v10

    .line 200
    .line 201
    if-gez v9, :cond_4

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move-object v9, v5

    .line 212
    move/from16 v10, v19

    .line 213
    .line 214
    move/from16 v5, p0

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    move/from16 p0, v5

    .line 218
    .line 219
    move-object v5, v9

    .line 220
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-nez v9, :cond_7

    .line 229
    .line 230
    array-length v9, v5

    .line 231
    if-ne v9, v14, :cond_6

    .line 232
    .line 233
    aget v9, v5, p0

    .line 234
    .line 235
    sub-float v9, v7, v9

    .line 236
    .line 237
    float-to-double v9, v9

    .line 238
    aget v5, v5, v15

    .line 239
    .line 240
    sub-float v5, v8, v5

    .line 241
    .line 242
    float-to-double v11, v5

    .line 243
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    double-to-float v5, v9

    .line 248
    mul-float v17, v17, v13

    .line 249
    .line 250
    cmpg-float v5, v5, v17

    .line 251
    .line 252
    if-gez v5, :cond_6

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_6
    move/from16 v5, p0

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    move/from16 v5, p0

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_8
    return-object v3
.end method
