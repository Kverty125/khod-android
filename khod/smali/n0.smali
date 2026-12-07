.class public final Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ln0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lhn0;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lwr;->g3(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lhn0;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lwr;->g2(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lhn0;->d:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lwr;->g2(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lhn0;->e:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lwr;->g2(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lhn0;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lwr;->f2(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lhn0;->g:Landroid/os/IBinder;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {p1, v2}, Lwr;->g3(Landroid/os/Parcel;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lwr;->h2(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x6

    .line 56
    iget-object v2, p0, Lhn0;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 57
    .line 58
    invoke-static {p1, v1, v2, p2}, Lwr;->f3(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lhn0;->ii:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-static {p1, v2}, Lwr;->g3(Landroid/os/Parcel;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2}, Lwr;->h2(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 v1, 0x8

    .line 77
    .line 78
    iget-object v2, p0, Lhn0;->jj:Landroid/accounts/Account;

    .line 79
    .line 80
    invoke-static {p1, v1, v2, p2}, Lwr;->f1(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    iget-object v2, p0, Lhn0;->kk:[Lzf0;

    .line 86
    .line 87
    invoke-static {p1, v1, v2, p2}, Lwr;->f3(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    iget-object v2, p0, Lhn0;->ll:[Lzf0;

    .line 93
    .line 94
    invoke-static {p1, v1, v2, p2}, Lwr;->f3(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Lhn0;->mm:Z

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-static {p1, v1, v3}, Lwr;->g2(Landroid/os/Parcel;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lhn0;->nn:I

    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    invoke-static {p1, v1, v3}, Lwr;->g2(Landroid/os/Parcel;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-boolean p2, p0, Lhn0;->oo:Z

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-static {p1, v1, v3}, Lwr;->g2(Landroid/os/Parcel;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    const/16 p2, 0xf

    .line 128
    .line 129
    iget-object p0, p0, Lhn0;->pp:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, p2, p0}, Lwr;->f2(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lwr;->h2(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Ln0;->a:B

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lhn0;->qq:[Lcom/google/android/gms/common/api/Scope;

    .line 29
    .line 30
    sget-object v4, Lhn0;->rr:[Lzf0;

    .line 31
    .line 32
    move-object/from16 v17, v2

    .line 33
    .line 34
    move-object/from16 v16, v3

    .line 35
    .line 36
    move-object/from16 v19, v4

    .line 37
    .line 38
    move-object/from16 v20, v19

    .line 39
    .line 40
    move-object v14, v7

    .line 41
    move-object v15, v14

    .line 42
    move-object/from16 v18, v15

    .line 43
    .line 44
    move-object/from16 v24, v18

    .line 45
    .line 46
    move v11, v9

    .line 47
    move v12, v11

    .line 48
    move v13, v12

    .line 49
    move/from16 v21, v13

    .line 50
    .line 51
    move/from16 v22, v21

    .line 52
    .line 53
    move/from16 v23, v22

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v2, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-char v3, v2

    .line 66
    packed-switch v3, :pswitch_data_1

    .line 67
    .line 68
    .line 69
    :pswitch_0
    invoke-static {v1, v2}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-static {v1, v2}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v24

    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    invoke-static {v1, v2}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 79
    .line 80
    .line 81
    move-result v23

    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    invoke-static {v1, v2}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    sget-object v3, Lzf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Lgn2;->nn(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    check-cast v20, [Lzf0;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    sget-object v3, Lzf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Lgn2;->nn(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v19, v2

    .line 111
    .line 112
    check-cast v19, [Lzf0;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Lgn2;->kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    check-cast v18, Landroid/accounts/Account;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    invoke-static {v1, v2}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v2, :cond_0

    .line 135
    .line 136
    move-object/from16 v17, v7

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    add-int/2addr v3, v2

    .line 144
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v17, v4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_9
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 151
    .line 152
    invoke-static {v1, v2, v3}, Lgn2;->nn(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object/from16 v16, v2

    .line 157
    .line 158
    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_a
    invoke-static {v1, v2}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v2, :cond_1

    .line 170
    .line 171
    move-object v15, v7

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    add-int/2addr v3, v2

    .line 178
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 179
    .line 180
    .line 181
    move-object v15, v4

    .line 182
    goto :goto_0

    .line 183
    :pswitch_b
    invoke-static {v1, v2}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_c
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_d
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_e
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_2
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    new-instance v10, Lhn0;

    .line 211
    .line 212
    invoke-direct/range {v10 .. v24}, Lhn0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lzf0;[Lzf0;ZIZLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v10

    .line 216
    :pswitch_f
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move-object v11, v7

    .line 221
    move-object v14, v11

    .line 222
    move-object/from16 v16, v14

    .line 223
    .line 224
    move v12, v9

    .line 225
    move v13, v12

    .line 226
    move v15, v13

    .line 227
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-ge v2, v0, :cond_5

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    int-to-char v3, v2

    .line 238
    packed-switch v3, :pswitch_data_2

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_10
    invoke-static {v1, v2}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v2, :cond_3

    .line 254
    .line 255
    move-object/from16 v16, v7

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_3
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    add-int/2addr v3, v2

    .line 263
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v16, v4

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_11
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    goto :goto_1

    .line 274
    :pswitch_12
    invoke-static {v1, v2}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v2, :cond_4

    .line 283
    .line 284
    move-object v14, v7

    .line 285
    goto :goto_1

    .line 286
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    add-int/2addr v3, v2

    .line 291
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 292
    .line 293
    .line 294
    move-object v14, v4

    .line 295
    goto :goto_1

    .line 296
    :pswitch_13
    invoke-static {v1, v2}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    goto :goto_1

    .line 301
    :pswitch_14
    invoke-static {v1, v2}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    goto :goto_1

    .line 306
    :pswitch_15
    sget-object v3, Lls1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-static {v1, v2, v3}, Lgn2;->kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v11, v2

    .line 313
    check-cast v11, Lls1;

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_5
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lm00;

    .line 320
    .line 321
    invoke-direct/range {v10 .. v16}, Lm00;-><init>(Lls1;ZZ[II[I)V

    .line 322
    .line 323
    .line 324
    return-object v10

    .line 325
    :pswitch_16
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    move-object v2, v7

    .line 330
    move-object v3, v2

    .line 331
    move-object v10, v3

    .line 332
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-ge v11, v0, :cond_b

    .line 337
    .line 338
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    int-to-char v12, v11

    .line 343
    if-eq v12, v8, :cond_9

    .line 344
    .line 345
    if-eq v12, v6, :cond_8

    .line 346
    .line 347
    if-eq v12, v5, :cond_7

    .line 348
    .line 349
    if-eq v12, v4, :cond_6

    .line 350
    .line 351
    invoke-static {v1, v11}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    sget-object v10, Lm00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {v1, v11, v10}, Lgn2;->kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Lm00;

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_7
    invoke-static {v1, v11}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    goto :goto_2

    .line 369
    :cond_8
    sget-object v3, Lzf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 370
    .line 371
    invoke-static {v1, v11, v3}, Lgn2;->nn(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, [Lzf0;

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_9
    invoke-static {v1, v11}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    if-nez v2, :cond_a

    .line 387
    .line 388
    move-object v2, v7

    .line 389
    goto :goto_2

    .line 390
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    add-int/2addr v11, v2

    .line 395
    invoke-virtual {v1, v11}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 396
    .line 397
    .line 398
    move-object v2, v12

    .line 399
    goto :goto_2

    .line 400
    :cond_b
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lzr2;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v2, v0, Lzr2;->c:Landroid/os/Bundle;

    .line 409
    .line 410
    iput-object v3, v0, Lzr2;->d:[Lzf0;

    .line 411
    .line 412
    iput v9, v0, Lzr2;->e:I

    .line 413
    .line 414
    iput-object v10, v0, Lzr2;->f:Lm00;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_17
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    move-object v2, v7

    .line 422
    move-object v3, v2

    .line 423
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-ge v10, v0, :cond_10

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    int-to-char v11, v10

    .line 434
    if-eq v11, v8, :cond_f

    .line 435
    .line 436
    if-eq v11, v6, :cond_e

    .line 437
    .line 438
    if-eq v11, v5, :cond_d

    .line 439
    .line 440
    if-eq v11, v4, :cond_c

    .line 441
    .line 442
    invoke-static {v1, v10}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_c
    sget-object v3, Ll00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 447
    .line 448
    invoke-static {v1, v10, v3}, Lgn2;->kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Ll00;

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_d
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 456
    .line 457
    invoke-static {v1, v10, v2}, Lgn2;->kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Landroid/app/PendingIntent;

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_e
    invoke-static {v1, v10}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    goto :goto_3

    .line 469
    :cond_f
    invoke-static {v1, v10}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    goto :goto_3

    .line 474
    :cond_10
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 478
    .line 479
    invoke-direct {v0, v9, v7, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ll00;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_18
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ge v2, v0, :cond_13

    .line 492
    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    int-to-char v3, v2

    .line 498
    if-eq v3, v8, :cond_12

    .line 499
    .line 500
    if-eq v3, v6, :cond_11

    .line 501
    .line 502
    invoke-static {v1, v2}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_11
    invoke-static {v1, v2}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    goto :goto_4

    .line 511
    :cond_12
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    goto :goto_4

    .line 516
    :cond_13
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 520
    .line 521
    invoke-direct {v0, v7, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;I)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :pswitch_19
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const-wide/16 v10, -0x1

    .line 530
    .line 531
    move-object/from16 v16, v7

    .line 532
    .line 533
    move v13, v9

    .line 534
    move/from16 v17, v13

    .line 535
    .line 536
    move-wide v14, v10

    .line 537
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-ge v2, v0, :cond_18

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    int-to-char v7, v2

    .line 548
    if-eq v7, v8, :cond_17

    .line 549
    .line 550
    if-eq v7, v6, :cond_16

    .line 551
    .line 552
    if-eq v7, v5, :cond_15

    .line 553
    .line 554
    if-eq v7, v4, :cond_14

    .line 555
    .line 556
    invoke-static {v1, v2}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 557
    .line 558
    .line 559
    goto :goto_5

    .line 560
    :cond_14
    invoke-static {v1, v2}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    move/from16 v17, v2

    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_15
    invoke-static {v1, v2, v3}, Lgn2;->j2(Landroid/os/Parcel;II)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 571
    .line 572
    .line 573
    move-result-wide v9

    .line 574
    move-wide v14, v9

    .line 575
    goto :goto_5

    .line 576
    :cond_16
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    move v13, v2

    .line 581
    goto :goto_5

    .line 582
    :cond_17
    invoke-static {v1, v2}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object/from16 v16, v2

    .line 587
    .line 588
    goto :goto_5

    .line 589
    :cond_18
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 590
    .line 591
    .line 592
    new-instance v12, Lzf0;

    .line 593
    .line 594
    invoke-direct/range {v12 .. v17}, Lzf0;-><init>(IJLjava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    return-object v12

    .line 598
    :pswitch_1a
    const-class v0, Lxr1;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Landroid/app/PendingIntent;

    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    if-nez v1, :cond_19

    .line 615
    .line 616
    move v8, v9

    .line 617
    :cond_19
    new-instance v1, Lgm2;

    .line 618
    .line 619
    invoke-direct {v1, v0, v8}, Lgm2;-><init>(Landroid/app/PendingIntent;Z)V

    .line 620
    .line 621
    .line 622
    return-object v1

    .line 623
    :pswitch_1b
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    move v11, v9

    .line 628
    move v12, v11

    .line 629
    move v13, v12

    .line 630
    move v14, v13

    .line 631
    move v15, v14

    .line 632
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-ge v3, v0, :cond_1f

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    int-to-char v7, v3

    .line 643
    if-eq v7, v8, :cond_1e

    .line 644
    .line 645
    if-eq v7, v6, :cond_1d

    .line 646
    .line 647
    if-eq v7, v5, :cond_1c

    .line 648
    .line 649
    if-eq v7, v4, :cond_1b

    .line 650
    .line 651
    if-eq v7, v2, :cond_1a

    .line 652
    .line 653
    invoke-static {v1, v3}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 654
    .line 655
    .line 656
    goto :goto_6

    .line 657
    :cond_1a
    invoke-static {v1, v3}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    goto :goto_6

    .line 662
    :cond_1b
    invoke-static {v1, v3}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    goto :goto_6

    .line 667
    :cond_1c
    invoke-static {v1, v3}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 668
    .line 669
    .line 670
    move-result v13

    .line 671
    goto :goto_6

    .line 672
    :cond_1d
    invoke-static {v1, v3}, Lgn2;->c2(Landroid/os/Parcel;I)Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    goto :goto_6

    .line 677
    :cond_1e
    invoke-static {v1, v3}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    goto :goto_6

    .line 682
    :cond_1f
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 683
    .line 684
    .line 685
    new-instance v10, Lls1;

    .line 686
    .line 687
    invoke-direct/range {v10 .. v15}, Lls1;-><init>(IZZII)V

    .line 688
    .line 689
    .line 690
    return-object v10

    .line 691
    :pswitch_1c
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    move-object v13, v7

    .line 696
    move-object v14, v13

    .line 697
    move-object v15, v14

    .line 698
    move v11, v9

    .line 699
    move v12, v11

    .line 700
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-ge v3, v0, :cond_27

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    int-to-char v9, v3

    .line 711
    if-eq v9, v8, :cond_26

    .line 712
    .line 713
    if-eq v9, v6, :cond_25

    .line 714
    .line 715
    if-eq v9, v5, :cond_24

    .line 716
    .line 717
    if-eq v9, v4, :cond_23

    .line 718
    .line 719
    if-eq v9, v2, :cond_20

    .line 720
    .line 721
    invoke-static {v1, v3}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 722
    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_20
    invoke-static {v1, v3}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-nez v3, :cond_21

    .line 730
    .line 731
    move-object v15, v7

    .line 732
    goto :goto_7

    .line 733
    :cond_21
    if-ne v3, v4, :cond_22

    .line 734
    .line 735
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    move-object v15, v3

    .line 744
    goto :goto_7

    .line 745
    :cond_22
    new-instance v0, Lrz;

    .line 746
    .line 747
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    add-int/lit8 v5, v5, 0x13

    .line 764
    .line 765
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    add-int/2addr v5, v6

    .line 774
    add-int/2addr v5, v4

    .line 775
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    add-int/2addr v4, v5

    .line 780
    add-int/2addr v4, v8

    .line 781
    new-instance v5, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 784
    .line 785
    .line 786
    const-string v4, "Expected size 4 got "

    .line 787
    .line 788
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    const-string v3, " (0x"

    .line 795
    .line 796
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string v2, ")"

    .line 803
    .line 804
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-direct {v0, v2, v1}, Lrz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 812
    .line 813
    .line 814
    throw v0

    .line 815
    :cond_23
    invoke-static {v1, v3}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    goto :goto_7

    .line 820
    :cond_24
    sget-object v9, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 821
    .line 822
    invoke-static {v1, v3, v9}, Lgn2;->kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    move-object v13, v3

    .line 827
    check-cast v13, Landroid/app/PendingIntent;

    .line 828
    .line 829
    goto/16 :goto_7

    .line 830
    .line 831
    :cond_25
    invoke-static {v1, v3}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    goto/16 :goto_7

    .line 836
    .line 837
    :cond_26
    invoke-static {v1, v3}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 838
    .line 839
    .line 840
    move-result v11

    .line 841
    goto/16 :goto_7

    .line 842
    .line 843
    :cond_27
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 844
    .line 845
    .line 846
    new-instance v10, Ll00;

    .line 847
    .line 848
    invoke-direct/range {v10 .. v15}, Ll00;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 849
    .line 850
    .line 851
    return-object v10

    .line 852
    :pswitch_1d
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    const/4 v2, -0x1

    .line 857
    const-wide/16 v4, 0x0

    .line 858
    .line 859
    move/from16 v21, v2

    .line 860
    .line 861
    move-wide v14, v4

    .line 862
    move-wide/from16 v16, v14

    .line 863
    .line 864
    move-object/from16 v18, v7

    .line 865
    .line 866
    move-object/from16 v19, v18

    .line 867
    .line 868
    move v11, v9

    .line 869
    move v12, v11

    .line 870
    move v13, v12

    .line 871
    move/from16 v20, v13

    .line 872
    .line 873
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-ge v2, v0, :cond_28

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    int-to-char v4, v2

    .line 884
    packed-switch v4, :pswitch_data_3

    .line 885
    .line 886
    .line 887
    invoke-static {v1, v2}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 888
    .line 889
    .line 890
    goto :goto_8

    .line 891
    :pswitch_1e
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    move/from16 v21, v2

    .line 896
    .line 897
    goto :goto_8

    .line 898
    :pswitch_1f
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    move/from16 v20, v2

    .line 903
    .line 904
    goto :goto_8

    .line 905
    :pswitch_20
    invoke-static {v1, v2}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object/from16 v19, v2

    .line 910
    .line 911
    goto :goto_8

    .line 912
    :pswitch_21
    invoke-static {v1, v2}, Lgn2;->mm(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    move-object/from16 v18, v2

    .line 917
    .line 918
    goto :goto_8

    .line 919
    :pswitch_22
    invoke-static {v1, v2, v3}, Lgn2;->j2(Landroid/os/Parcel;II)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 923
    .line 924
    .line 925
    move-result-wide v4

    .line 926
    move-wide/from16 v16, v4

    .line 927
    .line 928
    goto :goto_8

    .line 929
    :pswitch_23
    invoke-static {v1, v2, v3}, Lgn2;->j2(Landroid/os/Parcel;II)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 933
    .line 934
    .line 935
    move-result-wide v4

    .line 936
    move-wide v14, v4

    .line 937
    goto :goto_8

    .line 938
    :pswitch_24
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    move v13, v2

    .line 943
    goto :goto_8

    .line 944
    :pswitch_25
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    move v12, v2

    .line 949
    goto :goto_8

    .line 950
    :pswitch_26
    invoke-static {v1, v2}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    move v11, v2

    .line 955
    goto :goto_8

    .line 956
    :cond_28
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 957
    .line 958
    .line 959
    new-instance v10, Lr31;

    .line 960
    .line 961
    invoke-direct/range {v10 .. v21}, Lr31;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 962
    .line 963
    .line 964
    return-object v10

    .line 965
    :pswitch_27
    invoke-static {v1}, Lgn2;->i0(Landroid/os/Parcel;)I

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    :cond_29
    move-object v2, v7

    .line 970
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-ge v3, v0, :cond_2c

    .line 975
    .line 976
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    int-to-char v4, v3

    .line 981
    if-eq v4, v8, :cond_2b

    .line 982
    .line 983
    if-eq v4, v6, :cond_2a

    .line 984
    .line 985
    invoke-static {v1, v3}, Lgn2;->f3(Landroid/os/Parcel;I)V

    .line 986
    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_2a
    sget-object v2, Lr31;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 990
    .line 991
    invoke-static {v1, v3}, Lgn2;->e3(Landroid/os/Parcel;I)I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v3, :cond_29

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    add-int/2addr v4, v3

    .line 1006
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_9

    .line 1010
    :cond_2b
    invoke-static {v1, v3}, Lgn2;->d0(Landroid/os/Parcel;I)I

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    goto :goto_9

    .line 1015
    :cond_2c
    invoke-static {v1, v0}, Lgn2;->rr(Landroid/os/Parcel;I)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Lh72;

    .line 1019
    .line 1020
    invoke-direct {v0, v9, v2}, Lh72;-><init>(ILjava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_28
    new-instance v0, Lvy1;

    .line 1025
    .line 1026
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    iput v2, v0, Lvy1;->c:I

    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1036
    .line 1037
    .line 1038
    move-result v2

    .line 1039
    iput v2, v0, Lvy1;->d:I

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    iput v2, v0, Lvy1;->e:I

    .line 1046
    .line 1047
    if-lez v2, :cond_2d

    .line 1048
    .line 1049
    new-array v2, v2, [I

    .line 1050
    .line 1051
    iput-object v2, v0, Lvy1;->f:[I

    .line 1052
    .line 1053
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1054
    .line 1055
    .line 1056
    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    iput v2, v0, Lvy1;->g:I

    .line 1061
    .line 1062
    if-lez v2, :cond_2e

    .line 1063
    .line 1064
    new-array v2, v2, [I

    .line 1065
    .line 1066
    iput-object v2, v0, Lvy1;->h:[I

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1069
    .line 1070
    .line 1071
    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    if-ne v2, v8, :cond_2f

    .line 1076
    .line 1077
    move v2, v8

    .line 1078
    goto :goto_a

    .line 1079
    :cond_2f
    move v2, v9

    .line 1080
    :goto_a
    iput-boolean v2, v0, Lvy1;->jj:Z

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    if-ne v2, v8, :cond_30

    .line 1087
    .line 1088
    move v2, v8

    .line 1089
    goto :goto_b

    .line 1090
    :cond_30
    move v2, v9

    .line 1091
    :goto_b
    iput-boolean v2, v0, Lvy1;->kk:Z

    .line 1092
    .line 1093
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-eq v2, v8, :cond_31

    .line 1098
    .line 1099
    move v8, v9

    .line 1100
    :cond_31
    iput-boolean v8, v0, Lvy1;->ll:Z

    .line 1101
    .line 1102
    const-class v2, Luy1;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    iput-object v1, v0, Lvy1;->ii:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_29
    new-instance v0, Luy1;

    .line 1116
    .line 1117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    iput v2, v0, Luy1;->c:I

    .line 1125
    .line 1126
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    iput v2, v0, Luy1;->d:I

    .line 1131
    .line 1132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-eq v2, v8, :cond_32

    .line 1137
    .line 1138
    move v8, v9

    .line 1139
    :cond_32
    iput-boolean v8, v0, Luy1;->f:Z

    .line 1140
    .line 1141
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-lez v2, :cond_33

    .line 1146
    .line 1147
    new-array v2, v2, [I

    .line 1148
    .line 1149
    iput-object v2, v0, Luy1;->e:[I

    .line 1150
    .line 1151
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1152
    .line 1153
    .line 1154
    :cond_33
    return-object v0

    .line 1155
    :pswitch_2a
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1156
    .line 1157
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :pswitch_2b
    new-instance v0, La71;

    .line 1162
    .line 1163
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    iput v1, v0, La71;->c:I

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_2c
    new-instance v0, Le21;

    .line 1174
    .line 1175
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1176
    .line 1177
    .line 1178
    const-class v2, Le21;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Ljava/lang/Integer;

    .line 1189
    .line 1190
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    iput v1, v0, Le21;->c:I

    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :pswitch_2d
    new-instance v0, Lyu0;

    .line 1198
    .line 1199
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    iput v2, v0, Lyu0;->c:I

    .line 1207
    .line 1208
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    iput v2, v0, Lyu0;->d:I

    .line 1213
    .line 1214
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-eq v1, v8, :cond_34

    .line 1219
    .line 1220
    move v8, v9

    .line 1221
    :cond_34
    iput-boolean v8, v0, Lyu0;->e:Z

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    new-instance v0, Ltq0;

    .line 1228
    .line 1229
    const-class v2, Landroid/content/IntentSender;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    check-cast v2, Landroid/content/IntentSender;

    .line 1243
    .line 1244
    const-class v3, Landroid/content/Intent;

    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    check-cast v3, Landroid/content/Intent;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    invoke-direct {v0, v2, v3, v4, v1}, Ltq0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1265
    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_2f
    new-instance v0, Lnj0;

    .line 1269
    .line 1270
    invoke-direct {v0, v1}, Lnj0;-><init>(Landroid/os/Parcel;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_30
    new-instance v0, Lij0;

    .line 1275
    .line 1276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    iput-object v7, v0, Lij0;->g:Ljava/lang/String;

    .line 1280
    .line 1281
    new-instance v2, Ljava/util/ArrayList;

    .line 1282
    .line 1283
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1284
    .line 1285
    .line 1286
    iput-object v2, v0, Lij0;->h:Ljava/util/ArrayList;

    .line 1287
    .line 1288
    new-instance v2, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    iput-object v2, v0, Lij0;->ii:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    iput-object v2, v0, Lij0;->c:Ljava/util/ArrayList;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    iput-object v2, v0, Lij0;->d:Ljava/util/ArrayList;

    .line 1306
    .line 1307
    sget-object v2, Lfc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1308
    .line 1309
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    check-cast v2, [Lfc;

    .line 1314
    .line 1315
    iput-object v2, v0, Lij0;->e:[Lfc;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    iput v2, v0, Lij0;->f:I

    .line 1322
    .line 1323
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    iput-object v2, v0, Lij0;->g:Ljava/lang/String;

    .line 1328
    .line 1329
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    iput-object v2, v0, Lij0;->h:Ljava/util/ArrayList;

    .line 1334
    .line 1335
    sget-object v2, Lgc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1336
    .line 1337
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    iput-object v2, v0, Lij0;->ii:Ljava/util/ArrayList;

    .line 1342
    .line 1343
    sget-object v2, Lej0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1344
    .line 1345
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    iput-object v1, v0, Lij0;->jj:Ljava/util/ArrayList;

    .line 1350
    .line 1351
    return-object v0

    .line 1352
    :pswitch_31
    new-instance v0, Lej0;

    .line 1353
    .line 1354
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    iput-object v2, v0, Lej0;->c:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    iput v1, v0, Lej0;->d:I

    .line 1368
    .line 1369
    return-object v0

    .line 1370
    :pswitch_32
    new-instance v0, Lgc;

    .line 1371
    .line 1372
    invoke-direct {v0, v1}, Lgc;-><init>(Landroid/os/Parcel;)V

    .line 1373
    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_33
    new-instance v0, Lfc;

    .line 1377
    .line 1378
    invoke-direct {v0, v1}, Lfc;-><init>(Landroid/os/Parcel;)V

    .line 1379
    .line 1380
    .line 1381
    return-object v0

    .line 1382
    :pswitch_34
    new-instance v0, Lm6;

    .line 1383
    .line 1384
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    if-nez v1, :cond_35

    .line 1392
    .line 1393
    move v8, v9

    .line 1394
    :cond_35
    iput-boolean v8, v0, Lm6;->c:Z

    .line 1395
    .line 1396
    return-object v0

    .line 1397
    :pswitch_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1398
    .line 1399
    .line 1400
    new-instance v0, Lp0;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1407
    .line 1408
    .line 1409
    move-result v3

    .line 1410
    if-eqz v3, :cond_36

    .line 1411
    .line 1412
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1413
    .line 1414
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    move-object v7, v1

    .line 1419
    check-cast v7, Landroid/content/Intent;

    .line 1420
    .line 1421
    :cond_36
    invoke-direct {v0, v7, v2}, Lp0;-><init>(Landroid/content/Intent;I)V

    .line 1422
    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
    .end packed-switch

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ln0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lhn0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lm00;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lzr2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lzf0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lxr1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lls1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ll00;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lr31;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lh72;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lvy1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Luy1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [La71;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Le21;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lyu0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Ltq0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lnj0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lij0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lej0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lgc;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lfc;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lm6;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lp0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
