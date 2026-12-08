.class public final Lmw;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lmw;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12

    .line 1
    iget-byte v0, p0, Lmw;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmw;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lmw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    check-cast v2, Lmw;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lmw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    check-cast p1, Lma2;

    .line 28
    .line 29
    iget-object p1, p1, Lma2;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lqa2;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-wide v1, p1, Lqa2;->b:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v0

    .line 47
    :goto_0
    check-cast p2, Lma2;

    .line 48
    .line 49
    iget-object p2, p2, Lma2;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lqa2;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    iget-wide v0, p0, Lqa2;->b:J

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :cond_2
    return v1

    .line 70
    :pswitch_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    check-cast v2, Lem;

    .line 77
    .line 78
    invoke-virtual {v2, p1, p2}, Lem;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    check-cast p1, Lma2;

    .line 85
    .line 86
    iget-object p1, p1, Lma2;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lqa2;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget p1, p1, Lqa2;->a:I

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object p1, v0

    .line 104
    :goto_1
    check-cast p2, Lma2;

    .line 105
    .line 106
    iget-object p2, p2, Lma2;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lqa2;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    iget p0, p0, Lqa2;->a:I

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :cond_5
    return v1

    .line 127
    :pswitch_1
    check-cast p0, Loo0;

    .line 128
    .line 129
    iget-object p0, p0, Loo0;->f:Lkx1;

    .line 130
    .line 131
    check-cast v2, Lt62;

    .line 132
    .line 133
    invoke-virtual {v2, p1, p2}, Lt62;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    check-cast p1, Ldz1;

    .line 140
    .line 141
    sget-object v0, Lkh;->a:Lmq1;

    .line 142
    .line 143
    invoke-static {p0, p1}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p2, Ldz1;

    .line 152
    .line 153
    invoke-static {p0, p2}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    :cond_6
    return v0

    .line 166
    :pswitch_2
    check-cast p0, [F

    .line 167
    .line 168
    check-cast v2, Lnw;

    .line 169
    .line 170
    iget-object v0, v2, Lnw;->b:[[F

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const/4 v2, 0x0

    .line 179
    move v3, v1

    .line 180
    move v4, v2

    .line 181
    :goto_2
    const/4 v5, 0x2

    .line 182
    const/16 v6, 0x100

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    if-ge v3, v6, :cond_7

    .line 186
    .line 187
    aget-object v6, v0, p1

    .line 188
    .line 189
    mul-int/lit8 v8, v3, 0x3

    .line 190
    .line 191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    aget v9, v6, v8

    .line 198
    .line 199
    aget v10, p0, v1

    .line 200
    .line 201
    sub-float/2addr v9, v10

    .line 202
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    add-int/lit8 v10, v8, 0x1

    .line 207
    .line 208
    aget v10, v6, v10

    .line 209
    .line 210
    aget v7, p0, v7

    .line 211
    .line 212
    invoke-static {v10, v7, v9}, Lty1;->c(FFF)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    add-int/2addr v8, v5

    .line 217
    aget v6, v6, v8

    .line 218
    .line 219
    aget v5, p0, v5

    .line 220
    .line 221
    sub-float/2addr v6, v5

    .line 222
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    add-float/2addr v5, v7

    .line 227
    add-float/2addr v4, v5

    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p2, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    move v3, v1

    .line 242
    :goto_3
    if-ge v3, v6, :cond_8

    .line 243
    .line 244
    aget-object v4, v0, p2

    .line 245
    .line 246
    mul-int/lit8 v8, v3, 0x3

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    aget v9, v4, v8

    .line 255
    .line 256
    aget v10, p0, v1

    .line 257
    .line 258
    sub-float/2addr v9, v10

    .line 259
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    add-int/lit8 v10, v8, 0x1

    .line 264
    .line 265
    aget v10, v4, v10

    .line 266
    .line 267
    aget v11, p0, v7

    .line 268
    .line 269
    invoke-static {v10, v11, v9}, Lty1;->c(FFF)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    add-int/2addr v8, v5

    .line 274
    aget v4, v4, v8

    .line 275
    .line 276
    aget v8, p0, v5

    .line 277
    .line 278
    sub-float/2addr v4, v8

    .line 279
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    add-float/2addr v4, v9

    .line 284
    add-float/2addr v2, v4

    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_8
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    return p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
