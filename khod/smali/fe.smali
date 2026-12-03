.class public final Lfe;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfe;->g:B

    iput-object p1, p0, Lfe;->ii:Ljava/lang/Object;

    iput-object p2, p0, Lfe;->jj:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lm10;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lfe;->g:B

    iput-object p1, p0, Lfe;->jj:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    return-void
.end method

.method public constructor <init>(Lxx1;ZLjava/lang/Integer;Lm10;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput-byte v0, p0, Lfe;->g:B

    .line 4
    .line 5
    iput-object p1, p0, Lfe;->ii:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lfe;->h:Z

    .line 8
    .line 9
    iput-object p3, p0, Lfe;->jj:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lh12;-><init>(ILm10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfe;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ln20;

    .line 9
    .line 10
    check-cast p2, Lm10;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfe;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ln20;

    .line 24
    .line 25
    check-cast p2, Lm10;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfe;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ln20;

    .line 39
    .line 40
    check-cast p2, Lm10;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfe;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ln20;

    .line 54
    .line 55
    check-cast p2, Lm10;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lfe;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ln20;

    .line 69
    .line 70
    check-cast p2, Lm10;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfe;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ln20;

    .line 84
    .line 85
    check-cast p2, Lm10;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lfe;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ln20;

    .line 99
    .line 100
    check-cast p2, Lm10;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lfe;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ln20;

    .line 114
    .line 115
    check-cast p2, Lm10;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lfe;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ln20;

    .line 129
    .line 130
    check-cast p2, Lm10;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lfe;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Ln20;

    .line 144
    .line 145
    check-cast p2, Lm10;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lfe;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Ln20;

    .line 159
    .line 160
    check-cast p2, Lm10;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lfe;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Ln20;

    .line 174
    .line 175
    check-cast p2, Lm10;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lfe;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ln20;

    .line 189
    .line 190
    check-cast p2, Lm10;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lfe;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lok1;

    .line 204
    .line 205
    check-cast p2, Lm10;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lfe;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Ln20;

    .line 219
    .line 220
    check-cast p2, Lm10;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lfe;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Ln20;

    .line 234
    .line 235
    check-cast p2, Lm10;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lfe;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lok1;

    .line 249
    .line 250
    check-cast p2, Lm10;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lfe;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Ln20;

    .line 264
    .line 265
    check-cast p2, Lm10;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lfe;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Ln20;

    .line 279
    .line 280
    check-cast p2, Lm10;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfe;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Ln20;

    .line 294
    .line 295
    check-cast p2, Lm10;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lfe;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lfe;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lfe;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfe;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lfe;->jj:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lfe;

    .line 9
    .line 10
    iget-object v0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lxx1;

    .line 13
    .line 14
    iget-boolean p0, p0, Lfe;->h:Z

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, v1, p1}, Lfe;-><init>(Lxx1;ZLjava/lang/Integer;Lm10;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lfe;

    .line 23
    .line 24
    check-cast v1, Lah1;

    .line 25
    .line 26
    const/16 v0, 0x12

    .line 27
    .line 28
    invoke-direct {p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lfe;->ii:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p2, Lfe;

    .line 35
    .line 36
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 39
    .line 40
    check-cast v1, [Lnf1;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance p2, Lfe;

    .line 49
    .line 50
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Lfe;

    .line 63
    .line 64
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lmo1;

    .line 67
    .line 68
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 69
    .line 70
    const/16 v0, 0xf

    .line 71
    .line 72
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p2, Lfe;

    .line 77
    .line 78
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 81
    .line 82
    check-cast v1, Landroid/net/Uri;

    .line 83
    .line 84
    const/16 v0, 0xe

    .line 85
    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p2, Lfe;

    .line 91
    .line 92
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 95
    .line 96
    check-cast v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v0, 0xd

    .line 99
    .line 100
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_6
    new-instance p2, Lfe;

    .line 105
    .line 106
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 109
    .line 110
    check-cast v1, Landroid/net/Uri;

    .line 111
    .line 112
    const/16 v0, 0xc

    .line 113
    .line 114
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_7
    new-instance p2, Lfe;

    .line 119
    .line 120
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v0, 0xb

    .line 127
    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_8
    new-instance p2, Lfe;

    .line 133
    .line 134
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 137
    .line 138
    check-cast v1, Ljava/util/List;

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_9
    new-instance p2, Lfe;

    .line 147
    .line 148
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 151
    .line 152
    check-cast v1, Lnf1;

    .line 153
    .line 154
    const/16 v0, 0x9

    .line 155
    .line 156
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :pswitch_a
    new-instance p2, Lfe;

    .line 161
    .line 162
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lcom/chess/assistant/play/GameImportActivity;

    .line 165
    .line 166
    check-cast v1, Landroid/content/Intent;

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 171
    .line 172
    .line 173
    return-object p2

    .line 174
    :pswitch_b
    new-instance p2, Lfe;

    .line 175
    .line 176
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lfe0;

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 184
    .line 185
    .line 186
    return-object p2

    .line 187
    :pswitch_c
    new-instance p0, Lfe;

    .line 188
    .line 189
    check-cast v1, Lq00;

    .line 190
    .line 191
    const/4 v0, 0x6

    .line 192
    invoke-direct {p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 193
    .line 194
    .line 195
    check-cast p2, Lm10;

    .line 196
    .line 197
    iput-object p2, p0, Lfe;->ii:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_d
    new-instance p0, Lfe;

    .line 201
    .line 202
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 203
    .line 204
    const/4 v0, 0x5

    .line 205
    invoke-direct {p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 206
    .line 207
    .line 208
    iput-object p2, p0, Lfe;->ii:Ljava/lang/Object;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_e
    new-instance p2, Lfe;

    .line 212
    .line 213
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lil;

    .line 216
    .line 217
    check-cast v1, Lyr;

    .line 218
    .line 219
    const/4 v0, 0x4

    .line 220
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 221
    .line 222
    .line 223
    return-object p2

    .line 224
    :pswitch_f
    new-instance p0, Lfe;

    .line 225
    .line 226
    check-cast v1, Lom;

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    invoke-direct {p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 230
    .line 231
    .line 232
    check-cast p2, Lm10;

    .line 233
    .line 234
    iput-object p2, p0, Lfe;->ii:Ljava/lang/Object;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_10
    new-instance p2, Lfe;

    .line 238
    .line 239
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lxf;

    .line 242
    .line 243
    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 244
    .line 245
    const/4 v0, 0x2

    .line 246
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    :pswitch_11
    new-instance p2, Lfe;

    .line 251
    .line 252
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljava/lang/String;

    .line 255
    .line 256
    check-cast v1, Ldf;

    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 260
    .line 261
    .line 262
    return-object p2

    .line 263
    :pswitch_12
    new-instance p2, Lfe;

    .line 264
    .line 265
    iget-object p0, p0, Lfe;->ii:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Lge;

    .line 268
    .line 269
    check-cast v1, Lsf;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-direct {p2, p0, v1, p1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 273
    .line 274
    .line 275
    return-object p2

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfe;->g:B

    .line 4
    .line 5
    const v2, 0x7f12038f

    .line 6
    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const v5, 0x7f1204c3

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ln10;->d:Le20;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lo81;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Loy;->kk(Le20;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lw51;

    .line 38
    .line 39
    iget-object v10, v0, Lfe;->ii:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, Lxx1;

    .line 42
    .line 43
    iget-object v10, v10, Lxx1;->a:Lcom/chess/assistant/MainActivity;

    .line 44
    .line 45
    invoke-direct {v5, v10}, Lw51;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Lm51;

    .line 49
    .line 50
    invoke-direct {v11, v10}, Lm51;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Lm51;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-boolean v12, v0, Lfe;->h:Z

    .line 58
    .line 59
    iget-object v0, v0, Lfe;->jj:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v13, v0

    .line 62
    check-cast v13, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    if-eqz v12, :cond_0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Ler;

    .line 80
    .line 81
    invoke-direct {v0, v10}, Ler;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ler;->b()Lcr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object/from16 v23, v0

    .line 89
    .line 90
    :goto_0
    new-instance v10, Lw;

    .line 91
    .line 92
    const/16 v0, 0x1c

    .line 93
    .line 94
    invoke-direct {v10, v1, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v15, 0x1

    .line 98
    .line 99
    if-eqz v13, :cond_1

    .line 100
    .line 101
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    int-to-long v0, v0

    .line 106
    sub-long/2addr v0, v15

    .line 107
    invoke-virtual {v14, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    :cond_1
    sget-object v0, Ljava/time/LocalDate;->MIN:Ljava/time/LocalDate;

    .line 114
    .line 115
    :cond_2
    if-eqz v12, :cond_3

    .line 116
    .line 117
    const-string v1, "draughts"

    .line 118
    .line 119
    :goto_1
    move-wide/from16 p0, v15

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const-string v1, "chess"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    new-instance v15, Luy;

    .line 126
    .line 127
    invoke-direct {v15, v11, v7}, Luy;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lam;

    .line 131
    .line 132
    const/4 v9, 0x2

    .line 133
    invoke-direct {v11, v1, v9}, Lam;-><init>(Ljava/lang/String;B)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lpg0;

    .line 137
    .line 138
    invoke-direct {v1, v15, v8, v11}, Lpg0;-><init>(Lot1;ZLfk0;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Ll2;

    .line 142
    .line 143
    const/16 v15, 0x1d

    .line 144
    .line 145
    invoke-direct {v11, v10, v2, v15}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Llg0;

    .line 149
    .line 150
    invoke-direct {v2, v1, v11}, Llg0;-><init>(Lot1;Lfk0;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lby1;

    .line 154
    .line 155
    invoke-direct {v1, v0, v14, v7}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lpg0;

    .line 159
    .line 160
    invoke-direct {v0, v2, v8, v1}, Lpg0;-><init>(Lot1;ZLfk0;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lqt1;->h2(Lot1;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_4

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lnf1;

    .line 191
    .line 192
    iget-object v4, v4, Lnf1;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/time/LocalDate;

    .line 195
    .line 196
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    new-array v2, v9, [[I

    .line 201
    .line 202
    move v4, v7

    .line 203
    :goto_4
    if-ge v4, v9, :cond_5

    .line 204
    .line 205
    new-array v11, v6, [I

    .line 206
    .line 207
    aput-object v11, v2, v4

    .line 208
    .line 209
    add-int/lit8 v4, v4, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v11, Lnd1;

    .line 223
    .line 224
    const/16 v15, 0x11

    .line 225
    .line 226
    invoke-direct {v11, v15}, Lnd1;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v11}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    move v15, v7

    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_13

    .line 245
    .line 246
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lnf1;

    .line 251
    .line 252
    iget-object v0, v0, Lnf1;->c:Ljava/lang/Object;

    .line 253
    .line 254
    move/from16 v17, v7

    .line 255
    .line 256
    move-object v7, v0

    .line 257
    check-cast v7, Ljl0;

    .line 258
    .line 259
    invoke-virtual {v10}, Lw;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Luq1;->o0(Ljl0;)Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move/from16 v18, v8

    .line 267
    .line 268
    iget v8, v7, Ljl0;->g:I

    .line 269
    .line 270
    invoke-static {v0}, Lny;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/lang/Integer;

    .line 275
    .line 276
    if-eqz v0, :cond_11

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-ltz v3, :cond_6

    .line 283
    .line 284
    if-lt v3, v9, :cond_7

    .line 285
    .line 286
    :cond_6
    const/4 v0, 0x0

    .line 287
    :cond_7
    if-eqz v0, :cond_11

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    iget-object v0, v7, Ljl0;->ll:Lxv0;

    .line 294
    .line 295
    if-nez v0, :cond_9

    .line 296
    .line 297
    const/16 v45, 0x0

    .line 298
    .line 299
    const v46, 0x3f7fff

    .line 300
    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const/16 v28, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    const-wide/16 v32, 0x0

    .line 317
    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    const/16 v35, 0x0

    .line 321
    .line 322
    const/16 v36, 0x0

    .line 323
    .line 324
    const/16 v37, 0x0

    .line 325
    .line 326
    const/16 v38, 0x0

    .line 327
    .line 328
    const-wide/16 v39, 0x0

    .line 329
    .line 330
    const/16 v41, 0x0

    .line 331
    .line 332
    const/16 v42, 0x0

    .line 333
    .line 334
    const/16 v43, 0x0

    .line 335
    .line 336
    const/16 v44, 0x0

    .line 337
    .line 338
    move-object/from16 v24, v7

    .line 339
    .line 340
    :try_start_0
    invoke-static/range {v24 .. v46}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 344
    :try_start_1
    invoke-virtual {v0}, Ljl0;->c()Lvv0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Lvv0;->getResult()Lxv0;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 352
    move/from16 v21, v9

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    :goto_6
    move/from16 v21, v9

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :catchall_1
    move-exception v0

    .line 360
    move-object/from16 v7, v24

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :goto_7
    new-instance v9, Lyp1;

    .line 364
    .line 365
    invoke-direct {v9, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    move-object v0, v9

    .line 369
    :goto_8
    nop

    .line 370
    instance-of v9, v0, Lyp1;

    .line 371
    .line 372
    if-eqz v9, :cond_8

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    :cond_8
    check-cast v0, Lxv0;

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_9
    move/from16 v21, v9

    .line 379
    .line 380
    :goto_9
    if-eqz v0, :cond_d

    .line 381
    .line 382
    iget-object v0, v0, Lxv0;->a:Ljava/lang/Integer;

    .line 383
    .line 384
    if-nez v0, :cond_a

    .line 385
    .line 386
    aget-object v0, v2, v3

    .line 387
    .line 388
    aget v8, v0, v18

    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    aput v8, v0, v18

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-ne v0, v3, :cond_c

    .line 400
    .line 401
    aget-object v0, v2, v3

    .line 402
    .line 403
    aget v9, v0, v17

    .line 404
    .line 405
    add-int/lit8 v9, v9, 0x1

    .line 406
    .line 407
    aput v9, v0, v17

    .line 408
    .line 409
    iget-object v0, v7, Ljl0;->ii:Ljava/lang/String;

    .line 410
    .line 411
    const-string v9, "computer"

    .line 412
    .line 413
    invoke-static {v0, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    iget-object v0, v7, Ljl0;->oo:Lfl0;

    .line 420
    .line 421
    iget-object v0, v0, Lfl0;->e:Ljava/lang/String;

    .line 422
    .line 423
    const-string v9, "native"

    .line 424
    .line 425
    invoke-static {v0, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_d

    .line 430
    .line 431
    if-eqz v20, :cond_b

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    goto :goto_a

    .line 438
    :cond_b
    move v0, v8

    .line 439
    :goto_a
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object/from16 v20, v0

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_c
    aget-object v0, v2, v3

    .line 451
    .line 452
    aget v8, v0, v21

    .line 453
    .line 454
    add-int/lit8 v8, v8, 0x1

    .line 455
    .line 456
    aput v8, v0, v21

    .line 457
    .line 458
    :cond_d
    :goto_b
    if-nez v12, :cond_12

    .line 459
    .line 460
    iget-object v0, v7, Ljl0;->e:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_12

    .line 467
    .line 468
    const/16 v0, 0x12c

    .line 469
    .line 470
    if-ge v15, v0, :cond_12

    .line 471
    .line 472
    add-int/lit8 v15, v15, 0x1

    .line 473
    .line 474
    invoke-virtual {v5, v7}, Lw51;->c(Ljl0;)Lv51;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v3}, Lv51;->d(I)Lu51;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_12

    .line 483
    .line 484
    iget-wide v8, v8, Lu51;->a:D

    .line 485
    .line 486
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :try_start_2
    invoke-static {v7}, Ld41;->d1(Ljl0;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v0, v7}, Ld41;->uu(Lv51;Ljava/util/ArrayList;)Lol0;

    .line 498
    .line 499
    .line 500
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 501
    goto :goto_c

    .line 502
    :catchall_2
    move-exception v0

    .line 503
    new-instance v7, Lyp1;

    .line 504
    .line 505
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    move-object v0, v7

    .line 509
    :goto_c
    nop

    .line 510
    instance-of v7, v0, Lyp1;

    .line 511
    .line 512
    if-eqz v7, :cond_e

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    :cond_e
    check-cast v0, Lol0;

    .line 516
    .line 517
    if-eqz v0, :cond_12

    .line 518
    .line 519
    iget-object v0, v0, Lol0;->d:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-static {v3, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lrl0;

    .line 526
    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    iget-object v0, v0, Lrl0;->b:Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :cond_f
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_12

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    check-cast v7, Lnl0;

    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lsl0;

    .line 562
    .line 563
    sget-object v8, Lnl0;->f:Lnl0;

    .line 564
    .line 565
    if-eq v7, v8, :cond_f

    .line 566
    .line 567
    iget-object v3, v3, Lsl0;->d:Ljava/lang/Double;

    .line 568
    .line 569
    if-eqz v3, :cond_f

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-nez v3, :cond_10

    .line 580
    .line 581
    new-instance v3, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    :cond_10
    check-cast v3, Ljava/util/List;

    .line 590
    .line 591
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_11
    move/from16 v21, v9

    .line 600
    .line 601
    :cond_12
    move/from16 v7, v17

    .line 602
    .line 603
    move/from16 v8, v18

    .line 604
    .line 605
    move/from16 v9, v21

    .line 606
    .line 607
    goto/16 :goto_5

    .line 608
    .line 609
    :cond_13
    move/from16 v17, v7

    .line 610
    .line 611
    move/from16 v18, v8

    .line 612
    .line 613
    move/from16 v21, v9

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v13, :cond_14

    .line 620
    .line 621
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    int-to-long v7, v3

    .line 626
    sub-long v7, v7, p0

    .line 627
    .line 628
    invoke-virtual {v14, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    if-nez v3, :cond_15

    .line 633
    .line 634
    :cond_14
    invoke-static {v1}, Lny;->u(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    check-cast v3, Ljava/time/LocalDate;

    .line 639
    .line 640
    if-nez v3, :cond_15

    .line 641
    .line 642
    move-object v3, v14

    .line 643
    :cond_15
    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 644
    .line 645
    invoke-virtual {v5, v3, v14}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    add-long v9, v7, p0

    .line 650
    .line 651
    if-eqz v13, :cond_16

    .line 652
    .line 653
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    const/4 v11, 0x7

    .line 658
    if-ne v5, v11, :cond_16

    .line 659
    .line 660
    move-wide/from16 v7, p0

    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_16
    if-eqz v13, :cond_17

    .line 664
    .line 665
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    const/16 v11, 0x1e

    .line 670
    .line 671
    if-ne v5, v11, :cond_17

    .line 672
    .line 673
    const-wide/16 v7, 0x5

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_17
    if-eqz v13, :cond_18

    .line 677
    .line 678
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    const/16 v11, 0x5a

    .line 683
    .line 684
    if-ne v5, v11, :cond_18

    .line 685
    .line 686
    const-wide/16 v7, 0xf

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_18
    const-wide/16 v11, 0x7

    .line 690
    .line 691
    add-long/2addr v7, v11

    .line 692
    div-long/2addr v7, v11

    .line 693
    :goto_e
    add-long/2addr v9, v7

    .line 694
    sub-long v9, v9, p0

    .line 695
    .line 696
    div-long/2addr v9, v7

    .line 697
    long-to-int v5, v9

    .line 698
    new-array v9, v5, [I

    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v10

    .line 704
    move/from16 v11, v17

    .line 705
    .line 706
    :goto_f
    if-ge v11, v10, :cond_19

    .line 707
    .line 708
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    add-int/lit8 v11, v11, 0x1

    .line 713
    .line 714
    check-cast v12, Ljava/time/LocalDate;

    .line 715
    .line 716
    sget-object v13, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 717
    .line 718
    invoke-virtual {v13, v3, v12}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v12

    .line 722
    div-long/2addr v12, v7

    .line 723
    long-to-int v12, v12

    .line 724
    aget v13, v9, v12

    .line 725
    .line 726
    add-int/lit8 v13, v13, 0x1

    .line 727
    .line 728
    aput v13, v9, v12

    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 734
    .line 735
    .line 736
    move/from16 v10, v17

    .line 737
    .line 738
    move v11, v10

    .line 739
    :goto_10
    if-ge v10, v5, :cond_1b

    .line 740
    .line 741
    aget v12, v9, v10

    .line 742
    .line 743
    add-int/lit8 v13, v11, 0x1

    .line 744
    .line 745
    move-object v15, v4

    .line 746
    move/from16 v19, v5

    .line 747
    .line 748
    int-to-long v4, v11

    .line 749
    mul-long/2addr v4, v7

    .line 750
    invoke-virtual {v3, v4, v5}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    new-instance v5, Lzx1;

    .line 755
    .line 756
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    move-object v11, v2

    .line 760
    move-object/from16 v22, v3

    .line 761
    .line 762
    sub-long v2, v7, p0

    .line 763
    .line 764
    invoke-virtual {v4, v2, v3}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v14}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-lez v3, :cond_1a

    .line 776
    .line 777
    move-object v2, v14

    .line 778
    :cond_1a
    invoke-direct {v5, v4, v2, v12}, Lzx1;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    add-int/lit8 v10, v10, 0x1

    .line 785
    .line 786
    move-object v2, v11

    .line 787
    move v11, v13

    .line 788
    move-object v4, v15

    .line 789
    move/from16 v5, v19

    .line 790
    .line 791
    move-object/from16 v3, v22

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_1b
    move-object v11, v2

    .line 795
    move-object v15, v4

    .line 796
    new-instance v2, Lcy1;

    .line 797
    .line 798
    aget-object v3, v11, v17

    .line 799
    .line 800
    aget v4, v3, v17

    .line 801
    .line 802
    aget v5, v3, v18

    .line 803
    .line 804
    aget v3, v3, v21

    .line 805
    .line 806
    invoke-direct {v2, v4, v5, v3}, Lcy1;-><init>(III)V

    .line 807
    .line 808
    .line 809
    new-instance v3, Lcy1;

    .line 810
    .line 811
    aget-object v4, v11, v18

    .line 812
    .line 813
    aget v5, v4, v17

    .line 814
    .line 815
    aget v7, v4, v18

    .line 816
    .line 817
    aget v4, v4, v21

    .line 818
    .line 819
    invoke-direct {v3, v5, v7, v4}, Lcy1;-><init>(III)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    if-eqz v4, :cond_1c

    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    :cond_1c
    if-eqz v15, :cond_1d

    .line 830
    .line 831
    new-instance v9, Lay1;

    .line 832
    .line 833
    invoke-static {v15}, Lny;->me(Ljava/util/List;)D

    .line 834
    .line 835
    .line 836
    move-result-wide v4

    .line 837
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    invoke-direct {v9, v4, v5, v7}, Lay1;-><init>(DI)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v21, v9

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_1d
    const/16 v21, 0x0

    .line 848
    .line 849
    :goto_11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 850
    .line 851
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-static {v5}, Lf01;->e1(I)I

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_1e

    .line 875
    .line 876
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    check-cast v6, Ljava/util/Map$Entry;

    .line 881
    .line 882
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Ljava/util/List;

    .line 891
    .line 892
    new-instance v8, Lay1;

    .line 893
    .line 894
    invoke-static {v6}, Lny;->me(Ljava/util/List;)D

    .line 895
    .line 896
    .line 897
    move-result-wide v9

    .line 898
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-direct {v8, v9, v10, v6}, Lay1;-><init>(DI)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_1e
    new-instance v15, Ldy1;

    .line 910
    .line 911
    move/from16 v16, v0

    .line 912
    .line 913
    move-object/from16 v17, v1

    .line 914
    .line 915
    move-object/from16 v18, v2

    .line 916
    .line 917
    move-object/from16 v19, v3

    .line 918
    .line 919
    move-object/from16 v22, v4

    .line 920
    .line 921
    invoke-direct/range {v15 .. v23}, Ldy1;-><init>(ILjava/util/ArrayList;Lcy1;Lcy1;Ljava/lang/Integer;Lay1;Ljava/util/LinkedHashMap;Lcr;)V

    .line 922
    .line 923
    .line 924
    return-object v15

    .line 925
    :pswitch_0
    move/from16 v18, v8

    .line 926
    .line 927
    sget-object v1, Lo20;->c:Lo20;

    .line 928
    .line 929
    iget-boolean v2, v0, Lfe;->h:Z

    .line 930
    .line 931
    if-eqz v2, :cond_20

    .line 932
    .line 933
    move/from16 v3, v18

    .line 934
    .line 935
    if-ne v2, v3, :cond_1f

    .line 936
    .line 937
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    sget-object v9, Lda2;->a:Lda2;

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 944
    .line 945
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    goto :goto_13

    .line 950
    :cond_20
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-object v2, v0, Lfe;->ii:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Ln20;

    .line 956
    .line 957
    iget-object v3, v0, Lfe;->jj:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Lah1;

    .line 960
    .line 961
    const/4 v4, 0x1

    .line 962
    iput-boolean v4, v0, Lfe;->h:Z

    .line 963
    .line 964
    invoke-virtual {v3, v2, v0}, Lah1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-object v9, v1

    .line 968
    :goto_13
    return-object v9

    .line 969
    :pswitch_1
    move/from16 v17, v7

    .line 970
    .line 971
    move v4, v8

    .line 972
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 975
    .line 976
    sget-object v2, Lo20;->c:Lo20;

    .line 977
    .line 978
    iget-boolean v3, v0, Lfe;->h:Z

    .line 979
    .line 980
    if-eqz v3, :cond_22

    .line 981
    .line 982
    if-ne v3, v4, :cond_21

    .line 983
    .line 984
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v3, p1

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 991
    .line 992
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const/4 v9, 0x0

    .line 996
    goto :goto_15

    .line 997
    :cond_22
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v3, Lr60;->a:Lb50;

    .line 1001
    .line 1002
    new-instance v5, Lkz0;

    .line 1003
    .line 1004
    move/from16 v7, v17

    .line 1005
    .line 1006
    const/4 v8, 0x0

    .line 1007
    invoke-direct {v5, v1, v8, v7}, Lkz0;-><init>(Lcom/chess/assistant/MainActivity;Lm10;B)V

    .line 1008
    .line 1009
    .line 1010
    iput-boolean v4, v0, Lfe;->h:Z

    .line 1011
    .line 1012
    invoke-static {v3, v5, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-ne v3, v2, :cond_23

    .line 1017
    .line 1018
    move-object v9, v2

    .line 1019
    goto :goto_15

    .line 1020
    :cond_23
    :goto_14
    check-cast v3, Lnf1;

    .line 1021
    .line 1022
    iget-object v2, v3, Lnf1;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Ljava/lang/String;

    .line 1025
    .line 1026
    iget-object v3, v3, Lnf1;->d:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v3, Ljava/lang/String;

    .line 1029
    .line 1030
    sget-object v4, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    const-string v4, "app_open"

    .line 1037
    .line 1038
    new-instance v5, Ldp0;

    .line 1039
    .line 1040
    invoke-direct {v5, v6}, Ldp0;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v6, v5, Ldp0;->a:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    iget-object v0, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, [Lnf1;

    .line 1048
    .line 1049
    invoke-virtual {v5, v0}, Ldp0;->b(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    const-string v0, "threat"

    .line 1053
    .line 1054
    new-instance v7, Lnf1;

    .line 1055
    .line 1056
    invoke-direct {v7, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v7}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v0, "installer"

    .line 1063
    .line 1064
    new-instance v2, Lnf1;

    .line 1065
    .line 1066
    invoke-direct {v2, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v5, v2}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    new-array v0, v0, [Lnf1;

    .line 1077
    .line 1078
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, [Lnf1;

    .line 1083
    .line 1084
    invoke-virtual {v1, v4, v0}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v9, Lda2;->a:Lda2;

    .line 1088
    .line 1089
    :goto_15
    return-object v9

    .line 1090
    :pswitch_2
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 1093
    .line 1094
    sget-object v2, Lo20;->c:Lo20;

    .line 1095
    .line 1096
    iget-boolean v3, v0, Lfe;->h:Z

    .line 1097
    .line 1098
    const/4 v4, 0x1

    .line 1099
    if-eqz v3, :cond_25

    .line 1100
    .line 1101
    if-ne v3, v4, :cond_24

    .line 1102
    .line 1103
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v3, p1

    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1110
    .line 1111
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    const/4 v9, 0x0

    .line 1115
    goto :goto_17

    .line 1116
    :cond_25
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    iput-boolean v4, v0, Lfe;->h:Z

    .line 1120
    .line 1121
    sget-object v3, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1122
    .line 1123
    invoke-virtual {v1, v0}, Lcom/chess/assistant/MainActivity;->d1(Ln10;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    if-ne v3, v2, :cond_26

    .line 1128
    .line 1129
    move-object v9, v2

    .line 1130
    goto :goto_17

    .line 1131
    :cond_26
    :goto_16
    check-cast v3, Ljava/lang/Boolean;

    .line 1132
    .line 1133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-eqz v2, :cond_27

    .line 1138
    .line 1139
    iget-object v0, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Ljava/lang/String;

    .line 1142
    .line 1143
    sget-object v2, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1144
    .line 1145
    invoke-virtual {v1, v0}, Lcom/chess/assistant/MainActivity;->h0(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_27
    sget-object v9, Lda2;->a:Lda2;

    .line 1149
    .line 1150
    :goto_17
    return-object v9

    .line 1151
    :pswitch_3
    sget-object v1, Lo20;->c:Lo20;

    .line 1152
    .line 1153
    iget-boolean v2, v0, Lfe;->h:Z

    .line 1154
    .line 1155
    const/4 v4, 0x1

    .line 1156
    if-eqz v2, :cond_29

    .line 1157
    .line 1158
    if-ne v2, v4, :cond_28

    .line 1159
    .line 1160
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_18

    .line 1164
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1165
    .line 1166
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v9, 0x0

    .line 1170
    goto :goto_19

    .line 1171
    :cond_29
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    iput-boolean v4, v0, Lfe;->h:Z

    .line 1175
    .line 1176
    const-wide/16 v2, 0x190

    .line 1177
    .line 1178
    invoke-static {v2, v3, v0}, Lj40;->kk(JLm10;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    if-ne v2, v1, :cond_2a

    .line 1183
    .line 1184
    move-object v9, v1

    .line 1185
    goto :goto_19

    .line 1186
    :cond_2a
    :goto_18
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v1, Lmo1;

    .line 1189
    .line 1190
    iget-object v0, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 1193
    .line 1194
    sget-object v2, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 1195
    .line 1196
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1205
    .line 1206
    const/16 v3, 0x10

    .line 1207
    .line 1208
    const/4 v7, 0x0

    .line 1209
    invoke-static {v0, v7, v3}, Low1;->kk(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    const/high16 v4, 0x41c00000    # 24.0f

    .line 1214
    .line 1215
    mul-float/2addr v4, v2

    .line 1216
    float-to-int v4, v4

    .line 1217
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v4, Landroid/widget/ProgressBar;

    .line 1221
    .line 1222
    invoke-direct {v4, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v4, Landroid/widget/TextView;

    .line 1229
    .line 1230
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1231
    .line 1232
    .line 1233
    const v5, 0x7f12010d

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 1237
    .line 1238
    .line 1239
    const/high16 v5, 0x41700000    # 15.0f

    .line 1240
    .line 1241
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1242
    .line 1243
    .line 1244
    const/high16 v5, 0x41800000    # 16.0f

    .line 1245
    .line 1246
    mul-float/2addr v5, v2

    .line 1247
    float-to-int v2, v5

    .line 1248
    const/4 v7, 0x0

    .line 1249
    invoke-virtual {v4, v2, v7, v7, v7}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 1256
    .line 1257
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    const/4 v4, 0x1

    .line 1265
    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    const/4 v8, 0x0

    .line 1277
    invoke-virtual {v0, v2, v8}, Lcom/chess/assistant/MainActivity;->l0(Landroid/app/Dialog;Luj0;)Landroid/app/Dialog;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    check-cast v0, Landroid/app/AlertDialog;

    .line 1285
    .line 1286
    iput-object v0, v1, Lmo1;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    sget-object v9, Lda2;->a:Lda2;

    .line 1289
    .line 1290
    :goto_19
    return-object v9

    .line 1291
    :pswitch_4
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 1294
    .line 1295
    sget-object v2, Lo20;->c:Lo20;

    .line 1296
    .line 1297
    iget-boolean v3, v0, Lfe;->h:Z

    .line 1298
    .line 1299
    if-eqz v3, :cond_2c

    .line 1300
    .line 1301
    const/4 v4, 0x1

    .line 1302
    if-ne v3, v4, :cond_2b

    .line 1303
    .line 1304
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v0, p1

    .line 1308
    .line 1309
    goto :goto_1a

    .line 1310
    :cond_2b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1311
    .line 1312
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v9, 0x0

    .line 1316
    goto :goto_1c

    .line 1317
    :cond_2c
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v3, Lr60;->b:Lp40;

    .line 1321
    .line 1322
    new-instance v4, Lu9;

    .line 1323
    .line 1324
    iget-object v5, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v5, Landroid/net/Uri;

    .line 1327
    .line 1328
    const/4 v8, 0x0

    .line 1329
    invoke-direct {v4, v1, v5, v8}, Lu9;-><init>(Lcom/chess/assistant/MainActivity;Landroid/net/Uri;Lm10;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v5, 0x1

    .line 1333
    iput-boolean v5, v0, Lfe;->h:Z

    .line 1334
    .line 1335
    invoke-static {v3, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-ne v0, v2, :cond_2d

    .line 1340
    .line 1341
    move-object v9, v2

    .line 1342
    goto :goto_1c

    .line 1343
    :cond_2d
    :goto_1a
    check-cast v0, Ljava/lang/String;

    .line 1344
    .line 1345
    if-nez v0, :cond_2e

    .line 1346
    .line 1347
    const v0, 0x7f120280

    .line 1348
    .line 1349
    .line 1350
    const/4 v7, 0x0

    .line 1351
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1b

    .line 1359
    :cond_2e
    invoke-static {v1}, Lt60;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    if-nez v2, :cond_30

    .line 1364
    .line 1365
    invoke-static {v1, v0}, Lt60;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v0, v1, Lcom/chess/assistant/MainActivity;->n:Loo0;

    .line 1369
    .line 1370
    if-eqz v0, :cond_30

    .line 1371
    .line 1372
    iget-object v1, v0, Loo0;->tt:Landroid/widget/TextView;

    .line 1373
    .line 1374
    if-eqz v1, :cond_2f

    .line 1375
    .line 1376
    invoke-virtual {v0}, Loo0;->e()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v0, Loo0;->d3:Lsu1;

    .line 1384
    .line 1385
    if-eqz v0, :cond_30

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lsu1;->h()V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_1b

    .line 1391
    :cond_2f
    const-string v0, "greeting"

    .line 1392
    .line 1393
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    const/16 v16, 0x0

    .line 1397
    .line 1398
    throw v16

    .line 1399
    :cond_30
    :goto_1b
    sget-object v9, Lda2;->a:Lda2;

    .line 1400
    .line 1401
    :goto_1c
    return-object v9

    .line 1402
    :pswitch_5
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 1405
    .line 1406
    sget-object v3, Lo20;->c:Lo20;

    .line 1407
    .line 1408
    iget-boolean v5, v0, Lfe;->h:Z

    .line 1409
    .line 1410
    if-eqz v5, :cond_32

    .line 1411
    .line 1412
    const/4 v6, 0x1

    .line 1413
    if-ne v5, v6, :cond_31

    .line 1414
    .line 1415
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    goto :goto_1d

    .line 1421
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1422
    .line 1423
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v9, 0x0

    .line 1427
    goto :goto_1e

    .line 1428
    :cond_32
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v5, Lr60;->b:Lp40;

    .line 1432
    .line 1433
    new-instance v6, Lu9;

    .line 1434
    .line 1435
    iget-object v7, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v7, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    const/4 v8, 0x0

    .line 1440
    invoke-direct {v6, v7, v1, v8, v4}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 1441
    .line 1442
    .line 1443
    const/4 v4, 0x1

    .line 1444
    iput-boolean v4, v0, Lfe;->h:Z

    .line 1445
    .line 1446
    invoke-static {v5, v6, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    if-ne v0, v3, :cond_33

    .line 1451
    .line 1452
    move-object v9, v3

    .line 1453
    goto :goto_1e

    .line 1454
    :cond_33
    :goto_1d
    check-cast v0, Ljava/lang/Number;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    new-instance v3, Ljava/lang/Integer;

    .line 1461
    .line 1462
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1463
    .line 1464
    .line 1465
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    const/4 v4, 0x1

    .line 1477
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 1485
    .line 1486
    .line 1487
    sget-object v9, Lda2;->a:Lda2;

    .line 1488
    .line 1489
    :goto_1e
    return-object v9

    .line 1490
    :pswitch_6
    move v4, v8

    .line 1491
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1492
    .line 1493
    move-object v9, v1

    .line 1494
    check-cast v9, Lcom/chess/assistant/play/LibraryActivity;

    .line 1495
    .line 1496
    sget-object v1, Lo20;->c:Lo20;

    .line 1497
    .line 1498
    iget-boolean v2, v0, Lfe;->h:Z

    .line 1499
    .line 1500
    if-eqz v2, :cond_35

    .line 1501
    .line 1502
    if-ne v2, v4, :cond_34

    .line 1503
    .line 1504
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v0, p1

    .line 1508
    .line 1509
    goto :goto_1f

    .line 1510
    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1511
    .line 1512
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v9, 0x0

    .line 1516
    goto :goto_20

    .line 1517
    :cond_35
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    sget-object v2, Lr60;->b:Lp40;

    .line 1521
    .line 1522
    new-instance v3, Lu9;

    .line 1523
    .line 1524
    iget-object v4, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v4, Landroid/net/Uri;

    .line 1527
    .line 1528
    const/4 v8, 0x0

    .line 1529
    invoke-direct {v3, v9, v4, v8}, Lu9;-><init>(Lcom/chess/assistant/play/LibraryActivity;Landroid/net/Uri;Lm10;)V

    .line 1530
    .line 1531
    .line 1532
    const/4 v4, 0x1

    .line 1533
    iput-boolean v4, v0, Lfe;->h:Z

    .line 1534
    .line 1535
    invoke-static {v2, v3, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    if-ne v0, v1, :cond_36

    .line 1540
    .line 1541
    move-object v9, v1

    .line 1542
    goto :goto_20

    .line 1543
    :cond_36
    :goto_1f
    check-cast v0, Lzp1;

    .line 1544
    .line 1545
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 1546
    .line 1547
    instance-of v1, v0, Lyp1;

    .line 1548
    .line 1549
    if-nez v1, :cond_37

    .line 1550
    .line 1551
    move-object v8, v0

    .line 1552
    check-cast v8, Ljava/lang/String;

    .line 1553
    .line 1554
    const-string v11, "file"

    .line 1555
    .line 1556
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1557
    .line 1558
    invoke-static {v9}, Liq0;->ss(Ltt0;)Lnt0;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    new-instance v7, Lps0;

    .line 1563
    .line 1564
    const/4 v12, 0x0

    .line 1565
    const/4 v10, 0x0

    .line 1566
    invoke-direct/range {v7 .. v12}, Lps0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v8, 0x0

    .line 1570
    invoke-static {v1, v8, v7, v6}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 1571
    .line 1572
    .line 1573
    :cond_37
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    if-eqz v0, :cond_38

    .line 1578
    .line 1579
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1580
    .line 1581
    invoke-virtual {v9, v5}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1582
    .line 1583
    .line 1584
    :cond_38
    sget-object v9, Lda2;->a:Lda2;

    .line 1585
    .line 1586
    :goto_20
    return-object v9

    .line 1587
    :pswitch_7
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1588
    .line 1589
    move-object v9, v1

    .line 1590
    check-cast v9, Lcom/chess/assistant/play/LibraryActivity;

    .line 1591
    .line 1592
    sget-object v1, Lo20;->c:Lo20;

    .line 1593
    .line 1594
    iget-boolean v2, v0, Lfe;->h:Z

    .line 1595
    .line 1596
    const/4 v4, 0x1

    .line 1597
    if-eqz v2, :cond_3a

    .line 1598
    .line 1599
    if-ne v2, v4, :cond_39

    .line 1600
    .line 1601
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v0, p1

    .line 1605
    .line 1606
    goto :goto_21

    .line 1607
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1608
    .line 1609
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    const/4 v9, 0x0

    .line 1613
    goto :goto_23

    .line 1614
    :cond_3a
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    sget-object v2, Lr60;->b:Lp40;

    .line 1618
    .line 1619
    new-instance v3, Lls0;

    .line 1620
    .line 1621
    iget-object v7, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v7, Ljava/lang/String;

    .line 1624
    .line 1625
    const/4 v8, 0x0

    .line 1626
    invoke-direct {v3, v9, v7, v8, v4}, Lls0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Lm10;B)V

    .line 1627
    .line 1628
    .line 1629
    iput-boolean v4, v0, Lfe;->h:Z

    .line 1630
    .line 1631
    invoke-static {v2, v3, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    if-ne v0, v1, :cond_3b

    .line 1636
    .line 1637
    move-object v9, v1

    .line 1638
    goto :goto_23

    .line 1639
    :cond_3b
    :goto_21
    move-object v8, v0

    .line 1640
    check-cast v8, Ljava/lang/String;

    .line 1641
    .line 1642
    if-nez v8, :cond_3c

    .line 1643
    .line 1644
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1645
    .line 1646
    invoke-virtual {v9, v5}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_22

    .line 1650
    :cond_3c
    const-string v11, "share"

    .line 1651
    .line 1652
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1653
    .line 1654
    invoke-static {v9}, Liq0;->ss(Ltt0;)Lnt0;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    new-instance v7, Lps0;

    .line 1659
    .line 1660
    const/4 v12, 0x0

    .line 1661
    const/4 v10, 0x0

    .line 1662
    invoke-direct/range {v7 .. v12}, Lps0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 1663
    .line 1664
    .line 1665
    const/4 v8, 0x0

    .line 1666
    invoke-static {v0, v8, v7, v6}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 1667
    .line 1668
    .line 1669
    :goto_22
    sget-object v9, Lda2;->a:Lda2;

    .line 1670
    .line 1671
    :goto_23
    return-object v9

    .line 1672
    :pswitch_8
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 1675
    .line 1676
    sget-object v2, Lo20;->c:Lo20;

    .line 1677
    .line 1678
    iget-boolean v3, v0, Lfe;->h:Z

    .line 1679
    .line 1680
    if-eqz v3, :cond_3e

    .line 1681
    .line 1682
    const/4 v4, 0x1

    .line 1683
    if-ne v3, v4, :cond_3d

    .line 1684
    .line 1685
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_24

    .line 1689
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1690
    .line 1691
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v9, 0x0

    .line 1695
    goto :goto_25

    .line 1696
    :cond_3e
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v3, Lr60;->b:Lp40;

    .line 1700
    .line 1701
    new-instance v4, Lu9;

    .line 1702
    .line 1703
    iget-object v5, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1704
    .line 1705
    check-cast v5, Ljava/util/List;

    .line 1706
    .line 1707
    const/4 v8, 0x0

    .line 1708
    const/4 v11, 0x7

    .line 1709
    invoke-direct {v4, v1, v5, v8, v11}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 1710
    .line 1711
    .line 1712
    const/4 v5, 0x1

    .line 1713
    iput-boolean v5, v0, Lfe;->h:Z

    .line 1714
    .line 1715
    invoke-static {v3, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    if-ne v0, v2, :cond_3f

    .line 1720
    .line 1721
    move-object v9, v2

    .line 1722
    goto :goto_25

    .line 1723
    :cond_3f
    :goto_24
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1724
    .line 1725
    invoke-virtual {v1}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 1726
    .line 1727
    .line 1728
    sget-object v9, Lda2;->a:Lda2;

    .line 1729
    .line 1730
    :goto_25
    return-object v9

    .line 1731
    :pswitch_9
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 1734
    .line 1735
    sget-object v3, Lo20;->c:Lo20;

    .line 1736
    .line 1737
    iget-boolean v4, v0, Lfe;->h:Z

    .line 1738
    .line 1739
    if-eqz v4, :cond_41

    .line 1740
    .line 1741
    const/4 v5, 0x1

    .line 1742
    if-ne v4, v5, :cond_40

    .line 1743
    .line 1744
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    move-object/from16 v0, p1

    .line 1748
    .line 1749
    const/4 v6, 0x1

    .line 1750
    goto :goto_26

    .line 1751
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1752
    .line 1753
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    const/4 v9, 0x0

    .line 1757
    goto :goto_27

    .line 1758
    :cond_41
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v4, Lr60;->b:Lp40;

    .line 1762
    .line 1763
    new-instance v5, Lu9;

    .line 1764
    .line 1765
    iget-object v6, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v6, Lnf1;

    .line 1768
    .line 1769
    const/4 v7, 0x6

    .line 1770
    const/4 v8, 0x0

    .line 1771
    invoke-direct {v5, v1, v6, v8, v7}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 1772
    .line 1773
    .line 1774
    const/4 v6, 0x1

    .line 1775
    iput-boolean v6, v0, Lfe;->h:Z

    .line 1776
    .line 1777
    invoke-static {v4, v5, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    if-ne v0, v3, :cond_42

    .line 1782
    .line 1783
    move-object v9, v3

    .line 1784
    goto :goto_27

    .line 1785
    :cond_42
    :goto_26
    check-cast v0, Lzp1;

    .line 1786
    .line 1787
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 1788
    .line 1789
    instance-of v3, v0, Lyp1;

    .line 1790
    .line 1791
    if-nez v3, :cond_43

    .line 1792
    .line 1793
    move-object v3, v0

    .line 1794
    check-cast v3, Lda2;

    .line 1795
    .line 1796
    new-instance v3, Ljava/lang/Integer;

    .line 1797
    .line 1798
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1799
    .line 1800
    .line 1801
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v2

    .line 1809
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1817
    .line 1818
    .line 1819
    :cond_43
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    if-eqz v0, :cond_44

    .line 1824
    .line 1825
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1826
    .line 1827
    const v0, 0x7f1204f7

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v1, v0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1831
    .line 1832
    .line 1833
    :cond_44
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1834
    .line 1835
    invoke-virtual {v1}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 1836
    .line 1837
    .line 1838
    sget-object v9, Lda2;->a:Lda2;

    .line 1839
    .line 1840
    :goto_27
    return-object v9

    .line 1841
    :pswitch_a
    iget-object v1, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1842
    .line 1843
    check-cast v1, Lcom/chess/assistant/play/GameImportActivity;

    .line 1844
    .line 1845
    sget-object v2, Lo20;->c:Lo20;

    .line 1846
    .line 1847
    iget-boolean v3, v0, Lfe;->h:Z

    .line 1848
    .line 1849
    if-eqz v3, :cond_46

    .line 1850
    .line 1851
    const/4 v4, 0x1

    .line 1852
    if-ne v3, v4, :cond_45

    .line 1853
    .line 1854
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    move-object/from16 v0, p1

    .line 1858
    .line 1859
    goto :goto_28

    .line 1860
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1861
    .line 1862
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    const/4 v9, 0x0

    .line 1866
    goto :goto_29

    .line 1867
    :cond_46
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    sget-object v3, Lr60;->b:Lp40;

    .line 1871
    .line 1872
    new-instance v4, Lu9;

    .line 1873
    .line 1874
    iget-object v6, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v6, Landroid/content/Intent;

    .line 1877
    .line 1878
    const/4 v7, 0x5

    .line 1879
    const/4 v8, 0x0

    .line 1880
    invoke-direct {v4, v6, v1, v8, v7}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 1881
    .line 1882
    .line 1883
    const/4 v6, 0x1

    .line 1884
    iput-boolean v6, v0, Lfe;->h:Z

    .line 1885
    .line 1886
    invoke-static {v3, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    if-ne v0, v2, :cond_47

    .line 1891
    .line 1892
    move-object v9, v2

    .line 1893
    goto :goto_29

    .line 1894
    :cond_47
    :goto_28
    check-cast v0, Lzp1;

    .line 1895
    .line 1896
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 1897
    .line 1898
    instance-of v2, v0, Lyp1;

    .line 1899
    .line 1900
    if-nez v2, :cond_48

    .line 1901
    .line 1902
    move-object v2, v0

    .line 1903
    check-cast v2, Ljava/lang/String;

    .line 1904
    .line 1905
    new-instance v3, Landroid/content/Intent;

    .line 1906
    .line 1907
    const-class v4, Lcom/chess/assistant/play/LibraryActivity;

    .line 1908
    .line 1909
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1910
    .line 1911
    .line 1912
    const-string v4, "importToken"

    .line 1913
    .line 1914
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    const/high16 v3, 0x10000000

    .line 1919
    .line 1920
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1925
    .line 1926
    .line 1927
    :cond_48
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    if-eqz v0, :cond_49

    .line 1932
    .line 1933
    const/4 v4, 0x1

    .line 1934
    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1939
    .line 1940
    .line 1941
    :cond_49
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1942
    .line 1943
    .line 1944
    sget-object v9, Lda2;->a:Lda2;

    .line 1945
    .line 1946
    :goto_29
    return-object v9

    .line 1947
    :pswitch_b
    iget-object v1, v0, Lfe;->jj:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v1, Ljava/lang/String;

    .line 1950
    .line 1951
    sget-object v2, Lda2;->a:Lda2;

    .line 1952
    .line 1953
    iget-object v3, v0, Lfe;->ii:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v3, Lfe0;

    .line 1956
    .line 1957
    iget-object v4, v3, Lfe0;->a:Ll31;

    .line 1958
    .line 1959
    sget-object v5, Lo20;->c:Lo20;

    .line 1960
    .line 1961
    iget-boolean v6, v0, Lfe;->h:Z

    .line 1962
    .line 1963
    const/4 v7, 0x1

    .line 1964
    if-eqz v6, :cond_4b

    .line 1965
    .line 1966
    if-ne v6, v7, :cond_4a

    .line 1967
    .line 1968
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v0, p1

    .line 1972
    .line 1973
    goto :goto_2a

    .line 1974
    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1975
    .line 1976
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    const/4 v9, 0x0

    .line 1980
    goto :goto_2c

    .line 1981
    :cond_4b
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    sget-object v6, Lr60;->b:Lp40;

    .line 1985
    .line 1986
    new-instance v8, Lwd0;

    .line 1987
    .line 1988
    const/4 v9, 0x0

    .line 1989
    const/4 v10, 0x0

    .line 1990
    invoke-direct {v8, v3, v1, v10, v9}, Lwd0;-><init>(Lfe0;Ljava/lang/Object;Lm10;B)V

    .line 1991
    .line 1992
    .line 1993
    iput-boolean v7, v0, Lfe;->h:Z

    .line 1994
    .line 1995
    invoke-static {v6, v8, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    if-ne v0, v5, :cond_4c

    .line 2000
    .line 2001
    move-object v9, v5

    .line 2002
    goto :goto_2c

    .line 2003
    :cond_4c
    :goto_2a
    check-cast v0, Lnf1;

    .line 2004
    .line 2005
    iget-object v5, v4, Ll31;->f:La91;

    .line 2006
    .line 2007
    invoke-virtual {v5}, La91;->a()Ljava/lang/Object;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v5

    .line 2011
    check-cast v5, Ljava/lang/Boolean;

    .line 2012
    .line 2013
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    if-eqz v5, :cond_4d

    .line 2018
    .line 2019
    iget-object v5, v3, Lfe0;->uu:Ljava/lang/String;

    .line 2020
    .line 2021
    invoke-static {v5, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v1

    .line 2025
    if-eqz v1, :cond_4d

    .line 2026
    .line 2027
    if-nez v0, :cond_4e

    .line 2028
    .line 2029
    iget-object v0, v4, Ll31;->a:Landroid/content/Context;

    .line 2030
    .line 2031
    const v1, 0x7f1201af

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v3, v0}, Lfe0;->oo(Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    :cond_4d
    :goto_2b
    move-object v9, v2

    .line 2045
    goto :goto_2c

    .line 2046
    :cond_4e
    iget-object v1, v0, Lnf1;->c:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v1, Lhl1;

    .line 2049
    .line 2050
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v0, Lzq;

    .line 2053
    .line 2054
    iget-object v4, v0, Lzq;->a:Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-virtual {v3, v4}, Lfe0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    invoke-virtual {v3, v1, v0, v4}, Lfe0;->rr(Lhl1;Lzq;Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_2b

    .line 2064
    :goto_2c
    return-object v9

    .line 2065
    :pswitch_c
    sget-object v1, Lo20;->c:Lo20;

    .line 2066
    .line 2067
    iget-boolean v2, v0, Lfe;->h:Z

    .line 2068
    .line 2069
    if-eqz v2, :cond_50

    .line 2070
    .line 2071
    const/4 v4, 0x1

    .line 2072
    if-ne v2, v4, :cond_4f

    .line 2073
    .line 2074
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    goto/16 :goto_2e

    .line 2078
    .line 2079
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2080
    .line 2081
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    const/4 v9, 0x0

    .line 2085
    goto :goto_2f

    .line 2086
    :cond_50
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    iget-object v2, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v2, Lm10;

    .line 2092
    .line 2093
    check-cast v2, Lok1;

    .line 2094
    .line 2095
    new-instance v3, Lp00;

    .line 2096
    .line 2097
    iget-object v4, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v4, Lq00;

    .line 2100
    .line 2101
    invoke-direct {v3, v4, v2}, Lp00;-><init>(Lq00;Lok1;)V

    .line 2102
    .line 2103
    .line 2104
    iget-object v5, v4, Lq00;->a:Ls00;

    .line 2105
    .line 2106
    iget-object v6, v5, Ls00;->c:Ljava/lang/Object;

    .line 2107
    .line 2108
    monitor-enter v6

    .line 2109
    :try_start_3
    iget-object v7, v5, Ls00;->d:Ljava/util/LinkedHashSet;

    .line 2110
    .line 2111
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2112
    .line 2113
    .line 2114
    move-result v7

    .line 2115
    if-eqz v7, :cond_53

    .line 2116
    .line 2117
    iget-object v7, v5, Ls00;->d:Ljava/util/LinkedHashSet;

    .line 2118
    .line 2119
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 2120
    .line 2121
    .line 2122
    move-result v7

    .line 2123
    const/4 v8, 0x1

    .line 2124
    if-ne v7, v8, :cond_51

    .line 2125
    .line 2126
    invoke-virtual {v5}, Ls00;->a()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v7

    .line 2130
    iput-object v7, v5, Ls00;->e:Ljava/lang/Object;

    .line 2131
    .line 2132
    invoke-static {}, Lix0;->c()Lix0;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v7

    .line 2136
    sget v8, Lt00;->a:I

    .line 2137
    .line 2138
    iget-object v8, v5, Ls00;->e:Ljava/lang/Object;

    .line 2139
    .line 2140
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v5}, Ls00;->c()V

    .line 2147
    .line 2148
    .line 2149
    :cond_51
    iget-object v5, v5, Ls00;->e:Ljava/lang/Object;

    .line 2150
    .line 2151
    invoke-virtual {v4, v5}, Lq00;->c(Ljava/lang/Object;)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v5

    .line 2155
    if-eqz v5, :cond_52

    .line 2156
    .line 2157
    new-instance v5, Lz00;

    .line 2158
    .line 2159
    invoke-virtual {v4}, Lq00;->a()I

    .line 2160
    .line 2161
    .line 2162
    move-result v4

    .line 2163
    invoke-direct {v5, v4}, Lz00;-><init>(I)V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_2d

    .line 2167
    :cond_52
    sget-object v5, Ly00;->a:Ly00;

    .line 2168
    .line 2169
    :goto_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v2, v5}, Lok1;->jj(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2173
    .line 2174
    .line 2175
    :cond_53
    monitor-exit v6

    .line 2176
    new-instance v4, Lo00;

    .line 2177
    .line 2178
    iget-object v5, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v5, Lq00;

    .line 2181
    .line 2182
    invoke-direct {v4, v5, v3}, Lo00;-><init>(Lq00;Lp00;)V

    .line 2183
    .line 2184
    .line 2185
    const/4 v5, 0x1

    .line 2186
    iput-boolean v5, v0, Lfe;->h:Z

    .line 2187
    .line 2188
    invoke-static {v2, v4, v0}, Lf92;->c(Lok1;Lo00;Ln10;)Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    if-ne v0, v1, :cond_54

    .line 2193
    .line 2194
    move-object v9, v1

    .line 2195
    goto :goto_2f

    .line 2196
    :cond_54
    :goto_2e
    sget-object v9, Lda2;->a:Lda2;

    .line 2197
    .line 2198
    :goto_2f
    return-object v9

    .line 2199
    :catchall_3
    move-exception v0

    .line 2200
    monitor-exit v6

    .line 2201
    throw v0

    .line 2202
    :pswitch_d
    const-string v1, "inboxShown"

    .line 2203
    .line 2204
    iget-object v2, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 2207
    .line 2208
    iget-object v3, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2209
    .line 2210
    check-cast v3, Ln20;

    .line 2211
    .line 2212
    sget-object v4, Lo20;->c:Lo20;

    .line 2213
    .line 2214
    iget-boolean v5, v0, Lfe;->h:Z

    .line 2215
    .line 2216
    if-eqz v5, :cond_56

    .line 2217
    .line 2218
    const/4 v6, 0x1

    .line 2219
    if-ne v5, v6, :cond_55

    .line 2220
    .line 2221
    :try_start_4
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2222
    .line 2223
    .line 2224
    goto :goto_30

    .line 2225
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2226
    .line 2227
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    const/4 v9, 0x0

    .line 2231
    goto :goto_31

    .line 2232
    :cond_56
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    :try_start_5
    sget-object v5, Let;->a:Let;

    .line 2236
    .line 2237
    iput-object v3, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2238
    .line 2239
    const/4 v6, 0x1

    .line 2240
    iput-boolean v6, v0, Lfe;->h:Z

    .line 2241
    .line 2242
    invoke-virtual {v5, v2, v0}, Let;->e(Landroid/content/Context;Ln10;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 2246
    if-ne v0, v4, :cond_57

    .line 2247
    .line 2248
    move-object v9, v4

    .line 2249
    goto :goto_31

    .line 2250
    :catch_0
    :cond_57
    :goto_30
    sget-object v0, Let;->a:Let;

    .line 2251
    .line 2252
    invoke-static {v2}, Let;->c(Ll4;)I

    .line 2253
    .line 2254
    .line 2255
    move-result v0

    .line 2256
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    const-string v4, "developer_chat"

    .line 2261
    .line 2262
    const/4 v7, 0x0

    .line 2263
    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v3

    .line 2267
    invoke-interface {v3, v1, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2268
    .line 2269
    .line 2270
    move-result v4

    .line 2271
    if-lez v0, :cond_58

    .line 2272
    .line 2273
    if-eq v0, v4, :cond_58

    .line 2274
    .line 2275
    :try_start_6
    sget-object v5, Lj52;->ii:Lqr1;

    .line 2276
    .line 2277
    invoke-virtual {v5, v2}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v2

    .line 2281
    const-string v5, "chat_unread_shown"

    .line 2282
    .line 2283
    const-string v6, "n"

    .line 2284
    .line 2285
    new-instance v7, Ljava/lang/Integer;

    .line 2286
    .line 2287
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2288
    .line 2289
    .line 2290
    new-instance v8, Lnf1;

    .line 2291
    .line 2292
    invoke-direct {v8, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2293
    .line 2294
    .line 2295
    filled-new-array {v8}, [Lnf1;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v6

    .line 2299
    invoke-virtual {v2, v5, v6}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2300
    .line 2301
    .line 2302
    :catchall_4
    :cond_58
    if-eq v0, v4, :cond_59

    .line 2303
    .line 2304
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2313
    .line 2314
    .line 2315
    :cond_59
    sget-object v9, Lda2;->a:Lda2;

    .line 2316
    .line 2317
    :goto_31
    return-object v9

    .line 2318
    :catch_1
    move-exception v0

    .line 2319
    throw v0

    .line 2320
    :pswitch_e
    sget-object v1, Lda2;->a:Lda2;

    .line 2321
    .line 2322
    iget-object v2, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2323
    .line 2324
    check-cast v2, Lyr;

    .line 2325
    .line 2326
    iget-object v3, v2, Lyr;->e:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v3, Lv9;

    .line 2329
    .line 2330
    iget-object v4, v2, Lyr;->b:Ljava/lang/Object;

    .line 2331
    .line 2332
    check-cast v4, Ljava/lang/String;

    .line 2333
    .line 2334
    iget-object v5, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2335
    .line 2336
    check-cast v5, Lil;

    .line 2337
    .line 2338
    iget-object v6, v5, Lil;->a:Ljava/lang/Object;

    .line 2339
    .line 2340
    check-cast v6, Lcom/chess/assistant/MainActivity;

    .line 2341
    .line 2342
    iget-object v7, v5, Lil;->f:Ljava/lang/Object;

    .line 2343
    .line 2344
    check-cast v7, Ljava/util/HashSet;

    .line 2345
    .line 2346
    sget-object v8, Lo20;->c:Lo20;

    .line 2347
    .line 2348
    iget-boolean v9, v0, Lfe;->h:Z

    .line 2349
    .line 2350
    const/4 v10, 0x1

    .line 2351
    if-eqz v9, :cond_5b

    .line 2352
    .line 2353
    if-ne v9, v10, :cond_5a

    .line 2354
    .line 2355
    :try_start_7
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2356
    .line 2357
    .line 2358
    move-object/from16 v0, p1

    .line 2359
    .line 2360
    goto :goto_32

    .line 2361
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2362
    .line 2363
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    const/4 v9, 0x0

    .line 2367
    goto/16 :goto_36

    .line 2368
    .line 2369
    :cond_5b
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2370
    .line 2371
    .line 2372
    :try_start_8
    iput-boolean v10, v0, Lfe;->h:Z

    .line 2373
    .line 2374
    invoke-virtual {v5, v2, v10, v0}, Lil;->a(Lyr;ZLn10;)Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    if-ne v0, v8, :cond_5c

    .line 2379
    .line 2380
    move-object v9, v8

    .line 2381
    goto/16 :goto_36

    .line 2382
    .line 2383
    :cond_5c
    :goto_32
    check-cast v0, Ljava/io/File;

    .line 2384
    .line 2385
    if-eqz v0, :cond_5f

    .line 2386
    .line 2387
    new-instance v8, Landroid/content/Intent;

    .line 2388
    .line 2389
    const-string v9, "android.intent.action.VIEW"

    .line 2390
    .line 2391
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v9

    .line 2398
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2399
    .line 2400
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2404
    .line 2405
    .line 2406
    const-string v9, ".chatfiles"

    .line 2407
    .line 2408
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v9

    .line 2415
    invoke-static {v6, v9, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v0

    .line 2419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2420
    .line 2421
    .line 2422
    sget-object v9, Lba;->a:[I

    .line 2423
    .line 2424
    iget-object v9, v2, Lyr;->c:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v9, Ljava/lang/String;

    .line 2427
    .line 2428
    invoke-static {v9, v3}, Lba;->d(Ljava/lang/String;Lv9;)Ljava/lang/String;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v9

    .line 2432
    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    const/4 v8, 0x1

    .line 2437
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v0

    .line 2441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2442
    .line 2443
    .line 2444
    :try_start_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2445
    .line 2446
    .line 2447
    iget-object v0, v5, Lil;->e:Ljava/lang/Object;

    .line 2448
    .line 2449
    check-cast v0, Lq12;

    .line 2450
    .line 2451
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v0

    .line 2455
    check-cast v0, Lj52;

    .line 2456
    .line 2457
    const-string v6, "chat_attach_open"

    .line 2458
    .line 2459
    const-string v8, "kind"

    .line 2460
    .line 2461
    if-eqz v3, :cond_5d

    .line 2462
    .line 2463
    iget-object v9, v3, Lv9;->c:Ljava/lang/String;

    .line 2464
    .line 2465
    goto :goto_33

    .line 2466
    :cond_5d
    const/4 v9, 0x0

    .line 2467
    :goto_33
    new-instance v3, Lnf1;

    .line 2468
    .line 2469
    invoke-direct {v3, v8, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    const-string v8, "dir"

    .line 2473
    .line 2474
    iget-boolean v2, v2, Lyr;->a:Z

    .line 2475
    .line 2476
    if-eqz v2, :cond_5e

    .line 2477
    .line 2478
    const-string v2, "out"

    .line 2479
    .line 2480
    goto :goto_34

    .line 2481
    :cond_5e
    const-string v2, "in"

    .line 2482
    .line 2483
    :goto_34
    new-instance v9, Lnf1;

    .line 2484
    .line 2485
    invoke-direct {v9, v8, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2486
    .line 2487
    .line 2488
    filled-new-array {v3, v9}, [Lnf1;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v2

    .line 2492
    invoke-virtual {v0, v6, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_9
    .catch Landroid/content/ActivityNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 2493
    .line 2494
    .line 2495
    goto :goto_35

    .line 2496
    :catch_2
    :try_start_a
    iget-object v0, v5, Lil;->c:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v0, Lo02;

    .line 2499
    .line 2500
    new-instance v2, Ljava/lang/Integer;

    .line 2501
    .line 2502
    const v3, 0x7f1201d1

    .line 2503
    .line 2504
    .line 2505
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v0, v2}, Lo02;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2509
    .line 2510
    .line 2511
    :cond_5f
    :goto_35
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-object v9, v1

    .line 2515
    :goto_36
    return-object v9

    .line 2516
    :catchall_5
    move-exception v0

    .line 2517
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    throw v0

    .line 2521
    :pswitch_f
    sget-object v1, Lo20;->c:Lo20;

    .line 2522
    .line 2523
    iget-boolean v2, v0, Lfe;->h:Z

    .line 2524
    .line 2525
    if-eqz v2, :cond_61

    .line 2526
    .line 2527
    const/4 v4, 0x1

    .line 2528
    if-ne v2, v4, :cond_60

    .line 2529
    .line 2530
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_37

    .line 2534
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2535
    .line 2536
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    const/4 v9, 0x0

    .line 2540
    goto :goto_38

    .line 2541
    :cond_61
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    iget-object v2, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v2, Lm10;

    .line 2547
    .line 2548
    check-cast v2, Lok1;

    .line 2549
    .line 2550
    iget-object v3, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2551
    .line 2552
    check-cast v3, Lom;

    .line 2553
    .line 2554
    const/4 v4, 0x1

    .line 2555
    iput-boolean v4, v0, Lfe;->h:Z

    .line 2556
    .line 2557
    invoke-virtual {v3, v2, v0}, Lom;->b(Lok1;Ln10;)Ljava/lang/Object;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    if-ne v0, v1, :cond_62

    .line 2562
    .line 2563
    move-object v9, v1

    .line 2564
    goto :goto_38

    .line 2565
    :cond_62
    :goto_37
    sget-object v9, Lda2;->a:Lda2;

    .line 2566
    .line 2567
    :goto_38
    return-object v9

    .line 2568
    :pswitch_10
    move v4, v8

    .line 2569
    sget-object v1, Lo20;->c:Lo20;

    .line 2570
    .line 2571
    iget-boolean v2, v0, Lfe;->h:Z

    .line 2572
    .line 2573
    if-eqz v2, :cond_64

    .line 2574
    .line 2575
    if-ne v2, v4, :cond_63

    .line 2576
    .line 2577
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    goto :goto_39

    .line 2581
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2582
    .line 2583
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2584
    .line 2585
    .line 2586
    const/4 v9, 0x0

    .line 2587
    goto :goto_3a

    .line 2588
    :cond_64
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2589
    .line 2590
    .line 2591
    iget-object v2, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2592
    .line 2593
    check-cast v2, Lxf;

    .line 2594
    .line 2595
    iget-object v3, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2596
    .line 2597
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 2598
    .line 2599
    iput-boolean v4, v0, Lfe;->h:Z

    .line 2600
    .line 2601
    sget-object v4, Lxf;->a0:Ljava/util/Set;

    .line 2602
    .line 2603
    invoke-virtual {v2, v3, v0}, Lxf;->b(Lcom/android/billingclient/api/Purchase;Ln10;)Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    if-ne v0, v1, :cond_65

    .line 2608
    .line 2609
    move-object v9, v1

    .line 2610
    goto :goto_3a

    .line 2611
    :cond_65
    :goto_39
    sget-object v9, Lda2;->a:Lda2;

    .line 2612
    .line 2613
    :goto_3a
    return-object v9

    .line 2614
    :pswitch_11
    sget-object v1, Lda2;->a:Lda2;

    .line 2615
    .line 2616
    iget-object v2, v0, Lfe;->ii:Ljava/lang/Object;

    .line 2617
    .line 2618
    check-cast v2, Ljava/lang/String;

    .line 2619
    .line 2620
    sget-object v3, Lo20;->c:Lo20;

    .line 2621
    .line 2622
    iget-boolean v4, v0, Lfe;->h:Z

    .line 2623
    .line 2624
    if-eqz v4, :cond_67

    .line 2625
    .line 2626
    const/4 v6, 0x1

    .line 2627
    if-ne v4, v6, :cond_66

    .line 2628
    .line 2629
    :try_start_b
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2630
    .line 2631
    .line 2632
    goto :goto_3c

    .line 2633
    :cond_66
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2634
    .line 2635
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    const/4 v9, 0x0

    .line 2639
    goto :goto_3d

    .line 2640
    :cond_67
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2641
    .line 2642
    .line 2643
    sget-object v4, Lxf;->a0:Ljava/util/Set;

    .line 2644
    .line 2645
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    move-result v4

    .line 2649
    if-nez v4, :cond_68

    .line 2650
    .line 2651
    :goto_3b
    move-object v9, v1

    .line 2652
    goto :goto_3d

    .line 2653
    :cond_68
    :try_start_c
    iget-object v4, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2654
    .line 2655
    check-cast v4, Ldf;

    .line 2656
    .line 2657
    const/4 v6, 0x1

    .line 2658
    iput-boolean v6, v0, Lfe;->h:Z

    .line 2659
    .line 2660
    invoke-virtual {v4, v0}, Ldf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2664
    if-ne v0, v3, :cond_69

    .line 2665
    .line 2666
    move-object v9, v3

    .line 2667
    goto :goto_3d

    .line 2668
    :cond_69
    :goto_3c
    sget-object v0, Lxf;->a0:Ljava/util/Set;

    .line 2669
    .line 2670
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2671
    .line 2672
    .line 2673
    goto :goto_3b

    .line 2674
    :goto_3d
    return-object v9

    .line 2675
    :catchall_6
    move-exception v0

    .line 2676
    sget-object v1, Lxf;->a0:Ljava/util/Set;

    .line 2677
    .line 2678
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    throw v0

    .line 2682
    :pswitch_12
    sget-object v1, Lo20;->c:Lo20;

    .line 2683
    .line 2684
    iget-boolean v2, v0, Lfe;->h:Z

    .line 2685
    .line 2686
    const/4 v4, 0x1

    .line 2687
    if-eqz v2, :cond_6b

    .line 2688
    .line 2689
    if-ne v2, v4, :cond_6a

    .line 2690
    .line 2691
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2692
    .line 2693
    .line 2694
    goto :goto_3e

    .line 2695
    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2696
    .line 2697
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    const/4 v9, 0x0

    .line 2701
    goto :goto_3f

    .line 2702
    :cond_6b
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v2, Lee;

    .line 2706
    .line 2707
    iget-object v3, v0, Lfe;->jj:Ljava/lang/Object;

    .line 2708
    .line 2709
    check-cast v3, Lsf;

    .line 2710
    .line 2711
    const/4 v7, 0x0

    .line 2712
    const/4 v8, 0x0

    .line 2713
    invoke-direct {v2, v3, v8, v7}, Lee;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 2714
    .line 2715
    .line 2716
    iput-boolean v4, v0, Lfe;->h:Z

    .line 2717
    .line 2718
    const-wide/16 v3, 0x1770

    .line 2719
    .line 2720
    invoke-static {v3, v4, v2, v0}, Laq0;->g1(JLjk0;Ln10;)Ljava/lang/Object;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v0

    .line 2724
    if-ne v0, v1, :cond_6c

    .line 2725
    .line 2726
    move-object v9, v1

    .line 2727
    goto :goto_3f

    .line 2728
    :cond_6c
    :goto_3e
    sget-object v9, Lda2;->a:Lda2;

    .line 2729
    .line 2730
    :goto_3f
    return-object v9

    .line 2731
    :pswitch_data_0
    .packed-switch 0x0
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
