.class public final synthetic Lwa1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbd1;

.field public final synthetic e:Lkw0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbd1;Lkw0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwa1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwa1;->d:Lbd1;

    .line 4
    .line 5
    iput-object p2, p0, Lwa1;->e:Lkw0;

    .line 6
    .line 7
    iput-object p3, p0, Lwa1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lwa1;->c:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const-string v0, "game"

    .line 5
    .line 6
    const-string v1, "record"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lwa1;->d:Lbd1;

    .line 13
    .line 14
    iget-object v3, p0, Lwa1;->e:Lkw0;

    .line 15
    .line 16
    iget-object p0, p0, Lwa1;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p1, Lbd1;->qq:Lkw0;

    .line 19
    .line 20
    if-eqz v4, :cond_d

    .line 21
    .line 22
    if-ne v4, v3, :cond_c

    .line 23
    .line 24
    iget-object v3, p1, Lbd1;->rr:Lvl0;

    .line 25
    .line 26
    if-eqz v3, :cond_b

    .line 27
    .line 28
    iget-object v3, v3, Lvl0;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_c

    .line 35
    .line 36
    invoke-virtual {p1}, Lbd1;->uu()Lmw0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_c

    .line 41
    .line 42
    iget-boolean p0, p1, Lbd1;->go:Z

    .line 43
    .line 44
    if-nez p0, :cond_c

    .line 45
    .line 46
    iget-object p0, p1, Lbd1;->at:Ljava/util/List;

    .line 47
    .line 48
    if-nez p0, :cond_c

    .line 49
    .line 50
    iget-object p0, p1, Lbd1;->no:Lvl0;

    .line 51
    .line 52
    if-nez p0, :cond_c

    .line 53
    .line 54
    iget-object p0, p1, Lbd1;->qq:Lkw0;

    .line 55
    .line 56
    if-eqz p0, :cond_a

    .line 57
    .line 58
    invoke-interface {p0}, Lkw0;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iget-object v3, p1, Lbd1;->qq:Lkw0;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    instance-of v4, v3, Ldw0;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    check-cast v3, Ldw0;

    .line 76
    .line 77
    iget-object v3, v3, Ldw0;->a:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v4, 0x20

    .line 80
    .line 81
    invoke-static {v3, v4, v3}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    instance-of v4, v3, Lcw0;

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    check-cast v3, Lcw0;

    .line 97
    .line 98
    iget-object v3, v3, Lcw0;->f:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    move v3, p2

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    instance-of v4, v3, Liw0;

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    check-cast v3, Liw0;

    .line 109
    .line 110
    iget-object v4, v3, Liw0;->b:Lk80;

    .line 111
    .line 112
    iget-object v4, v4, Lk80;->b:[I

    .line 113
    .line 114
    iget-object v3, v3, Liw0;->a:Ll80;

    .line 115
    .line 116
    invoke-static {v3}, Lr40;->f2(Ll80;)Lk80;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Lk80;->b:[I

    .line 121
    .line 122
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move v3, v5

    .line 128
    :goto_0
    if-eqz v3, :cond_3

    .line 129
    .line 130
    const/16 v3, 0x14

    .line 131
    .line 132
    if-ge p0, v3, :cond_3

    .line 133
    .line 134
    const-string p0, "early"

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lbd1;->qq(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const p0, 0x7f1204ac

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lbd1;->Y(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object p0, p1, Lbd1;->qq:Lkw0;

    .line 147
    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    instance-of p0, p0, Ldw0;

    .line 151
    .line 152
    if-nez p0, :cond_4

    .line 153
    .line 154
    const-string p0, "accepted"

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Lbd1;->qq(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Lmw0;

    .line 160
    .line 161
    const-string p2, "agreement"

    .line 162
    .line 163
    invoke-direct {p0, v2, p2}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lbd1;->a(Lmw0;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {p1}, Lbd1;->ll()V

    .line 171
    .line 172
    .line 173
    iput-boolean p2, p1, Lbd1;->j2:Z

    .line 174
    .line 175
    invoke-virtual {p1}, Lbd1;->T()V

    .line 176
    .line 177
    .line 178
    iget-object p0, p1, Lbd1;->qq:Lkw0;

    .line 179
    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    iget-object v3, p1, Lbd1;->rr:Lvl0;

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    invoke-static {p0, v3}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget v3, p1, Lbd1;->j1:I

    .line 191
    .line 192
    iget-object v4, p1, Lbd1;->qq:Lkw0;

    .line 193
    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    invoke-interface {v4}, Lkw0;->ii()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v4, p1, Lbd1;->rr:Lvl0;

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    iget v1, v4, Lvl0;->f:I

    .line 205
    .line 206
    if-ne v0, v1, :cond_5

    .line 207
    .line 208
    move p2, v5

    .line 209
    :cond_5
    iget-object v0, p1, Lbd1;->f1:Lgd1;

    .line 210
    .line 211
    new-instance v1, Lib1;

    .line 212
    .line 213
    invoke-direct {v1, p1, p0, p2, v3}, Lib1;-><init>(Lbd1;Lvl0;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lgd1;->execute(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_7
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_8
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :cond_9
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v2

    .line 236
    :cond_a
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v2

    .line 240
    :cond_b
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :cond_c
    :goto_1
    return-void

    .line 245
    :cond_d
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v2

    .line 249
    :pswitch_0
    iget-object p1, p0, Lwa1;->d:Lbd1;

    .line 250
    .line 251
    iget-object v3, p0, Lwa1;->e:Lkw0;

    .line 252
    .line 253
    iget-object p0, p0, Lwa1;->f:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v4, p1, Lbd1;->qq:Lkw0;

    .line 256
    .line 257
    if-eqz v4, :cond_11

    .line 258
    .line 259
    if-ne v4, v3, :cond_10

    .line 260
    .line 261
    iget-object v3, p1, Lbd1;->rr:Lvl0;

    .line 262
    .line 263
    if-eqz v3, :cond_f

    .line 264
    .line 265
    iget-object v3, v3, Lvl0;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_10

    .line 272
    .line 273
    new-instance p0, Lmw0;

    .line 274
    .line 275
    iget-object v3, p1, Lbd1;->rr:Lvl0;

    .line 276
    .line 277
    if-eqz v3, :cond_f

    .line 278
    .line 279
    iget-object v3, v3, Lvl0;->ii:Ljava/lang/String;

    .line 280
    .line 281
    const-string v4, "local"

    .line 282
    .line 283
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    iget-object v1, p1, Lbd1;->qq:Lkw0;

    .line 290
    .line 291
    if-eqz v1, :cond_11

    .line 292
    .line 293
    invoke-interface {v1}, Lkw0;->ii()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    goto :goto_2

    .line 298
    :cond_e
    iget-object v0, p1, Lbd1;->rr:Lvl0;

    .line 299
    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    iget v0, v0, Lvl0;->f:I

    .line 303
    .line 304
    :goto_2
    sub-int/2addr p2, v0

    .line 305
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const-string v0, "resigned"

    .line 310
    .line 311
    invoke-direct {p0, p2, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p0}, Lbd1;->a(Lmw0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_f
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v2

    .line 322
    :cond_10
    :goto_3
    return-void

    .line 323
    :cond_11
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v2

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
