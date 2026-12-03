.class public final Lht;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final ii:Ljava/util/List;

.field public static final jj:Ljava/util/List;


# instance fields
.field public final a:[C

.field public final b:Z

.field public final c:[I

.field public final d:I

.field public final e:I

.field public final f:I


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
    sput-object v1, Lht;->g:Ljava/util/List;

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
    sput-object v2, Lht;->h:Ljava/util/List;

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
    sput-object v2, Lht;->ii:Ljava/util/List;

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
    sput-object v0, Lht;->jj:Ljava/util/List;

    .line 189
    .line 190
    return-void
.end method

.method public constructor <init>([CZ[IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht;->a:[C

    .line 5
    .line 6
    iput-boolean p2, p0, Lht;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lht;->c:[I

    .line 9
    .line 10
    iput p4, p0, Lht;->d:I

    .line 11
    .line 12
    iput p5, p0, Lht;->e:I

    .line 13
    .line 14
    iput p6, p0, Lht;->f:I

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lht;I)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    and-int/lit8 v5, p1, 0x2

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    move v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v5, v3

    .line 20
    :goto_1
    iget v6, v0, Lht;->d:I

    .line 21
    .line 22
    iget-boolean v7, v0, Lht;->b:Z

    .line 23
    .line 24
    iget-object v8, v0, Lht;->a:[C

    .line 25
    .line 26
    new-instance v9, Lbq0;

    .line 27
    .line 28
    const/4 v15, 0x7

    .line 29
    const/4 v10, -0x1

    .line 30
    invoke-direct {v9, v15, v3, v10}, Lbq0;-><init>(III)V

    .line 31
    .line 32
    .line 33
    new-instance v13, Lii;

    .line 34
    .line 35
    const/4 v10, 0x4

    .line 36
    invoke-direct {v13, v0, v10}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const/16 v14, 0x1e

    .line 40
    .line 41
    move v11, v10

    .line 42
    const-string v10, "/"

    .line 43
    .line 44
    move v12, v11

    .line 45
    const/4 v11, 0x0

    .line 46
    move/from16 v16, v12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move/from16 v3, v16

    .line 50
    .line 51
    invoke-static/range {v9 .. v14}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v10, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    :goto_2
    if-ge v11, v3, :cond_11

    .line 62
    .line 63
    iget-object v12, v0, Lht;->c:[I

    .line 64
    .line 65
    aget v12, v12, v11

    .line 66
    .line 67
    if-ltz v12, :cond_10

    .line 68
    .line 69
    if-ge v11, v4, :cond_2

    .line 70
    .line 71
    move v13, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const/4 v13, 0x0

    .line 74
    :goto_3
    rem-int/lit8 v14, v11, 0x2

    .line 75
    .line 76
    if-nez v14, :cond_3

    .line 77
    .line 78
    move v14, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const/4 v14, 0x0

    .line 81
    :goto_4
    if-eqz v13, :cond_4

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_5
    const/16 v17, 0x72

    .line 89
    .line 90
    const/16 v18, 0x52

    .line 91
    .line 92
    if-eqz v14, :cond_7

    .line 93
    .line 94
    new-instance v3, Ldq0;

    .line 95
    .line 96
    add-int/lit8 v4, v12, 0x1

    .line 97
    .line 98
    invoke-direct {v3, v4, v15, v2}, Lbq0;-><init>(III)V

    .line 99
    .line 100
    .line 101
    instance-of v4, v3, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    move-object v4, v3

    .line 106
    check-cast v4, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    move/from16 v19, v2

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_5
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_6
    move-object v4, v3

    .line 122
    check-cast v4, Lcq0;

    .line 123
    .line 124
    move/from16 v19, v2

    .line 125
    .line 126
    iget-boolean v2, v4, Lcq0;->e:Z

    .line 127
    .line 128
    if-eqz v2, :cond_c

    .line 129
    .line 130
    invoke-virtual {v4}, Lcq0;->nextInt()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    shl-int/lit8 v4, v16, 0x3

    .line 135
    .line 136
    add-int/2addr v4, v2

    .line 137
    aget-char v2, v8, v4

    .line 138
    .line 139
    if-eqz v13, :cond_6

    .line 140
    .line 141
    move/from16 v4, v18

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_6
    move/from16 v4, v17

    .line 145
    .line 146
    :goto_7
    if-eq v2, v4, :cond_b

    .line 147
    .line 148
    move/from16 v2, v19

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move/from16 v19, v2

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {v2, v12}, Llr;->d2(II)Ldq0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    instance-of v4, v3, Ljava/util/Collection;

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    move-object v4, v3

    .line 163
    check-cast v4, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_c

    .line 170
    .line 171
    :cond_8
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :cond_9
    move-object v4, v3

    .line 176
    check-cast v4, Lcq0;

    .line 177
    .line 178
    iget-boolean v2, v4, Lcq0;->e:Z

    .line 179
    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    invoke-virtual {v4}, Lcq0;->nextInt()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    shl-int/lit8 v4, v16, 0x3

    .line 187
    .line 188
    add-int/2addr v4, v2

    .line 189
    aget-char v2, v8, v4

    .line 190
    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    move/from16 v4, v18

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_a
    move/from16 v4, v17

    .line 197
    .line 198
    :goto_8
    if-ne v2, v4, :cond_9

    .line 199
    .line 200
    :cond_b
    const/4 v2, 0x0

    .line 201
    goto :goto_9

    .line 202
    :cond_c
    move/from16 v2, v19

    .line 203
    .line 204
    :goto_9
    if-eqz v1, :cond_e

    .line 205
    .line 206
    if-eqz v2, :cond_e

    .line 207
    .line 208
    if-eqz v14, :cond_d

    .line 209
    .line 210
    const/16 v2, 0x4b

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_d
    const/16 v2, 0x51

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_e
    add-int/lit8 v12, v12, 0x41

    .line 217
    .line 218
    int-to-char v2, v12

    .line 219
    :goto_a
    if-eqz v13, :cond_f

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_b

    .line 226
    :cond_f
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    :goto_b
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_10
    move/from16 v19, v2

    .line 235
    .line 236
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    move/from16 v2, v19

    .line 239
    .line 240
    const/4 v3, 0x4

    .line 241
    const/4 v4, 0x2

    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_11
    move/from16 v19, v2

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const-string v3, "-"

    .line 255
    .line 256
    if-nez v2, :cond_12

    .line 257
    .line 258
    move-object v1, v3

    .line 259
    :cond_12
    if-ltz v6, :cond_14

    .line 260
    .line 261
    invoke-virtual {v0}, Lht;->g()Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_14

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const/4 v10, 0x0

    .line 276
    :cond_13
    if-ge v10, v4, :cond_14

    .line 277
    .line 278
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    check-cast v11, Lgt;

    .line 285
    .line 286
    iget-boolean v12, v11, Lgt;->d:Z

    .line 287
    .line 288
    iget v13, v11, Lgt;->b:I

    .line 289
    .line 290
    if-nez v12, :cond_13

    .line 291
    .line 292
    if-ne v13, v6, :cond_13

    .line 293
    .line 294
    iget v12, v11, Lgt;->a:I

    .line 295
    .line 296
    aget-char v12, v8, v12

    .line 297
    .line 298
    invoke-static {v12}, Ljava/lang/Character;->toUpperCase(C)C

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    const/16 v14, 0x50

    .line 303
    .line 304
    if-ne v12, v14, :cond_13

    .line 305
    .line 306
    aget-char v12, v8, v13

    .line 307
    .line 308
    const/16 v13, 0x2e

    .line 309
    .line 310
    if-ne v12, v13, :cond_13

    .line 311
    .line 312
    invoke-virtual {v0, v11}, Lht;->f(Lgt;)Lht;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    iget-object v12, v11, Lht;->a:[C

    .line 317
    .line 318
    invoke-virtual {v11, v7}, Lht;->c(Z)I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    xor-int/lit8 v13, v7, 0x1

    .line 323
    .line 324
    invoke-static {v12, v11, v13}, Llk2;->c([CIZ)Z

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-nez v11, :cond_13

    .line 329
    .line 330
    rem-int/lit8 v2, v6, 0x8

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x61

    .line 333
    .line 334
    int-to-char v2, v2

    .line 335
    div-int/lit8 v6, v6, 0x8

    .line 336
    .line 337
    add-int/lit8 v6, v6, 0x1

    .line 338
    .line 339
    invoke-static {v2, v6}, Lin0;->ll(CI)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :cond_14
    if-eqz v7, :cond_15

    .line 344
    .line 345
    const-string v2, "w"

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_15
    const-string v2, "b"

    .line 349
    .line 350
    :goto_d
    const-string v4, " "

    .line 351
    .line 352
    invoke-static {v9, v4, v2, v4, v1}, Lin0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1, v4, v3}, Low1;->rr(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v5, :cond_16

    .line 361
    .line 362
    iget v2, v0, Lht;->e:I

    .line 363
    .line 364
    iget v0, v0, Lht;->f:I

    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0

    .line 388
    :cond_16
    return-object v1
.end method

.method public static final h(IIILjava/util/ArrayList;)V
    .locals 3

    .line 1
    div-int/lit8 v0, p2, 0x8

    .line 2
    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :goto_0
    const/4 v0, 0x4

    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    const-string v0, "qrbn"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Lgt;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v1, p1, p2, v0, v2}, Lgt;-><init>(IILjava/lang/Character;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p0, Lgt;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-direct {p0, p1, p2, v0, v1}, Lgt;-><init>(IILjava/lang/Character;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lht;->b:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lht;->c(Z)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lht;->a:[C

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Llk2;->c([CIZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x4b

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x6b

    .line 7
    .line 8
    :goto_0
    iget-object p0, p0, Lht;->a:[C

    .line 9
    .line 10
    invoke-static {p0, p1}, Ly8;->no([CC)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lht;->g()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lgt;

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lht;->f(Lgt;)Lht;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v6, v5, Lht;->a:[C

    .line 31
    .line 32
    iget-boolean v7, p0, Lht;->b:Z

    .line 33
    .line 34
    invoke-virtual {v5, v7}, Lht;->c(Z)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    xor-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    invoke-static {v6, v5, v7}, Llk2;->c([CIZ)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lgt;
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x4f

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Luy1;->or(Ljava/lang/String;CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lht;->d()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lgt;

    .line 38
    .line 39
    invoke-virtual {p0, v4, v0}, Lht;->ii(Lgt;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x2

    .line 44
    new-array v5, v5, [C

    .line 45
    .line 46
    fill-array-data v5, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    :goto_0
    check-cast v3, Lgt;

    .line 62
    .line 63
    return-object v3

    .line 64
    nop

    .line 65
    :array_0
    .array-data 2
        0x2bs
        0x23s
        0x21s
        0x3fs
    .end array-data

    .line 66
    .line 67
    :array_1
    .array-data 2
        0x2bs
        0x23s
    .end array-data
.end method

.method public final f(Lgt;)Lht;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v1, Lgt;->d:Z

    .line 9
    .line 10
    iget v3, v1, Lgt;->b:I

    .line 11
    .line 12
    iget-object v4, v0, Lht;->a:[C

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    iget v4, v1, Lgt;->a:I

    .line 20
    .line 21
    aget-char v5, v7, v4

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v9, 0x1

    .line 28
    const/16 v10, 0x50

    .line 29
    .line 30
    if-ne v6, v10, :cond_0

    .line 31
    .line 32
    move v6, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    :goto_0
    aget-char v11, v7, v3

    .line 36
    .line 37
    const/16 v12, 0x2e

    .line 38
    .line 39
    if-eq v11, v12, :cond_1

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move v11, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v11, 0x0

    .line 46
    :goto_1
    iget-object v13, v0, Lht;->c:[I

    .line 47
    .line 48
    array-length v14, v13

    .line 49
    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-boolean v14, v0, Lht;->b:Z

    .line 54
    .line 55
    const/4 v15, 0x2

    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move/from16 v16, v15

    .line 62
    .line 63
    :goto_2
    const/16 v17, -0x1

    .line 64
    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    div-int/lit8 v1, v4, 0x8

    .line 68
    .line 69
    rem-int/lit8 v10, v3, 0x8

    .line 70
    .line 71
    rem-int/lit8 v8, v4, 0x8

    .line 72
    .line 73
    if-le v10, v8, :cond_3

    .line 74
    .line 75
    move v8, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v8, 0x0

    .line 78
    :goto_3
    aget-char v10, v7, v3

    .line 79
    .line 80
    aput-char v12, v7, v4

    .line 81
    .line 82
    aput-char v12, v7, v3

    .line 83
    .line 84
    const/4 v12, 0x3

    .line 85
    shl-int/2addr v1, v12

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/16 v18, 0x6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move/from16 v18, v15

    .line 92
    .line 93
    :goto_4
    add-int v18, v1, v18

    .line 94
    .line 95
    aput-char v5, v7, v18

    .line 96
    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    const/4 v12, 0x5

    .line 100
    :cond_5
    add-int/2addr v1, v12

    .line 101
    aput-char v10, v7, v1

    .line 102
    .line 103
    move/from16 v10, v17

    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_6
    if-eqz v6, :cond_b

    .line 107
    .line 108
    iget v8, v0, Lht;->d:I

    .line 109
    .line 110
    if-ne v3, v8, :cond_b

    .line 111
    .line 112
    aget-char v8, v7, v3

    .line 113
    .line 114
    if-ne v8, v12, :cond_b

    .line 115
    .line 116
    const/16 v11, 0x8

    .line 117
    .line 118
    if-eqz v14, :cond_7

    .line 119
    .line 120
    const/16 v18, -0x8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    move/from16 v18, v11

    .line 124
    .line 125
    :goto_5
    add-int v18, v3, v18

    .line 126
    .line 127
    aget-char v8, v7, v18

    .line 128
    .line 129
    if-eqz v14, :cond_8

    .line 130
    .line 131
    const/16 v10, 0x70

    .line 132
    .line 133
    :cond_8
    if-ne v8, v10, :cond_a

    .line 134
    .line 135
    if-eqz v14, :cond_9

    .line 136
    .line 137
    const/4 v8, -0x8

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move v8, v11

    .line 140
    :goto_6
    add-int/2addr v8, v3

    .line 141
    aput-char v12, v7, v8

    .line 142
    .line 143
    move v11, v9

    .line 144
    goto :goto_7

    .line 145
    :cond_a
    const-string v0, "Missing en passant pawn"

    .line 146
    .line 147
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    return-object v0

    .line 152
    :cond_b
    :goto_7
    if-eqz v6, :cond_c

    .line 153
    .line 154
    sub-int v8, v3, v4

    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const/16 v10, 0x10

    .line 161
    .line 162
    if-ne v8, v10, :cond_c

    .line 163
    .line 164
    add-int v8, v3, v4

    .line 165
    .line 166
    div-int/2addr v8, v15

    .line 167
    goto :goto_8

    .line 168
    :cond_c
    move/from16 v8, v17

    .line 169
    .line 170
    :goto_8
    aput-char v12, v7, v4

    .line 171
    .line 172
    iget-object v1, v1, Lgt;->c:Ljava/lang/Character;

    .line 173
    .line 174
    if-eqz v1, :cond_e

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v14, :cond_d

    .line 181
    .line 182
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto :goto_9

    .line 187
    :cond_d
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_9

    .line 192
    :cond_e
    move v1, v5

    .line 193
    :goto_9
    aput-char v1, v7, v3

    .line 194
    .line 195
    move v10, v8

    .line 196
    :goto_a
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/16 v5, 0x4b

    .line 201
    .line 202
    if-ne v1, v5, :cond_f

    .line 203
    .line 204
    aput v17, v13, v16

    .line 205
    .line 206
    add-int/lit8 v16, v16, 0x1

    .line 207
    .line 208
    aput v17, v13, v16

    .line 209
    .line 210
    :cond_f
    const/4 v1, 0x0

    .line 211
    :goto_b
    const/4 v5, 0x4

    .line 212
    if-ge v1, v5, :cond_13

    .line 213
    .line 214
    aget v5, v13, v1

    .line 215
    .line 216
    if-ltz v5, :cond_12

    .line 217
    .line 218
    if-ge v1, v15, :cond_10

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    goto :goto_c

    .line 222
    :cond_10
    const/16 v8, 0x38

    .line 223
    .line 224
    :goto_c
    add-int/2addr v8, v5

    .line 225
    if-eq v4, v8, :cond_11

    .line 226
    .line 227
    if-ne v3, v8, :cond_12

    .line 228
    .line 229
    if-nez v2, :cond_12

    .line 230
    .line 231
    :cond_11
    aput v17, v13, v1

    .line 232
    .line 233
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_13
    new-instance v1, Lht;

    .line 237
    .line 238
    xor-int/lit8 v8, v14, 0x1

    .line 239
    .line 240
    if-nez v6, :cond_14

    .line 241
    .line 242
    if-nez v11, :cond_14

    .line 243
    .line 244
    iget v2, v0, Lht;->e:I

    .line 245
    .line 246
    add-int/2addr v2, v9

    .line 247
    move v11, v2

    .line 248
    goto :goto_d

    .line 249
    :cond_14
    const/4 v11, 0x0

    .line 250
    :goto_d
    iget v0, v0, Lht;->f:I

    .line 251
    .line 252
    if-eqz v14, :cond_15

    .line 253
    .line 254
    :goto_e
    move v12, v0

    .line 255
    move-object v6, v1

    .line 256
    move-object v9, v13

    .line 257
    goto :goto_f

    .line 258
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 259
    .line 260
    goto :goto_e

    .line 261
    :goto_f
    invoke-direct/range {v6 .. v12}, Lht;-><init>([CZ[IIII)V

    .line 262
    .line 263
    .line 264
    return-object v6
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    const/16 v8, 0x52

    .line 12
    .line 13
    const/16 v9, 0x40

    .line 14
    .line 15
    iget-boolean v10, v0, Lht;->b:Z

    .line 16
    .line 17
    const/16 v12, 0x2e

    .line 18
    .line 19
    iget-object v13, v0, Lht;->a:[C

    .line 20
    .line 21
    if-ge v3, v9, :cond_10

    .line 22
    .line 23
    aget-char v14, v13, v3

    .line 24
    .line 25
    if-eq v14, v12, :cond_f

    .line 26
    .line 27
    invoke-static {v14}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    if-ne v15, v10, :cond_f

    .line 32
    .line 33
    rem-int/lit8 v15, v3, 0x8

    .line 34
    .line 35
    div-int/lit8 v2, v3, 0x8

    .line 36
    .line 37
    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v7, 0x4b

    .line 42
    .line 43
    if-eq v6, v7, :cond_e

    .line 44
    .line 45
    const/16 v7, 0x4e

    .line 46
    .line 47
    if-eq v6, v7, :cond_d

    .line 48
    .line 49
    const/16 v7, 0xc

    .line 50
    .line 51
    const/16 v5, 0x50

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    if-eq v6, v5, :cond_5

    .line 56
    .line 57
    invoke-static {v14}, Ljava/lang/Character;->toUpperCase(C)C

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x42

    .line 62
    .line 63
    sget-object v9, Lht;->ii:Ljava/util/List;

    .line 64
    .line 65
    if-eq v5, v6, :cond_1

    .line 66
    .line 67
    sget-object v6, Lht;->jj:Ljava/util/List;

    .line 68
    .line 69
    if-eq v5, v8, :cond_0

    .line 70
    .line 71
    invoke-static {v9, v6}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    move-object v9, v6

    .line 77
    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_f

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lnf1;

    .line 92
    .line 93
    iget-object v8, v6, Lnf1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget-object v6, v6, Lnf1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int v9, v15, v8

    .line 110
    .line 111
    add-int v14, v2, v6

    .line 112
    .line 113
    :goto_3
    if-ltz v9, :cond_4

    .line 114
    .line 115
    if-ge v9, v11, :cond_4

    .line 116
    .line 117
    if-ltz v14, :cond_4

    .line 118
    .line 119
    if-ge v14, v11, :cond_4

    .line 120
    .line 121
    shl-int/lit8 v16, v14, 0x3

    .line 122
    .line 123
    add-int v11, v16, v9

    .line 124
    .line 125
    aget-char v4, v13, v11

    .line 126
    .line 127
    if-eq v4, v12, :cond_2

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-ne v12, v10, :cond_2

    .line 134
    .line 135
    :goto_4
    const/16 v11, 0x8

    .line 136
    .line 137
    const/16 v12, 0x2e

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    new-instance v12, Lgt;

    .line 141
    .line 142
    move-object/from16 v16, v5

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v12, v3, v11, v5, v7}, Lgt;-><init>(IILjava/lang/Character;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const/16 v5, 0x2e

    .line 152
    .line 153
    if-ne v4, v5, :cond_3

    .line 154
    .line 155
    add-int/2addr v9, v8

    .line 156
    add-int/2addr v14, v6

    .line 157
    move-object/from16 v5, v16

    .line 158
    .line 159
    const/16 v11, 0x8

    .line 160
    .line 161
    const/16 v12, 0x2e

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move v12, v5

    .line 165
    move-object/from16 v5, v16

    .line 166
    .line 167
    const/16 v11, 0x8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object/from16 v16, v5

    .line 171
    .line 172
    move-object/from16 v5, v16

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    if-eqz v10, :cond_6

    .line 176
    .line 177
    const/16 v4, 0x8

    .line 178
    .line 179
    const/4 v6, 0x7

    .line 180
    const/4 v8, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/4 v4, -0x8

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v8, 0x6

    .line 185
    :goto_5
    add-int v11, v3, v4

    .line 186
    .line 187
    if-ltz v11, :cond_7

    .line 188
    .line 189
    if-ge v11, v9, :cond_7

    .line 190
    .line 191
    aget-char v12, v13, v11

    .line 192
    .line 193
    const/16 v14, 0x2e

    .line 194
    .line 195
    if-ne v12, v14, :cond_7

    .line 196
    .line 197
    invoke-static {v6, v3, v11, v1}, Lht;->h(IIILjava/util/ArrayList;)V

    .line 198
    .line 199
    .line 200
    add-int v12, v11, v4

    .line 201
    .line 202
    if-ne v2, v8, :cond_7

    .line 203
    .line 204
    aget-char v2, v13, v12

    .line 205
    .line 206
    if-ne v2, v14, :cond_7

    .line 207
    .line 208
    new-instance v2, Lgt;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    invoke-direct {v2, v3, v12, v8, v7}, Lgt;-><init>(IILjava/lang/Character;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_7
    const/4 v2, -0x1

    .line 218
    const/4 v7, 0x1

    .line 219
    filled-new-array {v2, v7}, [I

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/4 v7, 0x0

    .line 224
    :goto_6
    const/4 v8, 0x2

    .line 225
    if-ge v7, v8, :cond_f

    .line 226
    .line 227
    aget v8, v2, v7

    .line 228
    .line 229
    add-int v12, v15, v8

    .line 230
    .line 231
    if-ltz v12, :cond_c

    .line 232
    .line 233
    const/16 v14, 0x8

    .line 234
    .line 235
    if-ge v12, v14, :cond_c

    .line 236
    .line 237
    add-int/2addr v8, v11

    .line 238
    if-ltz v8, :cond_c

    .line 239
    .line 240
    if-ge v8, v9, :cond_c

    .line 241
    .line 242
    iget v12, v0, Lht;->d:I

    .line 243
    .line 244
    if-ne v8, v12, :cond_9

    .line 245
    .line 246
    aget-char v12, v13, v8

    .line 247
    .line 248
    const/16 v5, 0x2e

    .line 249
    .line 250
    if-ne v12, v5, :cond_9

    .line 251
    .line 252
    sub-int v5, v8, v4

    .line 253
    .line 254
    aget-char v5, v13, v5

    .line 255
    .line 256
    if-eqz v10, :cond_8

    .line 257
    .line 258
    const/16 v12, 0x70

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_8
    const/16 v12, 0x50

    .line 262
    .line 263
    :goto_7
    if-ne v5, v12, :cond_9

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    goto :goto_8

    .line 267
    :cond_9
    const/4 v5, 0x0

    .line 268
    :goto_8
    aget-char v12, v13, v8

    .line 269
    .line 270
    const/16 v9, 0x2e

    .line 271
    .line 272
    if-eq v12, v9, :cond_a

    .line 273
    .line 274
    invoke-static {v12}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-ne v9, v10, :cond_b

    .line 279
    .line 280
    :cond_a
    if-eqz v5, :cond_c

    .line 281
    .line 282
    :cond_b
    invoke-static {v6, v3, v8, v1}, Lht;->h(IIILjava/util/ArrayList;)V

    .line 283
    .line 284
    .line 285
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 286
    .line 287
    const/16 v9, 0x40

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_d
    sget-object v4, Lht;->g:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_f

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lnf1;

    .line 307
    .line 308
    iget-object v6, v5, Lnf1;->c:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v6, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    add-int/2addr v6, v15

    .line 325
    add-int/2addr v5, v2

    .line 326
    invoke-virtual {v0, v3, v6, v5, v1}, Lht;->jj(IIILjava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_e
    sget-object v4, Lht;->h:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_f

    .line 341
    .line 342
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    check-cast v5, Lnf1;

    .line 347
    .line 348
    iget-object v6, v5, Lnf1;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v6, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    add-int/2addr v6, v15

    .line 365
    add-int/2addr v5, v2

    .line 366
    invoke-virtual {v0, v3, v6, v5, v1}, Lht;->jj(IIILjava/util/ArrayList;)V

    .line 367
    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_10
    if-eqz v10, :cond_11

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    goto :goto_b

    .line 379
    :cond_11
    const/4 v2, 0x2

    .line 380
    const/4 v6, 0x7

    .line 381
    :goto_b
    invoke-virtual {v0, v10}, Lht;->c(Z)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    div-int/lit8 v4, v3, 0x8

    .line 386
    .line 387
    if-ne v4, v6, :cond_26

    .line 388
    .line 389
    rem-int/lit8 v4, v3, 0x8

    .line 390
    .line 391
    if-nez v10, :cond_12

    .line 392
    .line 393
    const/16 v8, 0x72

    .line 394
    .line 395
    :cond_12
    const/4 v5, 0x0

    .line 396
    const/4 v9, 0x0

    .line 397
    :goto_c
    const/4 v7, 0x2

    .line 398
    if-ge v9, v7, :cond_26

    .line 399
    .line 400
    iget-object v11, v0, Lht;->c:[I

    .line 401
    .line 402
    add-int v12, v2, v9

    .line 403
    .line 404
    aget v11, v11, v12

    .line 405
    .line 406
    if-ltz v11, :cond_23

    .line 407
    .line 408
    const/4 v12, 0x3

    .line 409
    shl-int/lit8 v14, v6, 0x3

    .line 410
    .line 411
    add-int v15, v14, v11

    .line 412
    .line 413
    aget-char v7, v13, v15

    .line 414
    .line 415
    if-ne v7, v8, :cond_23

    .line 416
    .line 417
    if-nez v9, :cond_13

    .line 418
    .line 419
    const/4 v7, 0x1

    .line 420
    goto :goto_d

    .line 421
    :cond_13
    const/4 v7, 0x0

    .line 422
    :goto_d
    if-le v11, v4, :cond_14

    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    goto :goto_e

    .line 426
    :cond_14
    const/4 v12, 0x0

    .line 427
    :goto_e
    if-ne v7, v12, :cond_23

    .line 428
    .line 429
    if-nez v9, :cond_15

    .line 430
    .line 431
    const/4 v7, 0x5

    .line 432
    const/4 v12, 0x6

    .line 433
    goto :goto_f

    .line 434
    :cond_15
    const/4 v7, 0x3

    .line 435
    const/4 v12, 0x2

    .line 436
    :goto_f
    filled-new-array {v12, v11, v7}, [I

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    move/from16 v16, v2

    .line 441
    .line 442
    move v2, v4

    .line 443
    move-object/from16 v19, v5

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    :goto_10
    const/4 v5, 0x3

    .line 447
    if-ge v0, v5, :cond_16

    .line 448
    .line 449
    aget v5, v17, v0

    .line 450
    .line 451
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    add-int/lit8 v0, v0, 0x1

    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_16
    filled-new-array {v12, v11, v7}, [I

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move-object/from16 v17, v0

    .line 463
    .line 464
    move v0, v4

    .line 465
    move/from16 v20, v6

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    :goto_11
    const/4 v6, 0x3

    .line 469
    if-ge v5, v6, :cond_17

    .line 470
    .line 471
    aget v6, v17, v5

    .line 472
    .line 473
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_17
    new-instance v5, Ldq0;

    .line 481
    .line 482
    const/4 v6, 0x1

    .line 483
    invoke-direct {v5, v2, v0, v6}, Lbq0;-><init>(III)V

    .line 484
    .line 485
    .line 486
    instance-of v0, v5, Ljava/util/Collection;

    .line 487
    .line 488
    if-eqz v0, :cond_18

    .line 489
    .line 490
    move-object v0, v5

    .line 491
    check-cast v0, Ljava/util/Collection;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-nez v0, :cond_1d

    .line 498
    .line 499
    :cond_18
    invoke-virtual {v5}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_12
    move-object v2, v0

    .line 504
    check-cast v2, Lcq0;

    .line 505
    .line 506
    iget-boolean v5, v2, Lcq0;->e:Z

    .line 507
    .line 508
    if-eqz v5, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v2}, Lcq0;->nextInt()I

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-gt v2, v6, :cond_19

    .line 523
    .line 524
    if-gt v5, v2, :cond_19

    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    goto :goto_13

    .line 528
    :cond_19
    const/4 v5, 0x0

    .line 529
    :goto_13
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    move-object/from16 v17, v0

    .line 534
    .line 535
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-gt v2, v0, :cond_1a

    .line 540
    .line 541
    if-gt v6, v2, :cond_1a

    .line 542
    .line 543
    const/4 v0, 0x1

    .line 544
    goto :goto_14

    .line 545
    :cond_1a
    const/4 v0, 0x0

    .line 546
    :goto_14
    if-nez v5, :cond_1b

    .line 547
    .line 548
    if-eqz v0, :cond_1c

    .line 549
    .line 550
    :cond_1b
    if-eq v2, v4, :cond_1c

    .line 551
    .line 552
    if-eq v2, v11, :cond_1c

    .line 553
    .line 554
    add-int/2addr v2, v14

    .line 555
    aget-char v0, v13, v2

    .line 556
    .line 557
    const/16 v5, 0x2e

    .line 558
    .line 559
    if-ne v0, v5, :cond_24

    .line 560
    .line 561
    :cond_1c
    move-object/from16 v0, v17

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_1d
    if-nez v19, :cond_1e

    .line 565
    .line 566
    xor-int/lit8 v0, v10, 0x1

    .line 567
    .line 568
    invoke-static {v13, v3, v0}, Llk2;->c([CIZ)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    goto :goto_15

    .line 577
    :cond_1e
    move-object/from16 v5, v19

    .line 578
    .line 579
    :goto_15
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_25

    .line 584
    .line 585
    array-length v0, v13

    .line 586
    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const/16 v18, 0x2e

    .line 591
    .line 592
    aput-char v18, v0, v3

    .line 593
    .line 594
    aput-char v18, v0, v15

    .line 595
    .line 596
    if-lt v12, v4, :cond_1f

    .line 597
    .line 598
    new-instance v2, Ldq0;

    .line 599
    .line 600
    add-int/lit8 v6, v4, 0x1

    .line 601
    .line 602
    const/4 v7, 0x1

    .line 603
    invoke-direct {v2, v6, v12, v7}, Lbq0;-><init>(III)V

    .line 604
    .line 605
    .line 606
    goto :goto_16

    .line 607
    :cond_1f
    invoke-static {v12, v4}, Llr;->d2(II)Ldq0;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    :goto_16
    instance-of v6, v2, Ljava/util/Collection;

    .line 612
    .line 613
    if-eqz v6, :cond_20

    .line 614
    .line 615
    move-object v6, v2

    .line 616
    check-cast v6, Ljava/util/Collection;

    .line 617
    .line 618
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-nez v6, :cond_22

    .line 623
    .line 624
    :cond_20
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :cond_21
    move-object v6, v2

    .line 629
    check-cast v6, Lcq0;

    .line 630
    .line 631
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 632
    .line 633
    if-eqz v7, :cond_22

    .line 634
    .line 635
    invoke-virtual {v6}, Lcq0;->nextInt()I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    add-int/2addr v6, v14

    .line 640
    xor-int/lit8 v7, v10, 0x1

    .line 641
    .line 642
    invoke-static {v0, v6, v7}, Llk2;->c([CIZ)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_21

    .line 647
    .line 648
    goto :goto_17

    .line 649
    :cond_22
    new-instance v0, Lgt;

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    const/4 v7, 0x1

    .line 653
    invoke-direct {v0, v3, v15, v2, v7}, Lgt;-><init>(IILjava/lang/Character;Z)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_23
    move/from16 v16, v2

    .line 661
    .line 662
    move-object/from16 v19, v5

    .line 663
    .line 664
    move/from16 v20, v6

    .line 665
    .line 666
    :cond_24
    move-object/from16 v5, v19

    .line 667
    .line 668
    :cond_25
    :goto_17
    add-int/lit8 v9, v9, 0x1

    .line 669
    .line 670
    move-object/from16 v0, p0

    .line 671
    .line 672
    move/from16 v2, v16

    .line 673
    .line 674
    move/from16 v6, v20

    .line 675
    .line 676
    goto/16 :goto_c

    .line 677
    .line 678
    :cond_26
    return-object v1
.end method

.method public final ii(Lgt;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lgt;->b:I

    .line 9
    .line 10
    iget v3, v1, Lgt;->a:I

    .line 11
    .line 12
    iget-boolean v4, v1, Lgt;->d:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    rem-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    rem-int/lit8 v3, v3, 0x8

    .line 19
    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    const-string v2, "O-O"

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    const-string v2, "O-O-O"

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object v4, v0, Lht;->a:[C

    .line 31
    .line 32
    aget-char v5, v4, v3

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aget-char v6, v4, v2

    .line 39
    .line 40
    const/16 v7, 0x2e

    .line 41
    .line 42
    const/16 v8, 0x50

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v6, v7, :cond_3

    .line 46
    .line 47
    if-ne v5, v8, :cond_2

    .line 48
    .line 49
    iget v6, v0, Lht;->d:I

    .line 50
    .line 51
    if-eq v2, v6, :cond_3

    .line 52
    .line 53
    :cond_2
    move v6, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v6, 0x1

    .line 56
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    if-ne v5, v8, :cond_5

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    rem-int/lit8 v3, v3, 0x8

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x61

    .line 68
    .line 69
    int-to-char v3, v3

    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_4
    const/16 v16, 0x1

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    move v11, v10

    .line 90
    :cond_6
    :goto_1
    if-ge v11, v8, :cond_7

    .line 91
    .line 92
    move-object/from16 v12, p2

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v11, v11, 0x1

    .line 99
    .line 100
    move-object v14, v13

    .line 101
    check-cast v14, Lgt;

    .line 102
    .line 103
    invoke-static {v14, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-nez v15, :cond_6

    .line 108
    .line 109
    iget-boolean v15, v14, Lgt;->d:Z

    .line 110
    .line 111
    if-nez v15, :cond_6

    .line 112
    .line 113
    iget v15, v14, Lgt;->a:I

    .line 114
    .line 115
    aget-char v15, v4, v15

    .line 116
    .line 117
    aget-char v9, v4, v3

    .line 118
    .line 119
    if-ne v15, v9, :cond_6

    .line 120
    .line 121
    iget v9, v14, Lgt;->b:I

    .line 122
    .line 123
    if-ne v9, v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    const/16 v16, 0x1

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_e

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_9

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    move v8, v10

    .line 148
    :cond_8
    if-ge v8, v4, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    add-int/lit8 v8, v8, 0x1

    .line 155
    .line 156
    check-cast v9, Lgt;

    .line 157
    .line 158
    iget v9, v9, Lgt;->a:I

    .line 159
    .line 160
    rem-int/lit8 v9, v9, 0x8

    .line 161
    .line 162
    rem-int/lit8 v11, v3, 0x8

    .line 163
    .line 164
    if-ne v9, v11, :cond_8

    .line 165
    .line 166
    move/from16 v4, v16

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    move v4, v10

    .line 170
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_b

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    move v9, v10

    .line 181
    :cond_a
    if-ge v9, v8, :cond_b

    .line 182
    .line 183
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    check-cast v11, Lgt;

    .line 190
    .line 191
    iget v11, v11, Lgt;->a:I

    .line 192
    .line 193
    div-int/lit8 v11, v11, 0x8

    .line 194
    .line 195
    div-int/lit8 v12, v3, 0x8

    .line 196
    .line 197
    if-ne v11, v12, :cond_a

    .line 198
    .line 199
    move/from16 v10, v16

    .line 200
    .line 201
    :cond_b
    if-nez v4, :cond_c

    .line 202
    .line 203
    rem-int/lit8 v3, v3, 0x8

    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x61

    .line 206
    .line 207
    int-to-char v3, v3

    .line 208
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_c
    if-nez v10, :cond_d

    .line 213
    .line 214
    div-int/lit8 v3, v3, 0x8

    .line 215
    .line 216
    add-int/lit8 v3, v3, 0x31

    .line 217
    .line 218
    int-to-char v3, v3

    .line 219
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_d
    rem-int/lit8 v4, v3, 0x8

    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x61

    .line 226
    .line 227
    int-to-char v4, v4

    .line 228
    div-int/lit8 v3, v3, 0x8

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_3
    if-eqz v6, :cond_f

    .line 251
    .line 252
    const/16 v3, 0x78

    .line 253
    .line 254
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_f
    rem-int/lit8 v3, v2, 0x8

    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x61

    .line 260
    .line 261
    int-to-char v3, v3

    .line 262
    div-int/lit8 v2, v2, 0x8

    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v2, v1, Lgt;->c:Ljava/lang/Character;

    .line 285
    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    const/16 v3, 0x3d

    .line 293
    .line 294
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_10
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lht;->f(Lgt;)Lht;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lht;->d()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v0}, Lht;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_11

    .line 321
    .line 322
    const-string v0, ""

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_12

    .line 330
    .line 331
    const-string v0, "#"

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_12
    const-string v0, "+"

    .line 335
    .line 336
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0
.end method

.method public final jj(IIILjava/util/ArrayList;)V
    .locals 1

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p2, v0, :cond_1

    .line 6
    .line 7
    if-ltz p3, :cond_1

    .line 8
    .line 9
    if-ge p3, v0, :cond_1

    .line 10
    .line 11
    shl-int/lit8 p3, p3, 0x3

    .line 12
    .line 13
    add-int/2addr p3, p2

    .line 14
    iget-object p2, p0, Lht;->a:[C

    .line 15
    .line 16
    aget-char p2, p2, p3

    .line 17
    .line 18
    const/16 v0, 0x2e

    .line 19
    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget-boolean p0, p0, Lht;->b:Z

    .line 27
    .line 28
    if-ne p2, p0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Lgt;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-direct {p0, p1, p3, p2, v0}, Lgt;-><init>(IILjava/lang/Character;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
