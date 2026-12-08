.class public final enum Lzn2;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum d:Lzn2;

.field public static final e:Lcp2;

.field public static final synthetic f:[Lzn2;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lzn2;

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    .line 7
    .line 8
    invoke-direct {v0, v15, v1, v2}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lzn2;->d:Lzn2;

    .line 12
    .line 13
    new-instance v1, Lzn2;

    .line 14
    .line 15
    const/4 v2, -0x3

    .line 16
    const/4 v3, 0x1

    .line 17
    const-string v4, "SERVICE_TIMEOUT"

    .line 18
    .line 19
    invoke-direct {v1, v3, v2, v4}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lzn2;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    const/4 v5, 0x2

    .line 26
    const-string v6, "FEATURE_NOT_SUPPORTED"

    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v6}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lzn2;

    .line 32
    .line 33
    const/4 v6, -0x1

    .line 34
    const/4 v7, 0x3

    .line 35
    const-string v8, "SERVICE_DISCONNECTED"

    .line 36
    .line 37
    invoke-direct {v4, v7, v6, v8}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v4

    .line 41
    new-instance v4, Lzn2;

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    const-string v9, "OK"

    .line 45
    .line 46
    invoke-direct {v4, v8, v15, v9}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v9, Lzn2;

    .line 50
    .line 51
    const/4 v10, 0x5

    .line 52
    const-string v11, "USER_CANCELED"

    .line 53
    .line 54
    invoke-direct {v9, v10, v3, v11}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v6

    .line 58
    new-instance v6, Lzn2;

    .line 59
    .line 60
    const/4 v12, 0x6

    .line 61
    const-string v13, "SERVICE_UNAVAILABLE"

    .line 62
    .line 63
    invoke-direct {v6, v12, v5, v13}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lzn2;

    .line 67
    .line 68
    const/4 v13, 0x7

    .line 69
    const-string v14, "BILLING_UNAVAILABLE"

    .line 70
    .line 71
    invoke-direct {v5, v13, v7, v14}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lzn2;

    .line 75
    .line 76
    const/16 v14, 0x8

    .line 77
    .line 78
    const-string v11, "ITEM_UNAVAILABLE"

    .line 79
    .line 80
    invoke-direct {v7, v14, v8, v11}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v5

    .line 85
    move-object v5, v9

    .line 86
    new-instance v9, Lzn2;

    .line 87
    .line 88
    const-string v11, "DEVELOPER_ERROR"

    .line 89
    .line 90
    const/16 v15, 0x9

    .line 91
    .line 92
    invoke-direct {v9, v15, v10, v11}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lzn2;

    .line 96
    .line 97
    const-string v11, "ERROR"

    .line 98
    .line 99
    const/16 v15, 0xa

    .line 100
    .line 101
    invoke-direct {v10, v15, v12, v11}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v11, Lzn2;

    .line 105
    .line 106
    const/16 v12, 0xb

    .line 107
    .line 108
    const-string v15, "ITEM_ALREADY_OWNED"

    .line 109
    .line 110
    invoke-direct {v11, v12, v13, v15}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Lzn2;

    .line 114
    .line 115
    const/16 v15, 0xc

    .line 116
    .line 117
    const-string v12, "ITEM_NOT_OWNED"

    .line 118
    .line 119
    invoke-direct {v13, v15, v14, v12}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v12, v13

    .line 123
    new-instance v13, Lzn2;

    .line 124
    .line 125
    const-string v14, "EXPIRED_OFFER_TOKEN"

    .line 126
    .line 127
    const/16 v15, 0xd

    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    const/16 v0, 0xb

    .line 132
    .line 133
    invoke-direct {v13, v15, v0, v14}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v14, Lzn2;

    .line 137
    .line 138
    const-string v0, "NETWORK_ERROR"

    .line 139
    .line 140
    const/16 v15, 0xe

    .line 141
    .line 142
    move-object/from16 v17, v1

    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    invoke-direct {v14, v15, v1, v0}, Lzn2;-><init>(IILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v17

    .line 150
    .line 151
    move-object/from16 v0, v18

    .line 152
    .line 153
    const/16 v15, 0x8

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    filled-new-array/range {v0 .. v14}, [Lzn2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lzn2;->f:[Lzn2;

    .line 162
    .line 163
    new-instance v0, Lw5;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-array v1, v15, [Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v1, v0, Lw5;->b:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    iput v1, v0, Lw5;->a:I

    .line 174
    .line 175
    invoke-static {}, Lzn2;->values()[Lzn2;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    array-length v3, v2

    .line 180
    move v15, v1

    .line 181
    :goto_0
    if-ge v15, v3, :cond_3

    .line 182
    .line 183
    aget-object v1, v2, v15

    .line 184
    .line 185
    iget v4, v1, Lzn2;->c:I

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget v5, v0, Lw5;->a:I

    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    iget-object v6, v0, Lw5;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, [Ljava/lang/Object;

    .line 198
    .line 199
    array-length v7, v6

    .line 200
    shl-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    if-le v5, v7, :cond_2

    .line 203
    .line 204
    if-le v5, v7, :cond_1

    .line 205
    .line 206
    shr-int/lit8 v8, v7, 0x1

    .line 207
    .line 208
    add-int/2addr v7, v8

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    if-ge v7, v5, :cond_0

    .line 212
    .line 213
    add-int/lit8 v5, v5, -0x1

    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    shl-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move v7, v5

    .line 222
    :cond_0
    if-gez v7, :cond_1

    .line 223
    .line 224
    const v7, 0x7fffffff

    .line 225
    .line 226
    .line 227
    :cond_1
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iput-object v6, v0, Lw5;->b:Ljava/lang/Object;

    .line 232
    .line 233
    :cond_2
    iget v5, v0, Lw5;->a:I

    .line 234
    .line 235
    shl-int/lit8 v7, v5, 0x1

    .line 236
    .line 237
    aput-object v4, v6, v7

    .line 238
    .line 239
    add-int/lit8 v7, v7, 0x1

    .line 240
    .line 241
    aput-object v1, v6, v7

    .line 242
    .line 243
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    iput v5, v0, Lw5;->a:I

    .line 246
    .line 247
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    iget-object v1, v0, Lw5;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Loo2;

    .line 253
    .line 254
    if-nez v1, :cond_5

    .line 255
    .line 256
    iget v1, v0, Lw5;->a:I

    .line 257
    .line 258
    iget-object v2, v0, Lw5;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, [Ljava/lang/Object;

    .line 261
    .line 262
    invoke-static {v1, v2, v0}, Lcp2;->a(I[Ljava/lang/Object;Lw5;)Lcp2;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Loo2;

    .line 269
    .line 270
    if-nez v0, :cond_4

    .line 271
    .line 272
    sput-object v1, Lzn2;->e:Lcp2;

    .line 273
    .line 274
    return-void

    .line 275
    :cond_4
    invoke-virtual {v0}, Loo2;->a()Ljava/lang/IllegalArgumentException;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    throw v0

    .line 280
    :cond_5
    invoke-virtual {v1}, Loo2;->a()Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    throw v0
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lzn2;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lzn2;
    .locals 1

    .line 1
    sget-object v0, Lzn2;->f:[Lzn2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lzn2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzn2;

    .line 8
    .line 9
    return-object v0
.end method
