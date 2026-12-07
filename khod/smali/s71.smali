.class public final enum Ls71;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Landroid/util/SparseArray;

.field public static final synthetic d:[Ls71;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Ls71;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "UNKNOWN_MOBILE_SUBTYPE"

    .line 5
    .line 6
    invoke-direct {v1, v0, v0, v2}, Ls71;-><init>(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ls71;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string v4, "GPRS"

    .line 13
    .line 14
    invoke-direct {v2, v3, v3, v4}, Ls71;-><init>(IILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ls71;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const-string v6, "EDGE"

    .line 21
    .line 22
    invoke-direct {v3, v5, v5, v6}, Ls71;-><init>(IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ls71;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    const-string v8, "UMTS"

    .line 29
    .line 30
    invoke-direct {v4, v7, v7, v8}, Ls71;-><init>(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ls71;

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    const-string v10, "CDMA"

    .line 37
    .line 38
    invoke-direct {v5, v9, v9, v10}, Ls71;-><init>(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ls71;

    .line 42
    .line 43
    const/4 v11, 0x5

    .line 44
    const-string v12, "EVDO_0"

    .line 45
    .line 46
    invoke-direct {v6, v11, v11, v12}, Ls71;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Ls71;

    .line 50
    .line 51
    const/4 v13, 0x6

    .line 52
    const-string v14, "EVDO_A"

    .line 53
    .line 54
    invoke-direct {v7, v13, v13, v14}, Ls71;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ls71;

    .line 58
    .line 59
    const/4 v15, 0x7

    .line 60
    const-string v9, "RTT"

    .line 61
    .line 62
    invoke-direct {v8, v15, v15, v9}, Ls71;-><init>(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Ls71;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    const-string v10, "HSDPA"

    .line 70
    .line 71
    invoke-direct {v9, v0, v0, v10}, Ls71;-><init>(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ls71;

    .line 75
    .line 76
    const/16 v0, 0x9

    .line 77
    .line 78
    const-string v11, "HSUPA"

    .line 79
    .line 80
    invoke-direct {v10, v0, v0, v11}, Ls71;-><init>(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Ls71;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    const-string v12, "HSPA"

    .line 88
    .line 89
    invoke-direct {v11, v0, v0, v12}, Ls71;-><init>(IILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Ls71;

    .line 93
    .line 94
    const/16 v0, 0xb

    .line 95
    .line 96
    const-string v13, "IDEN"

    .line 97
    .line 98
    invoke-direct {v12, v0, v0, v13}, Ls71;-><init>(IILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Ls71;

    .line 102
    .line 103
    const/16 v0, 0xc

    .line 104
    .line 105
    const-string v14, "EVDO_B"

    .line 106
    .line 107
    invoke-direct {v13, v0, v0, v14}, Ls71;-><init>(IILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Ls71;

    .line 111
    .line 112
    const/16 v0, 0xd

    .line 113
    .line 114
    const-string v15, "LTE"

    .line 115
    .line 116
    invoke-direct {v14, v0, v0, v15}, Ls71;-><init>(IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Ls71;

    .line 120
    .line 121
    const/16 v0, 0xe

    .line 122
    .line 123
    move-object/from16 v22, v1

    .line 124
    .line 125
    const-string v1, "EHRPD"

    .line 126
    .line 127
    invoke-direct {v15, v0, v0, v1}, Ls71;-><init>(IILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ls71;

    .line 131
    .line 132
    const/16 v0, 0xf

    .line 133
    .line 134
    move-object/from16 v23, v2

    .line 135
    .line 136
    const-string v2, "HSPAP"

    .line 137
    .line 138
    invoke-direct {v1, v0, v0, v2}, Ls71;-><init>(IILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ls71;

    .line 142
    .line 143
    const/16 v0, 0x10

    .line 144
    .line 145
    move-object/from16 v24, v1

    .line 146
    .line 147
    const-string v1, "GSM"

    .line 148
    .line 149
    invoke-direct {v2, v0, v0, v1}, Ls71;-><init>(IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Ls71;

    .line 153
    .line 154
    const/16 v0, 0x11

    .line 155
    .line 156
    move-object/from16 v25, v2

    .line 157
    .line 158
    const-string v2, "TD_SCDMA"

    .line 159
    .line 160
    invoke-direct {v1, v0, v0, v2}, Ls71;-><init>(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Ls71;

    .line 164
    .line 165
    const/16 v0, 0x12

    .line 166
    .line 167
    move-object/from16 v26, v1

    .line 168
    .line 169
    const-string v1, "IWLAN"

    .line 170
    .line 171
    invoke-direct {v2, v0, v0, v1}, Ls71;-><init>(IILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ls71;

    .line 175
    .line 176
    const/16 v0, 0x13

    .line 177
    .line 178
    move-object/from16 v27, v2

    .line 179
    .line 180
    const-string v2, "LTE_CA"

    .line 181
    .line 182
    invoke-direct {v1, v0, v0, v2}, Ls71;-><init>(IILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Ls71;

    .line 186
    .line 187
    const/16 v0, 0x14

    .line 188
    .line 189
    move-object/from16 v28, v1

    .line 190
    .line 191
    const/16 v1, 0x64

    .line 192
    .line 193
    move-object/from16 v29, v3

    .line 194
    .line 195
    const-string v3, "COMBINED"

    .line 196
    .line 197
    invoke-direct {v2, v0, v1, v3}, Ls71;-><init>(IILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v21, v2

    .line 201
    .line 202
    move-object/from16 v1, v22

    .line 203
    .line 204
    move-object/from16 v2, v23

    .line 205
    .line 206
    move-object/from16 v16, v24

    .line 207
    .line 208
    move-object/from16 v17, v25

    .line 209
    .line 210
    move-object/from16 v18, v26

    .line 211
    .line 212
    move-object/from16 v19, v27

    .line 213
    .line 214
    move-object/from16 v20, v28

    .line 215
    .line 216
    move-object/from16 v3, v29

    .line 217
    .line 218
    filled-new-array/range {v1 .. v21}, [Ls71;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    move-object/from16 v30, v16

    .line 223
    .line 224
    move-object/from16 v31, v17

    .line 225
    .line 226
    move-object/from16 v32, v18

    .line 227
    .line 228
    move-object/from16 v33, v19

    .line 229
    .line 230
    move-object/from16 v34, v20

    .line 231
    .line 232
    sput-object v21, Ls71;->d:[Ls71;

    .line 233
    .line 234
    new-instance v0, Landroid/util/SparseArray;

    .line 235
    .line 236
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 237
    .line 238
    .line 239
    sput-object v0, Ls71;->c:Landroid/util/SparseArray;

    .line 240
    .line 241
    move-object/from16 v16, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v1, 0x2

    .line 252
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x4

    .line 260
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x5

    .line 264
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x6

    .line 268
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x7

    .line 272
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x8

    .line 276
    .line 277
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x9

    .line 281
    .line 282
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0xa

    .line 286
    .line 287
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0xb

    .line 291
    .line 292
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0xc

    .line 296
    .line 297
    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0xd

    .line 301
    .line 302
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v15, v16

    .line 306
    .line 307
    const/16 v1, 0xe

    .line 308
    .line 309
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v30

    .line 313
    .line 314
    const/16 v2, 0xf

    .line 315
    .line 316
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v31

    .line 320
    .line 321
    const/16 v2, 0x10

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v32

    .line 327
    .line 328
    const/16 v2, 0x11

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v33

    .line 334
    .line 335
    const/16 v2, 0x12

    .line 336
    .line 337
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v34

    .line 341
    .line 342
    const/16 v2, 0x13

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls71;
    .locals 1

    .line 1
    const-class v0, Ls71;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls71;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ls71;
    .locals 1

    .line 1
    sget-object v0, Ls71;->d:[Ls71;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ls71;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ls71;

    .line 8
    .line 9
    return-object v0
.end method
