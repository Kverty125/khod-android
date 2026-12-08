.class public final enum Lvh1;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum f:Lvh1;

.field public static final enum g:Lvh1;

.field public static final enum h:Lvh1;

.field public static final enum ii:Lvh1;

.field public static final enum jj:Lvh1;

.field public static final enum kk:Lvh1;

.field public static final enum ll:Lvh1;

.field public static final enum mm:Lvh1;

.field public static final enum nn:Lvh1;

.field public static final enum oo:Lvh1;

.field public static final enum pp:Lvh1;

.field public static final enum qq:Lvh1;

.field public static final enum rr:Lvh1;

.field public static final ss:Ljava/util/HashMap;

.field public static final tt:[Lvh1;

.field public static final uu:[[Lvh1;

.field public static final synthetic vv:[Lvh1;


# instance fields
.field public final c:Lkx1;

.field public final d:Ldi1;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v0, Lvh1;

    .line 2
    .line 3
    sget-object v4, Lkx1;->c:Lkx1;

    .line 4
    .line 5
    sget-object v9, Ldi1;->d:Ldi1;

    .line 6
    .line 7
    const-string v5, "P"

    .line 8
    .line 9
    const-string v1, "WHITE_PAWN"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, v4

    .line 13
    move-object v4, v9

    .line 14
    invoke-direct/range {v0 .. v5}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v4, v3

    .line 18
    sput-object v0, Lvh1;->f:Lvh1;

    .line 19
    .line 20
    new-instance v1, Lvh1;

    .line 21
    .line 22
    sget-object v5, Ldi1;->e:Ldi1;

    .line 23
    .line 24
    const-string v6, "N"

    .line 25
    .line 26
    const-string v2, "WHITE_KNIGHT"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v16, v1

    .line 33
    .line 34
    move-object v14, v5

    .line 35
    sput-object v16, Lvh1;->g:Lvh1;

    .line 36
    .line 37
    new-instance v1, Lvh1;

    .line 38
    .line 39
    sget-object v5, Ldi1;->f:Ldi1;

    .line 40
    .line 41
    const-string v6, "B"

    .line 42
    .line 43
    const-string v2, "WHITE_BISHOP"

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct/range {v1 .. v6}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v23, v1

    .line 50
    .line 51
    move-object/from16 v21, v5

    .line 52
    .line 53
    sput-object v23, Lvh1;->h:Lvh1;

    .line 54
    .line 55
    new-instance v1, Lvh1;

    .line 56
    .line 57
    sget-object v5, Ldi1;->g:Ldi1;

    .line 58
    .line 59
    const-string v6, "R"

    .line 60
    .line 61
    const-string v2, "WHITE_ROOK"

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct/range {v1 .. v6}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v30, v1

    .line 68
    .line 69
    move-object/from16 v28, v5

    .line 70
    .line 71
    sput-object v30, Lvh1;->ii:Lvh1;

    .line 72
    .line 73
    new-instance v1, Lvh1;

    .line 74
    .line 75
    sget-object v35, Ldi1;->h:Ldi1;

    .line 76
    .line 77
    const-string v6, "Q"

    .line 78
    .line 79
    const-string v2, "WHITE_QUEEN"

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    move-object/from16 v5, v35

    .line 83
    .line 84
    invoke-direct/range {v1 .. v6}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v37, v1

    .line 88
    .line 89
    sput-object v37, Lvh1;->jj:Lvh1;

    .line 90
    .line 91
    new-instance v1, Lvh1;

    .line 92
    .line 93
    sget-object v5, Ldi1;->ii:Ldi1;

    .line 94
    .line 95
    const-string v6, "K"

    .line 96
    .line 97
    const-string v2, "WHITE_KING"

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct/range {v1 .. v6}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v42, v5

    .line 104
    .line 105
    sput-object v1, Lvh1;->kk:Lvh1;

    .line 106
    .line 107
    new-instance v5, Lvh1;

    .line 108
    .line 109
    sget-object v34, Lkx1;->d:Lkx1;

    .line 110
    .line 111
    const-string v10, "p"

    .line 112
    .line 113
    const-string v6, "BLACK_PAWN"

    .line 114
    .line 115
    const/4 v7, 0x6

    .line 116
    move-object/from16 v8, v34

    .line 117
    .line 118
    invoke-direct/range {v5 .. v10}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v5, Lvh1;->ll:Lvh1;

    .line 122
    .line 123
    new-instance v7, Lvh1;

    .line 124
    .line 125
    const/4 v12, 0x7

    .line 126
    const-string v15, "n"

    .line 127
    .line 128
    const-string v11, "BLACK_KNIGHT"

    .line 129
    .line 130
    move-object v10, v7

    .line 131
    move-object/from16 v13, v34

    .line 132
    .line 133
    invoke-direct/range {v10 .. v15}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v7, Lvh1;->mm:Lvh1;

    .line 137
    .line 138
    new-instance v17, Lvh1;

    .line 139
    .line 140
    const/16 v19, 0x8

    .line 141
    .line 142
    const-string v22, "b"

    .line 143
    .line 144
    const-string v18, "BLACK_BISHOP"

    .line 145
    .line 146
    move-object/from16 v20, v34

    .line 147
    .line 148
    invoke-direct/range {v17 .. v22}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sput-object v17, Lvh1;->nn:Lvh1;

    .line 152
    .line 153
    new-instance v24, Lvh1;

    .line 154
    .line 155
    const/16 v26, 0x9

    .line 156
    .line 157
    const-string v29, "r"

    .line 158
    .line 159
    const-string v25, "BLACK_ROOK"

    .line 160
    .line 161
    move-object/from16 v27, v34

    .line 162
    .line 163
    invoke-direct/range {v24 .. v29}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sput-object v24, Lvh1;->oo:Lvh1;

    .line 167
    .line 168
    new-instance v10, Lvh1;

    .line 169
    .line 170
    const/16 v33, 0xa

    .line 171
    .line 172
    const-string v36, "q"

    .line 173
    .line 174
    const-string v32, "BLACK_QUEEN"

    .line 175
    .line 176
    move-object/from16 v31, v10

    .line 177
    .line 178
    invoke-direct/range {v31 .. v36}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v10, Lvh1;->pp:Lvh1;

    .line 182
    .line 183
    new-instance v38, Lvh1;

    .line 184
    .line 185
    const/16 v40, 0xb

    .line 186
    .line 187
    const-string v43, "k"

    .line 188
    .line 189
    const-string v39, "BLACK_KING"

    .line 190
    .line 191
    move-object/from16 v41, v34

    .line 192
    .line 193
    invoke-direct/range {v38 .. v43}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sput-object v38, Lvh1;->qq:Lvh1;

    .line 197
    .line 198
    new-instance v12, Lvh1;

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const-string v36, "."

    .line 203
    .line 204
    const-string v32, "NONE"

    .line 205
    .line 206
    const/16 v33, 0xc

    .line 207
    .line 208
    const/16 v34, 0x0

    .line 209
    .line 210
    move-object/from16 v31, v12

    .line 211
    .line 212
    invoke-direct/range {v31 .. v36}, Lvh1;-><init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sput-object v12, Lvh1;->rr:Lvh1;

    .line 216
    .line 217
    move-object v6, v5

    .line 218
    move-object/from16 v8, v17

    .line 219
    .line 220
    move-object/from16 v2, v23

    .line 221
    .line 222
    move-object/from16 v9, v24

    .line 223
    .line 224
    move-object/from16 v3, v30

    .line 225
    .line 226
    move-object/from16 v4, v37

    .line 227
    .line 228
    move-object/from16 v11, v38

    .line 229
    .line 230
    move-object v5, v1

    .line 231
    move-object/from16 v1, v16

    .line 232
    .line 233
    filled-new-array/range {v0 .. v12}, [Lvh1;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    sput-object v13, Lvh1;->vv:[Lvh1;

    .line 238
    .line 239
    new-instance v13, Ljava/util/HashMap;

    .line 240
    .line 241
    const/16 v14, 0xd

    .line 242
    .line 243
    invoke-direct {v13, v14}, Ljava/util/HashMap;-><init>(I)V

    .line 244
    .line 245
    .line 246
    sput-object v13, Lvh1;->ss:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-static {}, Lvh1;->values()[Lvh1;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sput-object v13, Lvh1;->tt:[Lvh1;

    .line 253
    .line 254
    filled-new-array {v0, v6}, [Lvh1;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    filled-new-array {v1, v7}, [Lvh1;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    filled-new-array {v2, v8}, [Lvh1;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    filled-new-array {v3, v9}, [Lvh1;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    filled-new-array {v4, v10}, [Lvh1;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    filled-new-array {v5, v11}, [Lvh1;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    filled-new-array {v12, v12}, [Lvh1;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    filled-new-array/range {v14 .. v20}, [[Lvh1;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lvh1;->uu:[[Lvh1;

    .line 287
    .line 288
    invoke-static {}, Lvh1;->values()[Lvh1;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    array-length v1, v0

    .line 293
    const/4 v2, 0x0

    .line 294
    :goto_0
    if-ge v2, v1, :cond_0

    .line 295
    .line 296
    aget-object v3, v0, v2

    .line 297
    .line 298
    sget-object v4, Lvh1;->ss:Ljava/util/HashMap;

    .line 299
    .line 300
    iget-object v5, v3, Lvh1;->e:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkx1;Ldi1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvh1;->c:Lkx1;

    .line 5
    .line 6
    iput-object p4, p0, Lvh1;->d:Ldi1;

    .line 7
    .line 8
    iput-object p5, p0, Lvh1;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Lvh1;
    .locals 2

    .line 1
    sget-object v0, Lvh1;->ss:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvh1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Unknown piece \'"

    .line 13
    .line 14
    const-string v1, "\'"

    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static b(Lkx1;Ldi1;)Lvh1;
    .locals 1

    .line 1
    sget-object v0, Lvh1;->uu:[[Lvh1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget-object p0, p1, p0

    .line 14
    .line 15
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lvh1;
    .locals 1

    .line 1
    const-class v0, Lvh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvh1;
    .locals 1

    .line 1
    sget-object v0, Lvh1;->vv:[Lvh1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvh1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvh1;

    .line 8
    .line 9
    return-object v0
.end method
