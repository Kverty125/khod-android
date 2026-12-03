.class public final Ln0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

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

.method public static a(Lvm0;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvm0;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lvm0;->d:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lvm0;->e:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvm0;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lrm1;->j1(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lvm0;->g:Landroid/os/IBinder;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-static {p1, v2}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x6

    .line 56
    iget-object v2, p0, Lvm0;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 57
    .line 58
    invoke-static {p1, v1, v2, p2}, Lrm1;->j2(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lvm0;->ii:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-static {p1, v2}, Lrm1;->on(Landroid/os/Parcel;I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2}, Lrm1;->so(Landroid/os/Parcel;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 v1, 0x8

    .line 77
    .line 78
    iget-object v2, p0, Lvm0;->jj:Landroid/accounts/Account;

    .line 79
    .line 80
    invoke-static {p1, v1, v2, p2}, Lrm1;->j0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    iget-object v2, p0, Lvm0;->kk:[Lnf0;

    .line 86
    .line 87
    invoke-static {p1, v1, v2, p2}, Lrm1;->j2(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    iget-object v2, p0, Lvm0;->ll:[Lnf0;

    .line 93
    .line 94
    invoke-static {p1, v1, v2, p2}, Lrm1;->j2(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 95
    .line 96
    .line 97
    iget-boolean p2, p0, Lvm0;->mm:Z

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-static {p1, v1, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget p2, p0, Lvm0;->nn:I

    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    invoke-static {p1, v1, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-boolean p2, p0, Lvm0;->oo:Z

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-static {p1, v1, v3}, Lrm1;->to(Landroid/os/Parcel;II)V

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
    iget-object p0, p0, Lvm0;->pp:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p1, p2, p0}, Lrm1;->j1(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v0}, Lrm1;->so(Landroid/os/Parcel;I)V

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
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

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
    sget-object v3, Lvm0;->qq:[Lcom/google/android/gms/common/api/Scope;

    .line 29
    .line 30
    sget-object v4, Lvm0;->rr:[Lnf0;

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
    invoke-static {v1, v2}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    invoke-static {v1, v2}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v24

    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    invoke-static {v1, v2}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 79
    .line 80
    .line 81
    move-result v23

    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    invoke-static {v1, v2}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    sget-object v3, Lnf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    .line 95
    invoke-static {v1, v2, v3}, Ld41;->oo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    check-cast v20, [Lnf0;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    sget-object v3, Lnf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Ld41;->oo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object/from16 v19, v2

    .line 111
    .line 112
    check-cast v19, [Lnf0;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Ld41;->mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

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
    invoke-static {v1, v2}, Ld41;->f0(Landroid/os/Parcel;I)I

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
    invoke-static {v1, v2, v3}, Ld41;->oo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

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
    invoke-static {v1, v2}, Ld41;->f0(Landroid/os/Parcel;I)I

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
    invoke-static {v1, v2}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :pswitch_c
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_d
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_e
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_2
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 208
    .line 209
    .line 210
    new-instance v10, Lvm0;

    .line 211
    .line 212
    invoke-direct/range {v10 .. v24}, Lvm0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lnf0;[Lnf0;ZIZLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v10

    .line 216
    :pswitch_f
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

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
    invoke-static {v1, v2}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :pswitch_10
    invoke-static {v1, v2}, Ld41;->f0(Landroid/os/Parcel;I)I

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
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    goto :goto_1

    .line 274
    :pswitch_12
    invoke-static {v1, v2}, Ld41;->f0(Landroid/os/Parcel;I)I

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
    invoke-static {v1, v2}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    goto :goto_1

    .line 301
    :pswitch_14
    invoke-static {v1, v2}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    goto :goto_1

    .line 306
    :pswitch_15
    sget-object v3, Lvq1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    .line 308
    invoke-static {v1, v2, v3}, Ld41;->mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object v11, v2

    .line 313
    check-cast v11, Lvq1;

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_5
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 317
    .line 318
    .line 319
    new-instance v10, Lg00;

    .line 320
    .line 321
    invoke-direct/range {v10 .. v16}, Lg00;-><init>(Lvq1;ZZ[II[I)V

    .line 322
    .line 323
    .line 324
    return-object v10

    .line 325
    :pswitch_16
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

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
    invoke-static {v1, v11}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    sget-object v10, Lg00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {v1, v11, v10}, Ld41;->mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    check-cast v10, Lg00;

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_7
    invoke-static {v1, v11}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    goto :goto_2

    .line 369
    :cond_8
    sget-object v3, Lnf0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 370
    .line 371
    invoke-static {v1, v11, v3}, Ld41;->oo(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, [Lnf0;

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_9
    invoke-static {v1, v11}, Ld41;->f0(Landroid/os/Parcel;I)I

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
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Laq2;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iput-object v2, v0, Laq2;->c:Landroid/os/Bundle;

    .line 409
    .line 410
    iput-object v3, v0, Laq2;->d:[Lnf0;

    .line 411
    .line 412
    iput v9, v0, Laq2;->e:I

    .line 413
    .line 414
    iput-object v10, v0, Laq2;->f:Lg00;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_17
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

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
    invoke-static {v1, v10}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_c
    sget-object v3, Lf00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 447
    .line 448
    invoke-static {v1, v10, v3}, Ld41;->mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lf00;

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_d
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 456
    .line 457
    invoke-static {v1, v10, v2}, Ld41;->mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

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
    invoke-static {v1, v10}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    goto :goto_3

    .line 469
    :cond_f
    invoke-static {v1, v10}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    goto :goto_3

    .line 474
    :cond_10
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 478
    .line 479
    invoke-direct {v0, v9, v7, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 480
    .line 481
    .line 482
    return-object v0

    .line 483
    :pswitch_18
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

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
    invoke-static {v1, v2}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_11
    invoke-static {v1, v2}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    goto :goto_4

    .line 511
    :cond_12
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    goto :goto_4

    .line 516
    :cond_13
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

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
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const-wide/16 v10, -0x1

    .line 530
    .line 531
    move-object v13, v7

    .line 532
    move v14, v9

    .line 533
    move/from16 v17, v14

    .line 534
    .line 535
    move-wide v15, v10

    .line 536
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-ge v2, v0, :cond_18

    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    int-to-char v7, v2

    .line 547
    if-eq v7, v8, :cond_17

    .line 548
    .line 549
    if-eq v7, v6, :cond_16

    .line 550
    .line 551
    if-eq v7, v5, :cond_15

    .line 552
    .line 553
    if-eq v7, v4, :cond_14

    .line 554
    .line 555
    invoke-static {v1, v2}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_5

    .line 559
    :cond_14
    invoke-static {v1, v2}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    move/from16 v17, v2

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_15
    invoke-static {v1, v2, v3}, Ld41;->at(Landroid/os/Parcel;II)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 570
    .line 571
    .line 572
    move-result-wide v9

    .line 573
    move-wide v15, v9

    .line 574
    goto :goto_5

    .line 575
    :cond_16
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    move v14, v2

    .line 580
    goto :goto_5

    .line 581
    :cond_17
    invoke-static {v1, v2}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object v13, v2

    .line 586
    goto :goto_5

    .line 587
    :cond_18
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 588
    .line 589
    .line 590
    new-instance v12, Lnf0;

    .line 591
    .line 592
    invoke-direct/range {v12 .. v17}, Lnf0;-><init>(Ljava/lang/String;IJZ)V

    .line 593
    .line 594
    .line 595
    return-object v12

    .line 596
    :pswitch_1a
    const-class v0, Lhq1;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Landroid/app/PendingIntent;

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-nez v1, :cond_19

    .line 613
    .line 614
    move v8, v9

    .line 615
    :cond_19
    new-instance v1, Lhk2;

    .line 616
    .line 617
    invoke-direct {v1, v0, v8}, Lhk2;-><init>(Landroid/app/PendingIntent;Z)V

    .line 618
    .line 619
    .line 620
    return-object v1

    .line 621
    :pswitch_1b
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    move v11, v9

    .line 626
    move v12, v11

    .line 627
    move v13, v12

    .line 628
    move v14, v13

    .line 629
    move v15, v14

    .line 630
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-ge v3, v0, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    int-to-char v7, v3

    .line 641
    if-eq v7, v8, :cond_1e

    .line 642
    .line 643
    if-eq v7, v6, :cond_1d

    .line 644
    .line 645
    if-eq v7, v5, :cond_1c

    .line 646
    .line 647
    if-eq v7, v4, :cond_1b

    .line 648
    .line 649
    if-eq v7, v2, :cond_1a

    .line 650
    .line 651
    invoke-static {v1, v3}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_1a
    invoke-static {v1, v3}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 656
    .line 657
    .line 658
    move-result v15

    .line 659
    goto :goto_6

    .line 660
    :cond_1b
    invoke-static {v1, v3}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    goto :goto_6

    .line 665
    :cond_1c
    invoke-static {v1, v3}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 666
    .line 667
    .line 668
    move-result v13

    .line 669
    goto :goto_6

    .line 670
    :cond_1d
    invoke-static {v1, v3}, Ld41;->e2(Landroid/os/Parcel;I)Z

    .line 671
    .line 672
    .line 673
    move-result v12

    .line 674
    goto :goto_6

    .line 675
    :cond_1e
    invoke-static {v1, v3}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    goto :goto_6

    .line 680
    :cond_1f
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 681
    .line 682
    .line 683
    new-instance v10, Lvq1;

    .line 684
    .line 685
    invoke-direct/range {v10 .. v15}, Lvq1;-><init>(IZZII)V

    .line 686
    .line 687
    .line 688
    return-object v10

    .line 689
    :pswitch_1c
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    move-object v13, v7

    .line 694
    move-object v14, v13

    .line 695
    move-object v15, v14

    .line 696
    move v11, v9

    .line 697
    move v12, v11

    .line 698
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-ge v3, v0, :cond_27

    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    int-to-char v9, v3

    .line 709
    if-eq v9, v8, :cond_26

    .line 710
    .line 711
    if-eq v9, v6, :cond_25

    .line 712
    .line 713
    if-eq v9, v5, :cond_24

    .line 714
    .line 715
    if-eq v9, v4, :cond_23

    .line 716
    .line 717
    if-eq v9, v2, :cond_20

    .line 718
    .line 719
    invoke-static {v1, v3}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 720
    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_20
    invoke-static {v1, v3}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_21

    .line 728
    .line 729
    move-object v15, v7

    .line 730
    goto :goto_7

    .line 731
    :cond_21
    if-ne v3, v4, :cond_22

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    move-object v15, v3

    .line 742
    goto :goto_7

    .line 743
    :cond_22
    new-instance v0, Llz;

    .line 744
    .line 745
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    add-int/lit8 v5, v5, 0x13

    .line 762
    .line 763
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    add-int/2addr v5, v6

    .line 772
    add-int/2addr v5, v4

    .line 773
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    add-int/2addr v4, v5

    .line 778
    add-int/2addr v4, v8

    .line 779
    new-instance v5, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 782
    .line 783
    .line 784
    const-string v4, "Expected size 4 got "

    .line 785
    .line 786
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const-string v3, " (0x"

    .line 793
    .line 794
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const-string v2, ")"

    .line 801
    .line 802
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-direct {v0, v2, v1}, Llz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :cond_23
    invoke-static {v1, v3}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    goto :goto_7

    .line 818
    :cond_24
    sget-object v9, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 819
    .line 820
    invoke-static {v1, v3, v9}, Ld41;->mm(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    move-object v13, v3

    .line 825
    check-cast v13, Landroid/app/PendingIntent;

    .line 826
    .line 827
    goto/16 :goto_7

    .line 828
    .line 829
    :cond_25
    invoke-static {v1, v3}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    goto/16 :goto_7

    .line 834
    .line 835
    :cond_26
    invoke-static {v1, v3}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    goto/16 :goto_7

    .line 840
    .line 841
    :cond_27
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 842
    .line 843
    .line 844
    new-instance v10, Lf00;

    .line 845
    .line 846
    invoke-direct/range {v10 .. v15}, Lf00;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 847
    .line 848
    .line 849
    return-object v10

    .line 850
    :pswitch_1d
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    const/4 v2, -0x1

    .line 855
    const-wide/16 v4, 0x0

    .line 856
    .line 857
    move/from16 v21, v2

    .line 858
    .line 859
    move-wide v14, v4

    .line 860
    move-wide/from16 v16, v14

    .line 861
    .line 862
    move-object/from16 v18, v7

    .line 863
    .line 864
    move-object/from16 v19, v18

    .line 865
    .line 866
    move v11, v9

    .line 867
    move v12, v11

    .line 868
    move v13, v12

    .line 869
    move/from16 v20, v13

    .line 870
    .line 871
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-ge v2, v0, :cond_28

    .line 876
    .line 877
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    int-to-char v4, v2

    .line 882
    packed-switch v4, :pswitch_data_3

    .line 883
    .line 884
    .line 885
    invoke-static {v1, v2}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 886
    .line 887
    .line 888
    goto :goto_8

    .line 889
    :pswitch_1e
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    move/from16 v21, v2

    .line 894
    .line 895
    goto :goto_8

    .line 896
    :pswitch_1f
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    move/from16 v20, v2

    .line 901
    .line 902
    goto :goto_8

    .line 903
    :pswitch_20
    invoke-static {v1, v2}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    move-object/from16 v19, v2

    .line 908
    .line 909
    goto :goto_8

    .line 910
    :pswitch_21
    invoke-static {v1, v2}, Ld41;->nn(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    move-object/from16 v18, v2

    .line 915
    .line 916
    goto :goto_8

    .line 917
    :pswitch_22
    invoke-static {v1, v2, v3}, Ld41;->at(Landroid/os/Parcel;II)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 921
    .line 922
    .line 923
    move-result-wide v4

    .line 924
    move-wide/from16 v16, v4

    .line 925
    .line 926
    goto :goto_8

    .line 927
    :pswitch_23
    invoke-static {v1, v2, v3}, Ld41;->at(Landroid/os/Parcel;II)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    move-wide v14, v4

    .line 935
    goto :goto_8

    .line 936
    :pswitch_24
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    move v13, v2

    .line 941
    goto :goto_8

    .line 942
    :pswitch_25
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    move v12, v2

    .line 947
    goto :goto_8

    .line 948
    :pswitch_26
    invoke-static {v1, v2}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    move v11, v2

    .line 953
    goto :goto_8

    .line 954
    :cond_28
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 955
    .line 956
    .line 957
    new-instance v10, Lz21;

    .line 958
    .line 959
    invoke-direct/range {v10 .. v21}, Lz21;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 960
    .line 961
    .line 962
    return-object v10

    .line 963
    :pswitch_27
    invoke-static {v1}, Ld41;->j0(Landroid/os/Parcel;)I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    :cond_29
    move-object v2, v7

    .line 968
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-ge v3, v0, :cond_2c

    .line 973
    .line 974
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    int-to-char v4, v3

    .line 979
    if-eq v4, v8, :cond_2b

    .line 980
    .line 981
    if-eq v4, v6, :cond_2a

    .line 982
    .line 983
    invoke-static {v1, v3}, Ld41;->g1(Landroid/os/Parcel;I)V

    .line 984
    .line 985
    .line 986
    goto :goto_9

    .line 987
    :cond_2a
    sget-object v2, Lz21;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 988
    .line 989
    invoke-static {v1, v3}, Ld41;->f0(Landroid/os/Parcel;I)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-eqz v3, :cond_29

    .line 998
    .line 999
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    add-int/2addr v4, v3

    .line 1004
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_9

    .line 1008
    :cond_2b
    invoke-static {v1, v3}, Ld41;->e3(Landroid/os/Parcel;I)I

    .line 1009
    .line 1010
    .line 1011
    move-result v9

    .line 1012
    goto :goto_9

    .line 1013
    :cond_2c
    invoke-static {v1, v0}, Ld41;->qq(Landroid/os/Parcel;I)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v0, Lk52;

    .line 1017
    .line 1018
    invoke-direct {v0, v9, v2}, Lk52;-><init>(ILjava/util/List;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :pswitch_28
    new-instance v0, Lex1;

    .line 1023
    .line 1024
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    iput v2, v0, Lex1;->c:I

    .line 1032
    .line 1033
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    iput v2, v0, Lex1;->d:I

    .line 1038
    .line 1039
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    iput v2, v0, Lex1;->e:I

    .line 1044
    .line 1045
    if-lez v2, :cond_2d

    .line 1046
    .line 1047
    new-array v2, v2, [I

    .line 1048
    .line 1049
    iput-object v2, v0, Lex1;->f:[I

    .line 1050
    .line 1051
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    iput v2, v0, Lex1;->g:I

    .line 1059
    .line 1060
    if-lez v2, :cond_2e

    .line 1061
    .line 1062
    new-array v2, v2, [I

    .line 1063
    .line 1064
    iput-object v2, v0, Lex1;->h:[I

    .line 1065
    .line 1066
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1067
    .line 1068
    .line 1069
    :cond_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-ne v2, v8, :cond_2f

    .line 1074
    .line 1075
    move v2, v8

    .line 1076
    goto :goto_a

    .line 1077
    :cond_2f
    move v2, v9

    .line 1078
    :goto_a
    iput-boolean v2, v0, Lex1;->jj:Z

    .line 1079
    .line 1080
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-ne v2, v8, :cond_30

    .line 1085
    .line 1086
    move v2, v8

    .line 1087
    goto :goto_b

    .line 1088
    :cond_30
    move v2, v9

    .line 1089
    :goto_b
    iput-boolean v2, v0, Lex1;->kk:Z

    .line 1090
    .line 1091
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eq v2, v8, :cond_31

    .line 1096
    .line 1097
    move v8, v9

    .line 1098
    :cond_31
    iput-boolean v8, v0, Lex1;->ll:Z

    .line 1099
    .line 1100
    const-class v2, Ldx1;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iput-object v1, v0, Lex1;->ii:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :pswitch_29
    new-instance v0, Ldx1;

    .line 1114
    .line 1115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    iput v2, v0, Ldx1;->c:I

    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    iput v2, v0, Ldx1;->d:I

    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eq v2, v8, :cond_32

    .line 1135
    .line 1136
    move v8, v9

    .line 1137
    :cond_32
    iput-boolean v8, v0, Ldx1;->f:Z

    .line 1138
    .line 1139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-lez v2, :cond_33

    .line 1144
    .line 1145
    new-array v2, v2, [I

    .line 1146
    .line 1147
    iput-object v2, v0, Ldx1;->e:[I

    .line 1148
    .line 1149
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1150
    .line 1151
    .line 1152
    :cond_33
    return-object v0

    .line 1153
    :pswitch_2a
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1154
    .line 1155
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1156
    .line 1157
    .line 1158
    return-object v0

    .line 1159
    :pswitch_2b
    new-instance v0, Lh61;

    .line 1160
    .line 1161
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    iput v1, v0, Lh61;->c:I

    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_2c
    new-instance v0, Lm11;

    .line 1172
    .line 1173
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1174
    .line 1175
    .line 1176
    const-class v2, Lm11;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    iput v1, v0, Lm11;->c:I

    .line 1193
    .line 1194
    return-object v0

    .line 1195
    :pswitch_2d
    new-instance v0, Lju0;

    .line 1196
    .line 1197
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    iput v2, v0, Lju0;->c:I

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    iput v2, v0, Lju0;->d:I

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eq v1, v8, :cond_34

    .line 1217
    .line 1218
    move v8, v9

    .line 1219
    :cond_34
    iput-boolean v8, v0, Lju0;->e:Z

    .line 1220
    .line 1221
    return-object v0

    .line 1222
    :pswitch_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    new-instance v0, Leq0;

    .line 1226
    .line 1227
    const-class v2, Landroid/content/IntentSender;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    check-cast v2, Landroid/content/IntentSender;

    .line 1241
    .line 1242
    const-class v3, Landroid/content/Intent;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    check-cast v3, Landroid/content/Intent;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    invoke-direct {v0, v2, v3, v4, v1}, Leq0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1263
    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_2f
    new-instance v0, Lcj0;

    .line 1267
    .line 1268
    invoke-direct {v0, v1}, Lcj0;-><init>(Landroid/os/Parcel;)V

    .line 1269
    .line 1270
    .line 1271
    return-object v0

    .line 1272
    :pswitch_30
    new-instance v0, Lxi0;

    .line 1273
    .line 1274
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    iput-object v7, v0, Lxi0;->g:Ljava/lang/String;

    .line 1278
    .line 1279
    new-instance v2, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iput-object v2, v0, Lxi0;->h:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    new-instance v2, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    iput-object v2, v0, Lxi0;->ii:Ljava/util/ArrayList;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    iput-object v2, v0, Lxi0;->c:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    iput-object v2, v0, Lxi0;->d:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    sget-object v2, Lfc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    check-cast v2, [Lfc;

    .line 1312
    .line 1313
    iput-object v2, v0, Lxi0;->e:[Lfc;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    iput v2, v0, Lxi0;->f:I

    .line 1320
    .line 1321
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    iput-object v2, v0, Lxi0;->g:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    iput-object v2, v0, Lxi0;->h:Ljava/util/ArrayList;

    .line 1332
    .line 1333
    sget-object v2, Lgc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1334
    .line 1335
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    iput-object v2, v0, Lxi0;->ii:Ljava/util/ArrayList;

    .line 1340
    .line 1341
    sget-object v2, Lti0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1342
    .line 1343
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    iput-object v1, v0, Lxi0;->jj:Ljava/util/ArrayList;

    .line 1348
    .line 1349
    return-object v0

    .line 1350
    :pswitch_31
    new-instance v0, Lti0;

    .line 1351
    .line 1352
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v2

    .line 1359
    iput-object v2, v0, Lti0;->c:Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    iput v1, v0, Lti0;->d:I

    .line 1366
    .line 1367
    return-object v0

    .line 1368
    :pswitch_32
    new-instance v0, Lgc;

    .line 1369
    .line 1370
    invoke-direct {v0, v1}, Lgc;-><init>(Landroid/os/Parcel;)V

    .line 1371
    .line 1372
    .line 1373
    return-object v0

    .line 1374
    :pswitch_33
    new-instance v0, Lfc;

    .line 1375
    .line 1376
    invoke-direct {v0, v1}, Lfc;-><init>(Landroid/os/Parcel;)V

    .line 1377
    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :pswitch_34
    new-instance v0, Lm6;

    .line 1381
    .line 1382
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1386
    .line 1387
    .line 1388
    move-result v1

    .line 1389
    if-nez v1, :cond_35

    .line 1390
    .line 1391
    move v8, v9

    .line 1392
    :cond_35
    iput-boolean v8, v0, Lm6;->c:Z

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    new-instance v0, Lp0;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1401
    .line 1402
    .line 1403
    move-result v2

    .line 1404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    if-eqz v3, :cond_36

    .line 1409
    .line 1410
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1411
    .line 1412
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    move-object v7, v1

    .line 1417
    check-cast v7, Landroid/content/Intent;

    .line 1418
    .line 1419
    :cond_36
    invoke-direct {v0, v7, v2}, Lp0;-><init>(Landroid/content/Intent;I)V

    .line 1420
    .line 1421
    .line 1422
    return-object v0

    .line 1423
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

    .line 1424
    .line 1425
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

    .line 1476
    .line 1477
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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 1510
    .line 1511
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
    new-array p0, p1, [Lvm0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lg00;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Laq2;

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
    new-array p0, p1, [Lnf0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lhq1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lvq1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lf00;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lz21;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lk52;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lex1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Ldx1;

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
    new-array p0, p1, [Lh61;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lm11;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lju0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Leq0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcj0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lxi0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lti0;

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
