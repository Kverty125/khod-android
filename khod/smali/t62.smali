.class public final Lt62;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt62;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-byte p0, p0, Lt62;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lhc0;

    .line 8
    .line 9
    iget p0, p1, Lhc0;->a:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p2, Lhc0;

    .line 16
    .line 17
    iget p1, p2, Lhc0;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    check-cast p2, Lzj2;

    .line 29
    .line 30
    iget-byte p0, p2, Lzj2;->c:B

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p1, Lzj2;

    .line 37
    .line 38
    iget-byte p1, p1, Lzj2;->c:B

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_1
    check-cast p2, Lyj2;

    .line 50
    .line 51
    iget-byte p0, p2, Lyj2;->c:B

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p1, Lyj2;

    .line 58
    .line 59
    iget-byte p1, p1, Lyj2;->c:B

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_2
    check-cast p1, Lrj2;

    .line 71
    .line 72
    invoke-virtual {p1}, Lrj2;->f()D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p2, Lrj2;

    .line 81
    .line 82
    invoke-virtual {p2}, Lrj2;->f()D

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :pswitch_4
    check-cast p2, Ldh1;

    .line 121
    .line 122
    iget-object p0, p2, Ldh1;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/lang/Double;

    .line 125
    .line 126
    check-cast p1, Ldh1;

    .line 127
    .line 128
    iget-object p1, p1, Ldh1;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Double;

    .line 131
    .line 132
    invoke-static {p0, p1}, Lz80;->kk(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    return p0

    .line 137
    :pswitch_5
    check-cast p1, Lcc2;

    .line 138
    .line 139
    iget p0, p1, Lcc2;->a:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p2, Lcc2;

    .line 146
    .line 147
    iget p1, p2, Lcc2;->a:I

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :pswitch_6
    check-cast p1, Lcc2;

    .line 159
    .line 160
    iget p0, p1, Lcc2;->a:I

    .line 161
    .line 162
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p2, Lcc2;

    .line 167
    .line 168
    iget p1, p2, Lcc2;->a:I

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_7
    check-cast p2, Lpa2;

    .line 180
    .line 181
    iget p0, p2, Lpa2;->c:I

    .line 182
    .line 183
    iget p2, p2, Lpa2;->d:I

    .line 184
    .line 185
    sub-int/2addr p0, p2

    .line 186
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p1, Lpa2;

    .line 191
    .line 192
    iget p2, p1, Lpa2;->c:I

    .line 193
    .line 194
    iget p1, p1, Lpa2;->d:I

    .line 195
    .line 196
    sub-int/2addr p2, p1

    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_8
    const/4 p0, 0x0

    .line 207
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/4 v2, 0x3

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/4 v4, 0x2

    .line 217
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast p1, Lt82;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_2

    .line 232
    .line 233
    if-eq p1, v0, :cond_1

    .line 234
    .line 235
    if-eq p1, v4, :cond_0

    .line 236
    .line 237
    if-ne p1, v2, :cond_3

    .line 238
    .line 239
    move-object p1, v3

    .line 240
    goto :goto_0

    .line 241
    :cond_0
    move-object p1, v6

    .line 242
    goto :goto_0

    .line 243
    :cond_1
    move-object p1, v5

    .line 244
    goto :goto_0

    .line 245
    :cond_2
    move-object p1, v1

    .line 246
    :goto_0
    check-cast p2, Lt82;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_6

    .line 253
    .line 254
    if-eq p2, v0, :cond_5

    .line 255
    .line 256
    if-eq p2, v4, :cond_4

    .line 257
    .line 258
    if-ne p2, v2, :cond_3

    .line 259
    .line 260
    move-object v1, v3

    .line 261
    goto :goto_1

    .line 262
    :cond_3
    invoke-static {}, Ln40;->oo()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_4
    move-object v1, v6

    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move-object v1, v5

    .line 269
    :cond_6
    :goto_1
    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    :goto_2
    return p0

    .line 274
    :pswitch_9
    check-cast p2, Ldh1;

    .line 275
    .line 276
    iget-object p0, p2, Ldh1;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljava/lang/Comparable;

    .line 279
    .line 280
    check-cast p1, Ldh1;

    .line 281
    .line 282
    iget-object p1, p1, Ldh1;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, Ljava/lang/Comparable;

    .line 285
    .line 286
    invoke-static {p0, p1}, Lz80;->kk(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :pswitch_a
    check-cast p1, Ldz1;

    .line 292
    .line 293
    sget-object p0, Lkh;->a:Lmq1;

    .line 294
    .line 295
    invoke-static {p1}, Lkh;->ii(Ldz1;)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    shl-int/2addr p0, v0

    .line 300
    add-int/lit8 p0, p0, -0x7

    .line 301
    .line 302
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p2, Ldz1;

    .line 311
    .line 312
    invoke-static {p2}, Lkh;->ii(Ldz1;)I

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    shl-int/2addr p1, v0

    .line 317
    add-int/lit8 p1, p1, -0x7

    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    return p0

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
