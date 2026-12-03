.class public abstract Lft;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lnf1;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lnf1;

    .line 17
    .line 18
    invoke-direct {v3, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    new-instance v4, Lnf1;

    .line 27
    .line 28
    invoke-direct {v4, v1, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v5

    .line 37
    new-instance v5, Lnf1;

    .line 38
    .line 39
    invoke-direct {v5, v0, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v6

    .line 43
    new-instance v6, Lnf1;

    .line 44
    .line 45
    invoke-direct {v6, v10, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v7

    .line 49
    new-instance v7, Lnf1;

    .line 50
    .line 51
    invoke-direct {v7, v8, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v9, v8

    .line 55
    new-instance v8, Lnf1;

    .line 56
    .line 57
    invoke-direct {v8, v9, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lnf1;

    .line 61
    .line 62
    invoke-direct {v9, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v9}, [Lnf1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Lft;->a:Ljava/util/List;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lnf1;

    .line 81
    .line 82
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lnf1;

    .line 86
    .line 87
    invoke-direct {v3, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lnf1;

    .line 91
    .line 92
    invoke-direct {v4, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lnf1;

    .line 96
    .line 97
    invoke-direct {v5, v10, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lnf1;

    .line 101
    .line 102
    invoke-direct {v6, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lnf1;

    .line 106
    .line 107
    invoke-direct {v7, v10, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lnf1;

    .line 111
    .line 112
    invoke-direct {v8, v1, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lnf1;

    .line 116
    .line 117
    invoke-direct {v9, v0, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    filled-new-array/range {v2 .. v9}, [Lnf1;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lft;->b:Ljava/util/List;

    .line 129
    .line 130
    new-instance v2, Lnf1;

    .line 131
    .line 132
    invoke-direct {v2, v0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lnf1;

    .line 136
    .line 137
    invoke-direct {v3, v10, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lnf1;

    .line 141
    .line 142
    invoke-direct {v4, v10, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lnf1;

    .line 146
    .line 147
    invoke-direct {v5, v0, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v2, v3, v4, v5}, [Lnf1;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Lft;->c:Ljava/util/List;

    .line 159
    .line 160
    new-instance v2, Lnf1;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lnf1;

    .line 166
    .line 167
    invoke-direct {v3, v10, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Lnf1;

    .line 171
    .line 172
    invoke-direct {v4, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lnf1;

    .line 176
    .line 177
    invoke-direct {v0, v1, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    filled-new-array {v2, v3, v4, v0}, [Lnf1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Lft;->d:Ljava/util/List;

    .line 189
    .line 190
    return-void
.end method

.method public static a([CIZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    rem-int/lit8 v3, p1, 0x8

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    div-int/lit8 v5, p1, 0x8

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v7

    .line 24
    :goto_0
    add-int/2addr v8, v5

    .line 25
    filled-new-array {v6, v7}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v9, 0x0

    .line 30
    move v10, v9

    .line 31
    :goto_1
    const/4 v11, 0x2

    .line 32
    if-ge v10, v11, :cond_2

    .line 33
    .line 34
    aget v11, v6, v10

    .line 35
    .line 36
    add-int v12, v3, v11

    .line 37
    .line 38
    invoke-static {v0, v12, v8}, Lft;->b([CII)C

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    const/16 v13, 0x50

    .line 43
    .line 44
    invoke-static {v12, v13, v1}, Lft;->c(CCZ)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v12, v8, 0x3

    .line 51
    .line 52
    add-int/2addr v12, v3

    .line 53
    add-int/2addr v12, v11

    .line 54
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v6, Lft;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lnf1;

    .line 81
    .line 82
    iget-object v10, v8, Lnf1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-int v11, v3, v10

    .line 99
    .line 100
    add-int/2addr v8, v5

    .line 101
    invoke-static {v0, v11, v8}, Lft;->b([CII)C

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    const/16 v12, 0x4e

    .line 106
    .line 107
    invoke-static {v11, v12, v1}, Lft;->c(CCZ)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    shl-int/lit8 v8, v8, 0x3

    .line 114
    .line 115
    add-int/2addr v8, v3

    .line 116
    add-int/2addr v8, v10

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object v6, Lft;->b:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lnf1;

    .line 142
    .line 143
    iget-object v10, v8, Lnf1;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v10, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int v11, v3, v10

    .line 160
    .line 161
    add-int/2addr v8, v5

    .line 162
    invoke-static {v0, v11, v8}, Lft;->b([CII)C

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    const/16 v12, 0x4b

    .line 167
    .line 168
    invoke-static {v11, v12, v1}, Lft;->c(CCZ)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_5

    .line 173
    .line 174
    shl-int/lit8 v8, v8, 0x3

    .line 175
    .line 176
    add-int/2addr v8, v3

    .line 177
    add-int/2addr v8, v10

    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    sget-object v6, Lft;->c:Ljava/util/List;

    .line 187
    .line 188
    sget-object v8, Lft;->d:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v6, v8}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    move v10, v9

    .line 199
    :goto_4
    if-ge v10, v8, :cond_c

    .line 200
    .line 201
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    check-cast v11, Lnf1;

    .line 208
    .line 209
    iget-object v12, v11, Lnf1;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v12, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    iget-object v11, v11, Lnf1;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v11, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    add-int v13, v3, v12

    .line 226
    .line 227
    add-int v14, v5, v11

    .line 228
    .line 229
    if-eqz v12, :cond_7

    .line 230
    .line 231
    if-eqz v11, :cond_7

    .line 232
    .line 233
    move v15, v7

    .line 234
    goto :goto_5

    .line 235
    :cond_7
    move v15, v9

    .line 236
    :goto_5
    if-ltz v13, :cond_b

    .line 237
    .line 238
    if-ge v13, v4, :cond_b

    .line 239
    .line 240
    if-ltz v14, :cond_b

    .line 241
    .line 242
    if-ge v14, v4, :cond_b

    .line 243
    .line 244
    shl-int/lit8 v16, v14, 0x3

    .line 245
    .line 246
    add-int v16, v16, v13

    .line 247
    .line 248
    aget-char v4, v0, v16

    .line 249
    .line 250
    const/16 v7, 0x2e

    .line 251
    .line 252
    if-eq v4, v7, :cond_a

    .line 253
    .line 254
    const/16 v7, 0x51

    .line 255
    .line 256
    invoke-static {v4, v7, v1}, Lft;->c(CCZ)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_9

    .line 261
    .line 262
    if-eqz v15, :cond_8

    .line 263
    .line 264
    const/16 v7, 0x42

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    const/16 v7, 0x52

    .line 268
    .line 269
    :goto_6
    invoke-static {v4, v7, v1}, Lft;->c(CCZ)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_a
    add-int/2addr v13, v12

    .line 284
    add-int/2addr v14, v11

    .line 285
    const/16 v4, 0x8

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    :goto_7
    const/16 v4, 0x8

    .line 289
    .line 290
    const/4 v7, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_c
    invoke-static {v2}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method

.method public static final b([CII)C
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    shl-int/lit8 p2, p2, 0x3

    .line 12
    .line 13
    add-int/2addr p2, p1

    .line 14
    aget-char p0, p0, p2

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p0, 0x2e

    .line 18
    .line 19
    return p0
.end method

.method public static final c(CCZ)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :cond_0
    if-ne p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static d([CIZ)Ljava/lang/Integer;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lft;->a([CIZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p2, :cond_3

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x6

    .line 14
    if-ge p2, v1, :cond_3

    .line 15
    .line 16
    const-string v1, "PNBRQK"

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget-char v4, p0, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ne v4, v1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v3, v0

    .line 53
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-object v0
.end method

.method public static e(Lht;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lht;->a:[C

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    move v1, p0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x42

    .line 29
    .line 30
    if-eq v3, v4, :cond_2

    .line 31
    .line 32
    const/16 v4, 0x4e

    .line 33
    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x51

    .line 37
    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x52

    .line 41
    .line 42
    if-eq v3, v4, :cond_0

    .line 43
    .line 44
    move v3, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v3, 0x2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v3, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x1

    .line 51
    :goto_1
    add-int/2addr v2, v3

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/16 p0, 0x18

    .line 56
    .line 57
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static f(Lht;Lgt;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lht;->a:[C

    .line 6
    .line 7
    iget-boolean v3, v1, Lgt;->d:Z

    .line 8
    .line 9
    iget v4, v1, Lgt;->b:I

    .line 10
    .line 11
    iget v5, v1, Lgt;->a:I

    .line 12
    .line 13
    if-nez v3, :cond_c

    .line 14
    .line 15
    new-instance v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    aget-char v7, v3, v5

    .line 28
    .line 29
    const/16 v8, 0x2e

    .line 30
    .line 31
    if-eq v7, v8, :cond_c

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/16 v10, 0x4b

    .line 38
    .line 39
    if-eq v9, v10, :cond_c

    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    aget-char v10, v3, v4

    .line 46
    .line 47
    if-eq v10, v8, :cond_0

    .line 48
    .line 49
    invoke-static {v10}, Lft;->h(C)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v10, 0x50

    .line 59
    .line 60
    if-ne v7, v10, :cond_c

    .line 61
    .line 62
    rem-int/lit8 v7, v5, 0x8

    .line 63
    .line 64
    rem-int/lit8 v10, v4, 0x8

    .line 65
    .line 66
    if-eq v7, v10, :cond_c

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    :goto_0
    const/4 v10, 0x0

    .line 70
    :goto_1
    const/16 v12, 0x40

    .line 71
    .line 72
    if-ge v10, v12, :cond_c

    .line 73
    .line 74
    aget-char v12, v3, v10

    .line 75
    .line 76
    if-eq v12, v8, :cond_a

    .line 77
    .line 78
    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-ne v13, v9, :cond_a

    .line 83
    .line 84
    const-string v13, "QR"

    .line 85
    .line 86
    invoke-static {v12}, Ljava/lang/Character;->toUpperCase(C)C

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-static {v13, v12}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_a

    .line 95
    .line 96
    aget-char v12, v3, v10

    .line 97
    .line 98
    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    sget-object v13, Lft;->d:Ljava/util/List;

    .line 103
    .line 104
    sget-object v14, Lft;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v13, v14}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    const/16 v16, 0x0

    .line 116
    .line 117
    if-ge v15, v14, :cond_8

    .line 118
    .line 119
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object/from16 v6, v17

    .line 128
    .line 129
    check-cast v6, Lnf1;

    .line 130
    .line 131
    const/16 v17, 0x1

    .line 132
    .line 133
    iget-object v11, v6, Lnf1;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v11, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    iget-object v6, v6, Lnf1;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v11, :cond_1

    .line 150
    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    move/from16 v19, v17

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_1
    move/from16 v19, v18

    .line 157
    .line 158
    :goto_3
    rem-int/lit8 v20, v10, 0x8

    .line 159
    .line 160
    add-int v20, v20, v11

    .line 161
    .line 162
    div-int/lit8 v21, v10, 0x8

    .line 163
    .line 164
    add-int v21, v21, v6

    .line 165
    .line 166
    const/16 v22, -0x1

    .line 167
    .line 168
    move/from16 v8, v20

    .line 169
    .line 170
    move/from16 v0, v21

    .line 171
    .line 172
    :goto_4
    if-ltz v8, :cond_6

    .line 173
    .line 174
    const/16 v1, 0x8

    .line 175
    .line 176
    if-ge v8, v1, :cond_6

    .line 177
    .line 178
    if-ltz v0, :cond_6

    .line 179
    .line 180
    if-ge v0, v1, :cond_6

    .line 181
    .line 182
    shl-int/lit8 v1, v0, 0x3

    .line 183
    .line 184
    add-int/2addr v1, v8

    .line 185
    move/from16 v20, v0

    .line 186
    .line 187
    aget-char v0, v3, v1

    .line 188
    .line 189
    move-object/from16 v21, v3

    .line 190
    .line 191
    const/16 v3, 0x2e

    .line 192
    .line 193
    if-eq v0, v3, :cond_5

    .line 194
    .line 195
    if-gez v22, :cond_2

    .line 196
    .line 197
    if-ne v1, v5, :cond_7

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ne v0, v12, :cond_7

    .line 204
    .line 205
    move/from16 v22, v1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const/16 v8, 0x51

    .line 213
    .line 214
    if-eq v6, v8, :cond_4

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v19, :cond_3

    .line 221
    .line 222
    const/16 v8, 0x42

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_3
    const/16 v8, 0x52

    .line 226
    .line 227
    :goto_5
    if-eq v6, v8, :cond_4

    .line 228
    .line 229
    move/from16 v6, v18

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_4
    move/from16 v6, v17

    .line 233
    .line 234
    :goto_6
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eq v0, v12, :cond_9

    .line 239
    .line 240
    if-eqz v6, :cond_9

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    goto :goto_8

    .line 247
    :cond_5
    :goto_7
    add-int/2addr v8, v11

    .line 248
    add-int v0, v20, v6

    .line 249
    .line 250
    move-object/from16 v3, v21

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move-object/from16 v21, v3

    .line 254
    .line 255
    const/16 v3, 0x2e

    .line 256
    .line 257
    :cond_7
    move v8, v3

    .line 258
    move-object/from16 v3, v21

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_8
    move-object/from16 v21, v3

    .line 263
    .line 264
    move v3, v8

    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    :cond_9
    :goto_8
    if-eqz v16, :cond_b

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    sget-object v1, Ldh;->a:Lqo1;

    .line 276
    .line 277
    invoke-static {v10, v0, v4}, Ldh;->c1(III)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p1}, Lht;->f(Lgt;)Lht;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lht;->b()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_d

    .line 292
    .line 293
    new-instance v1, Ljava/lang/String;

    .line 294
    .line 295
    iget-object v0, v0, Lht;->a:[C

    .line 296
    .line 297
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 298
    .line 299
    .line 300
    xor-int/lit8 v0, v9, 0x1

    .line 301
    .line 302
    invoke-static {v10, v1, v0}, Lft;->g(ILjava/lang/String;Z)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-lt v1, v7, :cond_b

    .line 307
    .line 308
    new-instance v6, Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([C)V

    .line 311
    .line 312
    .line 313
    invoke-static {v10, v6, v0}, Lft;->g(ILjava/lang/String;Z)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-le v1, v0, :cond_b

    .line 318
    .line 319
    return v17

    .line 320
    :cond_a
    move-object/from16 v21, v3

    .line 321
    .line 322
    move v3, v8

    .line 323
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    move v8, v3

    .line 326
    move-object/from16 v3, v21

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_c
    const/16 v18, 0x0

    .line 331
    .line 332
    :cond_d
    return v18
.end method

.method public static g(ILjava/lang/String;Z)I
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    aget-char v0, p1, p0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x2e

    .line 12
    .line 13
    if-eq v0, v2, :cond_5

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, p2, :cond_5

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lft;->d([CIZ)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    aget-char v4, p1, v3

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x4b

    .line 38
    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    array-length v4, p1

    .line 42
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-char v2, v4, v3

    .line 47
    .line 48
    xor-int/lit8 v6, p2, 0x1

    .line 49
    .line 50
    invoke-static {v4, p0, v6}, Lft;->a([CIZ)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_5

    .line 59
    .line 60
    :cond_0
    const/16 v4, 0x28

    .line 61
    .line 62
    new-array v4, v4, [I

    .line 63
    .line 64
    invoke-static {v0}, Lft;->h(C)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aput v0, v4, v1

    .line 69
    .line 70
    move v0, v1

    .line 71
    :goto_0
    const/16 v6, 0x26

    .line 72
    .line 73
    if-ge v0, v6, :cond_3

    .line 74
    .line 75
    add-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    aget-char v7, p1, v3

    .line 78
    .line 79
    invoke-static {v7}, Lft;->h(C)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    aget v0, v4, v0

    .line 84
    .line 85
    sub-int/2addr v7, v0

    .line 86
    aput v7, v4, v6

    .line 87
    .line 88
    aput-char v2, p1, v3

    .line 89
    .line 90
    xor-int/lit8 v0, p2, 0x1

    .line 91
    .line 92
    invoke-static {p1, p0, v0}, Lft;->d([CIZ)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    aget-char v7, p1, v3

    .line 103
    .line 104
    invoke-static {v7}, Ljava/lang/Character;->toUpperCase(C)C

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v7, v5, :cond_1

    .line 109
    .line 110
    array-length v7, p1

    .line 111
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    aput-char v2, v7, v3

    .line 116
    .line 117
    invoke-static {v7, p0, p2}, Lft;->a([CIZ)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    :cond_1
    move p2, v0

    .line 128
    move v0, v6

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v0, v6

    .line 131
    :cond_3
    :goto_1
    add-int/lit8 p0, v0, -0x1

    .line 132
    .line 133
    if-lez p0, :cond_4

    .line 134
    .line 135
    add-int/lit8 v0, v0, -0x2

    .line 136
    .line 137
    aget p1, v4, v0

    .line 138
    .line 139
    neg-int p1, p1

    .line 140
    aget p2, v4, p0

    .line 141
    .line 142
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    neg-int p1, p1

    .line 147
    aput p1, v4, v0

    .line 148
    .line 149
    move v0, p0

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    aget p0, v4, v1

    .line 152
    .line 153
    return p0

    .line 154
    :cond_5
    return v1
.end method

.method public static h(C)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4b

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x4e

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_0
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :pswitch_1
    const/16 p0, 0x9

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/16 p0, 0x64

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x3

    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
