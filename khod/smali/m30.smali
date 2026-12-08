.class public final synthetic Lm30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lo30;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lw1;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo30;IILjava/util/ArrayList;Lw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm30;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm30;->d:Lo30;

    .line 8
    .line 9
    iput p2, p0, Lm30;->e:I

    .line 10
    .line 11
    iput p3, p0, Lm30;->f:I

    .line 12
    .line 13
    iput-object p4, p0, Lm30;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm30;->g:Lw1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lo30;[[IIILw1;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lm30;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm30;->d:Lo30;

    iput-object p2, p0, Lm30;->h:Ljava/lang/Object;

    iput p3, p0, Lm30;->e:I

    iput p4, p0, Lm30;->f:I

    iput-object p5, p0, Lm30;->g:Lw1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm30;->c:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lm30;->d:Lo30;

    .line 9
    .line 10
    iget-object v2, v0, Lm30;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [[I

    .line 13
    .line 14
    iget v3, v0, Lm30;->e:I

    .line 15
    .line 16
    iget v8, v0, Lm30;->f:I

    .line 17
    .line 18
    iget-object v0, v0, Lm30;->g:Lw1;

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    aget-object v2, v2, v4

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    :goto_0
    move v7, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    rsub-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    array-length v3, v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-wide v5, v4

    .line 42
    move v4, v11

    .line 43
    :goto_2
    if-ge v4, v3, :cond_1

    .line 44
    .line 45
    aget v9, v2, v4

    .line 46
    .line 47
    const-wide/16 v12, 0x1

    .line 48
    .line 49
    shl-long/2addr v12, v9

    .line 50
    or-long/2addr v5, v12

    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v4, Lg30;

    .line 55
    .line 56
    iget v9, v0, Lw1;->a:I

    .line 57
    .line 58
    iget-boolean v10, v1, Lo30;->ii:Z

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lg30;-><init>(JIIIZ)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lo30;->oo:Ljava/util/HashMap;

    .line 64
    .line 65
    monitor-enter v3

    .line 66
    :try_start_0
    iget-object v5, v1, Lo30;->oo:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ll00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    monitor-exit v3

    .line 75
    if-nez v5, :cond_c

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    const/4 v5, 0x6

    .line 79
    mul-int/2addr v3, v5

    .line 80
    new-array v10, v3, [D

    .line 81
    .line 82
    array-length v3, v2

    .line 83
    move v6, v11

    .line 84
    :goto_3
    if-ge v6, v3, :cond_3

    .line 85
    .line 86
    aget v9, v2, v6

    .line 87
    .line 88
    invoke-virtual {v1, v9, v7, v8}, Lo30;->c(III)[D

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move v13, v11

    .line 93
    :goto_4
    if-ge v13, v5, :cond_2

    .line 94
    .line 95
    mul-int/lit8 v14, v6, 0x6

    .line 96
    .line 97
    add-int/2addr v14, v13

    .line 98
    aget-wide v15, v12, v13

    .line 99
    .line 100
    iget-object v5, v1, Lo30;->d:[D

    .line 101
    .line 102
    mul-int/lit8 v17, v9, 0xc

    .line 103
    .line 104
    add-int v17, v17, v13

    .line 105
    .line 106
    mul-int/lit8 v18, v7, 0x6

    .line 107
    .line 108
    add-int v18, v18, v17

    .line 109
    .line 110
    aget-wide v17, v5, v18

    .line 111
    .line 112
    add-double v15, v15, v17

    .line 113
    .line 114
    iget-object v5, v1, Lo30;->e:[D

    .line 115
    .line 116
    mul-int/lit8 v17, v9, 0x6

    .line 117
    .line 118
    add-int v17, v17, v13

    .line 119
    .line 120
    aget-wide v18, v5, v17

    .line 121
    .line 122
    add-double v15, v15, v18

    .line 123
    .line 124
    iget-object v5, v0, Lw1;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, [D

    .line 127
    .line 128
    aget-wide v17, v5, v17

    .line 129
    .line 130
    add-double v15, v15, v17

    .line 131
    .line 132
    aput-wide v15, v10, v14

    .line 133
    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    const/4 v5, 0x6

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    const/4 v5, 0x6

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-boolean v0, v1, Lo30;->ii:Z

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    array-length v0, v2

    .line 147
    new-array v3, v0, [I

    .line 148
    .line 149
    move v5, v11

    .line 150
    :goto_5
    if-ge v5, v0, :cond_8

    .line 151
    .line 152
    iget-object v6, v1, Lo30;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    aget v9, v2, v5

    .line 155
    .line 156
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Lp30;

    .line 161
    .line 162
    iget-object v6, v6, Lp30;->a:[I

    .line 163
    .line 164
    array-length v9, v6

    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    sget-object v9, Lw30;->c:[[I

    .line 168
    .line 169
    aget-object v9, v9, v8

    .line 170
    .line 171
    aget v13, v6, v11

    .line 172
    .line 173
    aget v13, v9, v13

    .line 174
    .line 175
    if-ltz v13, :cond_4

    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_4
    move v14, v11

    .line 180
    :goto_6
    array-length v15, v6

    .line 181
    :goto_7
    if-ge v11, v15, :cond_6

    .line 182
    .line 183
    aget v16, v6, v11

    .line 184
    .line 185
    aget v12, v9, v16

    .line 186
    .line 187
    if-eq v12, v13, :cond_5

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    if-eqz v14, :cond_7

    .line 194
    .line 195
    div-int/lit8 v6, v13, 0x6

    .line 196
    .line 197
    if-ne v6, v7, :cond_7

    .line 198
    .line 199
    rem-int/lit8 v12, v13, 0x6

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_7
    const/4 v12, -0x1

    .line 203
    :goto_8
    aput v12, v3, v5

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    goto :goto_5

    .line 209
    :cond_8
    :goto_9
    move-object v15, v3

    .line 210
    goto :goto_a

    .line 211
    :cond_9
    const/4 v3, 0x0

    .line 212
    goto :goto_9

    .line 213
    :goto_a
    array-length v0, v2

    .line 214
    new-array v11, v0, [I

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    :goto_b
    if-ge v3, v0, :cond_a

    .line 218
    .line 219
    iget-object v5, v1, Lo30;->ll:[I

    .line 220
    .line 221
    aget v6, v2, v3

    .line 222
    .line 223
    aget v5, v5, v6

    .line 224
    .line 225
    aput v5, v11, v3

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_a
    iget-object v13, v1, Lo30;->b:Lu30;

    .line 231
    .line 232
    iget-object v14, v1, Lo30;->c:Lq30;

    .line 233
    .line 234
    new-instance v9, Ll00;

    .line 235
    .line 236
    move v12, v7

    .line 237
    invoke-direct/range {v9 .. v15}, Ll00;-><init>([D[IILu30;Lq30;[I)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lo30;->oo:Ljava/util/HashMap;

    .line 241
    .line 242
    monitor-enter v2

    .line 243
    :try_start_1
    iget-object v0, v1, Lo30;->oo:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v5, v0

    .line 250
    check-cast v5, Ll00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    if-eqz v5, :cond_b

    .line 253
    .line 254
    monitor-exit v2

    .line 255
    goto :goto_c

    .line 256
    :cond_b
    :try_start_2
    iget-object v0, v1, Lo30;->oo:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    .line 260
    .line 261
    monitor-exit v2

    .line 262
    move-object v5, v9

    .line 263
    :cond_c
    :goto_c
    return-object v5

    .line 264
    :catchall_0
    move-exception v0

    .line 265
    monitor-exit v2

    .line 266
    throw v0

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    monitor-exit v3

    .line 269
    throw v0

    .line 270
    :pswitch_0
    iget-object v1, v0, Lm30;->d:Lo30;

    .line 271
    .line 272
    iget v2, v0, Lm30;->e:I

    .line 273
    .line 274
    iget v3, v0, Lm30;->f:I

    .line 275
    .line 276
    iget-object v4, v0, Lm30;->h:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v4, Ljava/util/ArrayList;

    .line 279
    .line 280
    iget-object v0, v0, Lm30;->g:Lw1;

    .line 281
    .line 282
    move-object/from16 v5, p1

    .line 283
    .line 284
    check-cast v5, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    check-cast v4, [I

    .line 298
    .line 299
    invoke-virtual {v1, v2, v3, v4, v0}, Lo30;->a(II[ILw1;)Lh30;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
