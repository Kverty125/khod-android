.class public final Lie;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld02;ZLjava/lang/Integer;Lt10;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Lie;->g:B

    .line 4
    .line 5
    iput-object p1, p0, Lie;->ii:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lie;->h:Z

    .line 8
    .line 9
    iput-object p3, p0, Lie;->jj:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lie;->g:B

    iput-object p1, p0, Lie;->ii:Ljava/lang/Object;

    iput-object p2, p0, Lie;->jj:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lie;->g:B

    iput-object p1, p0, Lie;->jj:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lv32;-><init>(ILt10;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lie;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lw20;

    .line 9
    .line 10
    check-cast p2, Lt10;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lie;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lw20;

    .line 24
    .line 25
    check-cast p2, Lt10;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lie;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lw20;

    .line 39
    .line 40
    check-cast p2, Lt10;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lie;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lw20;

    .line 54
    .line 55
    check-cast p2, Lt10;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lie;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lw20;

    .line 69
    .line 70
    check-cast p2, Lt10;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lie;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lw20;

    .line 84
    .line 85
    check-cast p2, Lt10;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lie;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lw20;

    .line 99
    .line 100
    check-cast p2, Lt10;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lie;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lw20;

    .line 114
    .line 115
    check-cast p2, Lt10;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lie;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lw20;

    .line 129
    .line 130
    check-cast p2, Lt10;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lie;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lw20;

    .line 144
    .line 145
    check-cast p2, Lt10;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lie;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lw20;

    .line 159
    .line 160
    check-cast p2, Lt10;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lie;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lw20;

    .line 174
    .line 175
    check-cast p2, Lt10;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lie;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Ljm1;

    .line 189
    .line 190
    check-cast p2, Lt10;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lie;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lw20;

    .line 204
    .line 205
    check-cast p2, Lt10;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lie;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lw20;

    .line 219
    .line 220
    check-cast p2, Lt10;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lie;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Ljm1;

    .line 234
    .line 235
    check-cast p2, Lt10;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lie;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lw20;

    .line 249
    .line 250
    check-cast p2, Lt10;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lie;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lw20;

    .line 264
    .line 265
    check-cast p2, Lt10;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lie;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lw20;

    .line 279
    .line 280
    check-cast p2, Lt10;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lie;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lie;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lie;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 2

    .line 1
    iget-byte v0, p0, Lie;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lie;->jj:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lie;

    .line 9
    .line 10
    iget-object v0, p0, Lie;->ii:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld02;

    .line 13
    .line 14
    iget-boolean p0, p0, Lie;->h:Z

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, v1, p1}, Lie;-><init>(Ld02;ZLjava/lang/Integer;Lt10;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lie;

    .line 23
    .line 24
    check-cast v1, Lqi1;

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    invoke-direct {p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lie;->ii:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p2, Lie;

    .line 35
    .line 36
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 39
    .line 40
    check-cast v1, [Ldh1;

    .line 41
    .line 42
    const/16 v0, 0x10

    .line 43
    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance p2, Lie;

    .line 49
    .line 50
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :pswitch_3
    new-instance p2, Lie;

    .line 63
    .line 64
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 67
    .line 68
    check-cast v1, Landroid/net/Uri;

    .line 69
    .line 70
    const/16 v0, 0xe

    .line 71
    .line 72
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p2, Lie;

    .line 77
    .line 78
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 81
    .line 82
    check-cast v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :pswitch_5
    new-instance p2, Lie;

    .line 91
    .line 92
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 95
    .line 96
    check-cast v1, Landroid/net/Uri;

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :pswitch_6
    new-instance p2, Lie;

    .line 105
    .line 106
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    const/16 v0, 0xb

    .line 113
    .line 114
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_7
    new-instance p2, Lie;

    .line 119
    .line 120
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    const/16 v0, 0xa

    .line 127
    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_8
    new-instance p2, Lie;

    .line 133
    .line 134
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 137
    .line 138
    check-cast v1, Ldh1;

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :pswitch_9
    new-instance p2, Lie;

    .line 147
    .line 148
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lcom/chess/assistant/play/GameImportActivity;

    .line 151
    .line 152
    check-cast v1, Landroid/content/Intent;

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 157
    .line 158
    .line 159
    return-object p2

    .line 160
    :pswitch_a
    new-instance p2, Lie;

    .line 161
    .line 162
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lse0;

    .line 165
    .line 166
    check-cast v1, Ljava/lang/String;

    .line 167
    .line 168
    const/4 v0, 0x7

    .line 169
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 170
    .line 171
    .line 172
    return-object p2

    .line 173
    :pswitch_b
    new-instance p0, Lie;

    .line 174
    .line 175
    check-cast v1, Lx00;

    .line 176
    .line 177
    const/4 v0, 0x6

    .line 178
    invoke-direct {p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 179
    .line 180
    .line 181
    check-cast p2, Lt10;

    .line 182
    .line 183
    iput-object p2, p0, Lie;->ii:Ljava/lang/Object;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_c
    new-instance p0, Lie;

    .line 187
    .line 188
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    invoke-direct {p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 192
    .line 193
    .line 194
    iput-object p2, p0, Lie;->ii:Ljava/lang/Object;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_d
    new-instance p2, Lie;

    .line 198
    .line 199
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lul;

    .line 202
    .line 203
    check-cast v1, Lte;

    .line 204
    .line 205
    const/4 v0, 0x4

    .line 206
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 207
    .line 208
    .line 209
    return-object p2

    .line 210
    :pswitch_e
    new-instance p0, Lie;

    .line 211
    .line 212
    check-cast v1, Lym;

    .line 213
    .line 214
    const/4 v0, 0x3

    .line 215
    invoke-direct {p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 216
    .line 217
    .line 218
    check-cast p2, Lt10;

    .line 219
    .line 220
    iput-object p2, p0, Lie;->ii:Ljava/lang/Object;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_f
    new-instance p2, Lie;

    .line 224
    .line 225
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lzf;

    .line 228
    .line 229
    check-cast v1, Lcom/android/billingclient/api/Purchase;

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 233
    .line 234
    .line 235
    return-object p2

    .line 236
    :pswitch_10
    new-instance p2, Lie;

    .line 237
    .line 238
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Ljava/lang/String;

    .line 241
    .line 242
    check-cast v1, Lff;

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 246
    .line 247
    .line 248
    return-object p2

    .line 249
    :pswitch_11
    new-instance p2, Lie;

    .line 250
    .line 251
    iget-object p0, p0, Lie;->ii:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lje;

    .line 254
    .line 255
    check-cast v1, Luf;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-direct {p2, p0, v1, p1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 259
    .line 260
    .line 261
    return-object p2

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v1, v0, Lie;->g:B

    .line 4
    .line 5
    const v2, 0x7f1203a1

    .line 6
    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const v5, 0x7f1204d5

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
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lu10;->d:Ln20;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lu91;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lz80;->uu(Ln20;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lt61;

    .line 38
    .line 39
    iget-object v10, v0, Lie;->ii:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v10, Ld02;

    .line 42
    .line 43
    iget-object v10, v10, Ld02;->a:Lcom/chess/assistant/MainActivity;

    .line 44
    .line 45
    invoke-direct {v5, v10}, Lt61;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    new-instance v11, Lj61;

    .line 49
    .line 50
    invoke-direct {v11, v10}, Lj61;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11}, Lj61;->b()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-boolean v12, v0, Lie;->h:Z

    .line 58
    .line 59
    iget-object v0, v0, Lie;->jj:Ljava/lang/Object;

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
    new-instance v0, Lqr;

    .line 80
    .line 81
    invoke-direct {v0, v10}, Lqr;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lqr;->b()Lnr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object/from16 v23, v0

    .line 89
    .line 90
    :goto_0
    new-instance v10, Lx;

    .line 91
    .line 92
    const/16 v0, 0x1c

    .line 93
    .line 94
    invoke-direct {v10, v1, v0}, Lx;-><init>(Ljava/lang/Object;B)V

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
    new-instance v15, Lcz;

    .line 126
    .line 127
    invoke-direct {v15, v11, v7}, Lcz;-><init>(Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Lkm;

    .line 131
    .line 132
    const/4 v9, 0x2

    .line 133
    invoke-direct {v11, v1, v9}, Lkm;-><init>(Ljava/lang/String;B)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lch0;

    .line 137
    .line 138
    invoke-direct {v1, v15, v8, v11}, Lch0;-><init>(Lmv1;ZLsk0;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Lm2;

    .line 142
    .line 143
    const/16 v15, 0x1d

    .line 144
    .line 145
    invoke-direct {v11, v10, v2, v15}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lyg0;

    .line 149
    .line 150
    invoke-direct {v2, v1, v11}, Lyg0;-><init>(Lmv1;Lsk0;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lh02;

    .line 154
    .line 155
    invoke-direct {v1, v0, v14, v7}, Lh02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lch0;

    .line 159
    .line 160
    invoke-direct {v0, v2, v8, v1}, Lch0;-><init>(Lmv1;ZLsk0;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lov1;->h1(Lmv1;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v4, Ldh1;

    .line 191
    .line 192
    iget-object v4, v4, Ldh1;->d:Ljava/lang/Object;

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
    new-instance v11, Ldd1;

    .line 223
    .line 224
    const/16 v15, 0x13

    .line 225
    .line 226
    invoke-direct {v11, v15}, Ldd1;-><init>(B)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v11}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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
    check-cast v0, Ldh1;

    .line 251
    .line 252
    iget-object v0, v0, Ldh1;->c:Ljava/lang/Object;

    .line 253
    .line 254
    move/from16 v17, v7

    .line 255
    .line 256
    move-object v7, v0

    .line 257
    check-cast v7, Lwl0;

    .line 258
    .line 259
    invoke-virtual {v10}, Lx;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Lqs1;->F(Lwl0;)Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move/from16 v18, v8

    .line 267
    .line 268
    iget v8, v7, Lwl0;->g:I

    .line 269
    .line 270
    invoke-static {v0}, Luy;->y(Ljava/lang/Iterable;)Ljava/lang/Object;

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
    iget-object v0, v7, Lwl0;->ll:Lpw0;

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
    invoke-static/range {v24 .. v46}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 344
    :try_start_1
    invoke-virtual {v0}, Lwl0;->c()Lnw0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Lnw0;->getResult()Lpw0;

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
    new-instance v9, Lur1;

    .line 364
    .line 365
    invoke-direct {v9, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    move-object v0, v9

    .line 369
    :goto_8
    nop

    .line 370
    instance-of v9, v0, Lur1;

    .line 371
    .line 372
    if-eqz v9, :cond_8

    .line 373
    .line 374
    const/4 v0, 0x0

    .line 375
    :cond_8
    check-cast v0, Lpw0;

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
    iget-object v0, v0, Lpw0;->a:Ljava/lang/Integer;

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
    iget-object v0, v7, Lwl0;->ii:Ljava/lang/String;

    .line 410
    .line 411
    const-string v9, "computer"

    .line 412
    .line 413
    invoke-static {v0, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_d

    .line 418
    .line 419
    iget-object v0, v7, Lwl0;->oo:Lsl0;

    .line 420
    .line 421
    iget-object v0, v0, Lsl0;->e:Ljava/lang/String;

    .line 422
    .line 423
    const-string v9, "native"

    .line 424
    .line 425
    invoke-static {v0, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, v7, Lwl0;->e:Ljava/util/List;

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
    invoke-virtual {v5, v7}, Lt61;->c(Lwl0;)Ls61;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v3}, Ls61;->d(I)Lr61;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    if-eqz v8, :cond_12

    .line 483
    .line 484
    iget-wide v8, v8, Lr61;->a:D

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
    invoke-static {v7}, Ldl2;->e0(Lwl0;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v0, v7}, Ldl2;->xx(Ls61;Ljava/util/ArrayList;)Lbm0;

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
    new-instance v7, Lur1;

    .line 504
    .line 505
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 506
    .line 507
    .line 508
    move-object v0, v7

    .line 509
    :goto_c
    nop

    .line 510
    instance-of v7, v0, Lur1;

    .line 511
    .line 512
    if-eqz v7, :cond_e

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    :cond_e
    check-cast v0, Lbm0;

    .line 516
    .line 517
    if-eqz v0, :cond_12

    .line 518
    .line 519
    iget-object v0, v0, Lbm0;->d:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-static {v3, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lem0;

    .line 526
    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    iget-object v0, v0, Lem0;->b:Ljava/util/LinkedHashMap;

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
    check-cast v7, Lam0;

    .line 556
    .line 557
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lfm0;

    .line 562
    .line 563
    sget-object v8, Lam0;->f:Lam0;

    .line 564
    .line 565
    if-eq v7, v8, :cond_f

    .line 566
    .line 567
    iget-object v3, v3, Lfm0;->d:Ljava/lang/Double;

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
    invoke-static {v1}, Luy;->n(Ljava/util/ArrayList;)Ljava/lang/Comparable;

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
    new-instance v5, Lf02;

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
    invoke-direct {v5, v4, v2, v12}, Lf02;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;I)V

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
    new-instance v2, Li02;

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
    invoke-direct {v2, v4, v5, v3}, Li02;-><init>(III)V

    .line 807
    .line 808
    .line 809
    new-instance v3, Li02;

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
    invoke-direct {v3, v5, v7, v4}, Li02;-><init>(III)V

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
    new-instance v9, Lg02;

    .line 832
    .line 833
    invoke-static {v15}, Luy;->to(Ljava/util/List;)D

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
    invoke-direct {v9, v4, v5, v7}, Lg02;-><init>(DI)V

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
    invoke-static {v5}, Lb11;->g3(I)I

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
    new-instance v8, Lg02;

    .line 893
    .line 894
    invoke-static {v6}, Luy;->to(Ljava/util/List;)D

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
    invoke-direct {v8, v9, v10, v6}, Lg02;-><init>(DI)V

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
    new-instance v15, Lj02;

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
    invoke-direct/range {v15 .. v23}, Lj02;-><init>(ILjava/util/ArrayList;Li02;Li02;Ljava/lang/Integer;Lg02;Ljava/util/LinkedHashMap;Lnr;)V

    .line 922
    .line 923
    .line 924
    return-object v15

    .line 925
    :pswitch_0
    move/from16 v18, v8

    .line 926
    .line 927
    sget-object v1, Lx20;->c:Lx20;

    .line 928
    .line 929
    iget-boolean v2, v0, Lie;->h:Z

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
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    sget-object v9, Lqc2;->a:Lqc2;

    .line 941
    .line 942
    goto :goto_13

    .line 943
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 944
    .line 945
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    goto :goto_13

    .line 950
    :cond_20
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    iget-object v2, v0, Lie;->ii:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v2, Lw20;

    .line 956
    .line 957
    iget-object v3, v0, Lie;->jj:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Lqi1;

    .line 960
    .line 961
    const/4 v4, 0x1

    .line 962
    iput-boolean v4, v0, Lie;->h:Z

    .line 963
    .line 964
    invoke-virtual {v3, v2, v0}, Lqi1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-object v9, v1

    .line 968
    :goto_13
    return-object v9

    .line 969
    :pswitch_1
    move v4, v8

    .line 970
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 973
    .line 974
    sget-object v2, Lx20;->c:Lx20;

    .line 975
    .line 976
    iget-boolean v3, v0, Lie;->h:Z

    .line 977
    .line 978
    if-eqz v3, :cond_22

    .line 979
    .line 980
    if-ne v3, v4, :cond_21

    .line 981
    .line 982
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v3, p1

    .line 986
    .line 987
    goto :goto_14

    .line 988
    :cond_21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 989
    .line 990
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    const/4 v9, 0x0

    .line 994
    goto :goto_15

    .line 995
    :cond_22
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    sget-object v3, Lz60;->a:Lk50;

    .line 999
    .line 1000
    new-instance v5, Lzz0;

    .line 1001
    .line 1002
    const/4 v7, 0x0

    .line 1003
    invoke-direct {v5, v1, v7, v4}, Lzz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 1004
    .line 1005
    .line 1006
    iput-boolean v4, v0, Lie;->h:Z

    .line 1007
    .line 1008
    invoke-static {v3, v5, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    if-ne v3, v2, :cond_23

    .line 1013
    .line 1014
    move-object v9, v2

    .line 1015
    goto :goto_15

    .line 1016
    :cond_23
    :goto_14
    check-cast v3, Ldh1;

    .line 1017
    .line 1018
    iget-object v2, v3, Ldh1;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Ljava/lang/String;

    .line 1021
    .line 1022
    iget-object v3, v3, Ldh1;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v3, Ljava/lang/String;

    .line 1025
    .line 1026
    sget-object v4, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    const-string v4, "app_open"

    .line 1033
    .line 1034
    new-instance v5, Lrp0;

    .line 1035
    .line 1036
    invoke-direct {v5, v6}, Lrp0;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v6, v5, Lrp0;->a:Ljava/util/ArrayList;

    .line 1040
    .line 1041
    iget-object v0, v0, Lie;->jj:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, [Ldh1;

    .line 1044
    .line 1045
    invoke-virtual {v5, v0}, Lrp0;->b(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "threat"

    .line 1049
    .line 1050
    new-instance v7, Ldh1;

    .line 1051
    .line 1052
    invoke-direct {v7, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5, v7}, Lrp0;->a(Ljava/io/Serializable;)V

    .line 1056
    .line 1057
    .line 1058
    const-string v0, "installer"

    .line 1059
    .line 1060
    new-instance v2, Ldh1;

    .line 1061
    .line 1062
    invoke-direct {v2, v0, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v5, v2}, Lrp0;->a(Ljava/io/Serializable;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    new-array v0, v0, [Ldh1;

    .line 1073
    .line 1074
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, [Ldh1;

    .line 1079
    .line 1080
    invoke-virtual {v1, v4, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1084
    .line 1085
    :goto_15
    return-object v9

    .line 1086
    :pswitch_2
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 1089
    .line 1090
    sget-object v2, Lx20;->c:Lx20;

    .line 1091
    .line 1092
    iget-boolean v3, v0, Lie;->h:Z

    .line 1093
    .line 1094
    const/4 v4, 0x1

    .line 1095
    if-eqz v3, :cond_25

    .line 1096
    .line 1097
    if-ne v3, v4, :cond_24

    .line 1098
    .line 1099
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v3, p1

    .line 1103
    .line 1104
    goto :goto_16

    .line 1105
    :cond_24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1106
    .line 1107
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v9, 0x0

    .line 1111
    goto :goto_17

    .line 1112
    :cond_25
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    iput-boolean v4, v0, Lie;->h:Z

    .line 1116
    .line 1117
    sget-object v3, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1118
    .line 1119
    invoke-virtual {v1, v0}, Lcom/chess/assistant/MainActivity;->d2(Lu10;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    if-ne v3, v2, :cond_26

    .line 1124
    .line 1125
    move-object v9, v2

    .line 1126
    goto :goto_17

    .line 1127
    :cond_26
    :goto_16
    check-cast v3, Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_27

    .line 1134
    .line 1135
    iget-object v0, v0, Lie;->jj:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Ljava/lang/String;

    .line 1138
    .line 1139
    sget-object v2, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 1140
    .line 1141
    invoke-virtual {v1, v0}, Lcom/chess/assistant/MainActivity;->h3(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_27
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1145
    .line 1146
    :goto_17
    return-object v9

    .line 1147
    :pswitch_3
    move/from16 v17, v7

    .line 1148
    .line 1149
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 1152
    .line 1153
    sget-object v2, Lx20;->c:Lx20;

    .line 1154
    .line 1155
    iget-boolean v3, v0, Lie;->h:Z

    .line 1156
    .line 1157
    if-eqz v3, :cond_29

    .line 1158
    .line 1159
    const/4 v4, 0x1

    .line 1160
    if-ne v3, v4, :cond_28

    .line 1161
    .line 1162
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v0, p1

    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1169
    .line 1170
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const/4 v9, 0x0

    .line 1174
    goto :goto_1a

    .line 1175
    :cond_29
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    sget-object v3, Lz60;->b:Ly40;

    .line 1179
    .line 1180
    new-instance v4, Lw9;

    .line 1181
    .line 1182
    iget-object v5, v0, Lie;->jj:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v5, Landroid/net/Uri;

    .line 1185
    .line 1186
    const/4 v7, 0x0

    .line 1187
    invoke-direct {v4, v1, v5, v7}, Lw9;-><init>(Lcom/chess/assistant/MainActivity;Landroid/net/Uri;Lt10;)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v5, 0x1

    .line 1191
    iput-boolean v5, v0, Lie;->h:Z

    .line 1192
    .line 1193
    invoke-static {v3, v4, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-ne v0, v2, :cond_2a

    .line 1198
    .line 1199
    move-object v9, v2

    .line 1200
    goto :goto_1a

    .line 1201
    :cond_2a
    :goto_18
    check-cast v0, Ljava/lang/String;

    .line 1202
    .line 1203
    if-nez v0, :cond_2b

    .line 1204
    .line 1205
    const v0, 0x7f120280

    .line 1206
    .line 1207
    .line 1208
    move/from16 v2, v17

    .line 1209
    .line 1210
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_19

    .line 1218
    :cond_2b
    invoke-static {v1}, Lb70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-nez v2, :cond_2d

    .line 1223
    .line 1224
    invoke-static {v1, v0}, Lb70;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v1, Lcom/chess/assistant/MainActivity;->m:Lcp0;

    .line 1228
    .line 1229
    if-eqz v0, :cond_2d

    .line 1230
    .line 1231
    iget-object v1, v0, Lcp0;->tt:Landroid/widget/TextView;

    .line 1232
    .line 1233
    if-eqz v1, :cond_2c

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lcp0;->e()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v0, Lcp0;->d3:Lpw1;

    .line 1243
    .line 1244
    if-eqz v0, :cond_2d

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lpw1;->ii()V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_19

    .line 1250
    :cond_2c
    const-string v0, "greeting"

    .line 1251
    .line 1252
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    const/16 v16, 0x0

    .line 1256
    .line 1257
    throw v16

    .line 1258
    :cond_2d
    :goto_19
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1259
    .line 1260
    :goto_1a
    return-object v9

    .line 1261
    :pswitch_4
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 1264
    .line 1265
    sget-object v3, Lx20;->c:Lx20;

    .line 1266
    .line 1267
    iget-boolean v5, v0, Lie;->h:Z

    .line 1268
    .line 1269
    if-eqz v5, :cond_2f

    .line 1270
    .line 1271
    const/4 v6, 0x1

    .line 1272
    if-ne v5, v6, :cond_2e

    .line 1273
    .line 1274
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    goto :goto_1b

    .line 1280
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1281
    .line 1282
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    const/4 v9, 0x0

    .line 1286
    goto :goto_1c

    .line 1287
    :cond_2f
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v5, Lz60;->b:Ly40;

    .line 1291
    .line 1292
    new-instance v6, Lw9;

    .line 1293
    .line 1294
    iget-object v7, v0, Lie;->jj:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v7, Ljava/util/ArrayList;

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    invoke-direct {v6, v7, v1, v8, v4}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v4, 0x1

    .line 1303
    iput-boolean v4, v0, Lie;->h:Z

    .line 1304
    .line 1305
    invoke-static {v5, v6, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-ne v0, v3, :cond_30

    .line 1310
    .line 1311
    move-object v9, v3

    .line 1312
    goto :goto_1c

    .line 1313
    :cond_30
    :goto_1b
    check-cast v0, Ljava/lang/Number;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    new-instance v3, Ljava/lang/Integer;

    .line 1320
    .line 1321
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1322
    .line 1323
    .line 1324
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    const/4 v4, 0x1

    .line 1336
    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 1344
    .line 1345
    .line 1346
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1347
    .line 1348
    :goto_1c
    return-object v9

    .line 1349
    :pswitch_5
    move v4, v8

    .line 1350
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1351
    .line 1352
    move-object v9, v1

    .line 1353
    check-cast v9, Lcom/chess/assistant/play/LibraryActivity;

    .line 1354
    .line 1355
    sget-object v1, Lx20;->c:Lx20;

    .line 1356
    .line 1357
    iget-boolean v2, v0, Lie;->h:Z

    .line 1358
    .line 1359
    if-eqz v2, :cond_32

    .line 1360
    .line 1361
    if-ne v2, v4, :cond_31

    .line 1362
    .line 1363
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v0, p1

    .line 1367
    .line 1368
    goto :goto_1d

    .line 1369
    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1370
    .line 1371
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v9, 0x0

    .line 1375
    goto :goto_1e

    .line 1376
    :cond_32
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v2, Lz60;->b:Ly40;

    .line 1380
    .line 1381
    new-instance v3, Lw9;

    .line 1382
    .line 1383
    iget-object v4, v0, Lie;->jj:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v4, Landroid/net/Uri;

    .line 1386
    .line 1387
    const/4 v7, 0x0

    .line 1388
    invoke-direct {v3, v9, v4, v7}, Lw9;-><init>(Lcom/chess/assistant/play/LibraryActivity;Landroid/net/Uri;Lt10;)V

    .line 1389
    .line 1390
    .line 1391
    const/4 v4, 0x1

    .line 1392
    iput-boolean v4, v0, Lie;->h:Z

    .line 1393
    .line 1394
    invoke-static {v2, v3, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    if-ne v0, v1, :cond_33

    .line 1399
    .line 1400
    move-object v9, v1

    .line 1401
    goto :goto_1e

    .line 1402
    :cond_33
    :goto_1d
    check-cast v0, Lvr1;

    .line 1403
    .line 1404
    iget-object v0, v0, Lvr1;->c:Ljava/lang/Object;

    .line 1405
    .line 1406
    instance-of v1, v0, Lur1;

    .line 1407
    .line 1408
    if-nez v1, :cond_34

    .line 1409
    .line 1410
    move-object v8, v0

    .line 1411
    check-cast v8, Ljava/lang/String;

    .line 1412
    .line 1413
    const-string v11, "file"

    .line 1414
    .line 1415
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1416
    .line 1417
    invoke-static {v9}, Lsb2;->ss(Llu0;)Lfu0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    new-instance v7, Lht0;

    .line 1422
    .line 1423
    const/4 v12, 0x0

    .line 1424
    const/4 v10, 0x0

    .line 1425
    invoke-direct/range {v7 .. v12}, Lht0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lt10;)V

    .line 1426
    .line 1427
    .line 1428
    const/4 v8, 0x0

    .line 1429
    invoke-static {v1, v8, v7, v6}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 1430
    .line 1431
    .line 1432
    :cond_34
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    if-eqz v0, :cond_35

    .line 1437
    .line 1438
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1439
    .line 1440
    invoke-virtual {v9, v5}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1441
    .line 1442
    .line 1443
    :cond_35
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1444
    .line 1445
    :goto_1e
    return-object v9

    .line 1446
    :pswitch_6
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1447
    .line 1448
    move-object v9, v1

    .line 1449
    check-cast v9, Lcom/chess/assistant/play/LibraryActivity;

    .line 1450
    .line 1451
    sget-object v1, Lx20;->c:Lx20;

    .line 1452
    .line 1453
    iget-boolean v2, v0, Lie;->h:Z

    .line 1454
    .line 1455
    const/4 v4, 0x1

    .line 1456
    if-eqz v2, :cond_37

    .line 1457
    .line 1458
    if-ne v2, v4, :cond_36

    .line 1459
    .line 1460
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v0, p1

    .line 1464
    .line 1465
    goto :goto_1f

    .line 1466
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1467
    .line 1468
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v9, 0x0

    .line 1472
    goto :goto_21

    .line 1473
    :cond_37
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v2, Lz60;->b:Ly40;

    .line 1477
    .line 1478
    new-instance v3, Ldt0;

    .line 1479
    .line 1480
    iget-object v7, v0, Lie;->jj:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v7, Ljava/lang/String;

    .line 1483
    .line 1484
    const/4 v8, 0x0

    .line 1485
    invoke-direct {v3, v9, v7, v8, v4}, Ldt0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Lt10;B)V

    .line 1486
    .line 1487
    .line 1488
    iput-boolean v4, v0, Lie;->h:Z

    .line 1489
    .line 1490
    invoke-static {v2, v3, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    if-ne v0, v1, :cond_38

    .line 1495
    .line 1496
    move-object v9, v1

    .line 1497
    goto :goto_21

    .line 1498
    :cond_38
    :goto_1f
    move-object v8, v0

    .line 1499
    check-cast v8, Ljava/lang/String;

    .line 1500
    .line 1501
    if-nez v8, :cond_39

    .line 1502
    .line 1503
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1504
    .line 1505
    invoke-virtual {v9, v5}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_20

    .line 1509
    :cond_39
    const-string v11, "share"

    .line 1510
    .line 1511
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1512
    .line 1513
    invoke-static {v9}, Lsb2;->ss(Llu0;)Lfu0;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    new-instance v7, Lht0;

    .line 1518
    .line 1519
    const/4 v12, 0x0

    .line 1520
    const/4 v10, 0x0

    .line 1521
    invoke-direct/range {v7 .. v12}, Lht0;-><init>(Ljava/lang/String;Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Ljava/lang/String;Lt10;)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v8, 0x0

    .line 1525
    invoke-static {v0, v8, v7, v6}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 1526
    .line 1527
    .line 1528
    :goto_20
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1529
    .line 1530
    :goto_21
    return-object v9

    .line 1531
    :pswitch_7
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 1534
    .line 1535
    sget-object v2, Lx20;->c:Lx20;

    .line 1536
    .line 1537
    iget-boolean v3, v0, Lie;->h:Z

    .line 1538
    .line 1539
    if-eqz v3, :cond_3b

    .line 1540
    .line 1541
    const/4 v4, 0x1

    .line 1542
    if-ne v3, v4, :cond_3a

    .line 1543
    .line 1544
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_22

    .line 1548
    :cond_3a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1549
    .line 1550
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    const/4 v9, 0x0

    .line 1554
    goto :goto_23

    .line 1555
    :cond_3b
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v3, Lz60;->b:Ly40;

    .line 1559
    .line 1560
    new-instance v4, Lw9;

    .line 1561
    .line 1562
    iget-object v5, v0, Lie;->jj:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v5, Ljava/util/List;

    .line 1565
    .line 1566
    const/4 v8, 0x0

    .line 1567
    const/4 v11, 0x7

    .line 1568
    invoke-direct {v4, v1, v5, v8, v11}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 1569
    .line 1570
    .line 1571
    const/4 v5, 0x1

    .line 1572
    iput-boolean v5, v0, Lie;->h:Z

    .line 1573
    .line 1574
    invoke-static {v3, v4, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    if-ne v0, v2, :cond_3c

    .line 1579
    .line 1580
    move-object v9, v2

    .line 1581
    goto :goto_23

    .line 1582
    :cond_3c
    :goto_22
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1583
    .line 1584
    invoke-virtual {v1}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 1585
    .line 1586
    .line 1587
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1588
    .line 1589
    :goto_23
    return-object v9

    .line 1590
    :pswitch_8
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 1593
    .line 1594
    sget-object v3, Lx20;->c:Lx20;

    .line 1595
    .line 1596
    iget-boolean v4, v0, Lie;->h:Z

    .line 1597
    .line 1598
    if-eqz v4, :cond_3e

    .line 1599
    .line 1600
    const/4 v5, 0x1

    .line 1601
    if-ne v4, v5, :cond_3d

    .line 1602
    .line 1603
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v0, p1

    .line 1607
    .line 1608
    const/4 v6, 0x1

    .line 1609
    goto :goto_24

    .line 1610
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1611
    .line 1612
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    const/4 v9, 0x0

    .line 1616
    goto :goto_25

    .line 1617
    :cond_3e
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v4, Lz60;->b:Ly40;

    .line 1621
    .line 1622
    new-instance v5, Lw9;

    .line 1623
    .line 1624
    iget-object v6, v0, Lie;->jj:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v6, Ldh1;

    .line 1627
    .line 1628
    const/4 v7, 0x6

    .line 1629
    const/4 v8, 0x0

    .line 1630
    invoke-direct {v5, v1, v6, v8, v7}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 1631
    .line 1632
    .line 1633
    const/4 v6, 0x1

    .line 1634
    iput-boolean v6, v0, Lie;->h:Z

    .line 1635
    .line 1636
    invoke-static {v4, v5, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    if-ne v0, v3, :cond_3f

    .line 1641
    .line 1642
    move-object v9, v3

    .line 1643
    goto :goto_25

    .line 1644
    :cond_3f
    :goto_24
    check-cast v0, Lvr1;

    .line 1645
    .line 1646
    iget-object v0, v0, Lvr1;->c:Ljava/lang/Object;

    .line 1647
    .line 1648
    instance-of v3, v0, Lur1;

    .line 1649
    .line 1650
    if-nez v3, :cond_40

    .line 1651
    .line 1652
    move-object v3, v0

    .line 1653
    check-cast v3, Lqc2;

    .line 1654
    .line 1655
    new-instance v3, Ljava/lang/Integer;

    .line 1656
    .line 1657
    invoke-direct {v3, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1658
    .line 1659
    .line 1660
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v1, v2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1676
    .line 1677
    .line 1678
    :cond_40
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    if-eqz v0, :cond_41

    .line 1683
    .line 1684
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1685
    .line 1686
    const v0, 0x7f120509

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1, v0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1690
    .line 1691
    .line 1692
    :cond_41
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1693
    .line 1694
    invoke-virtual {v1}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 1695
    .line 1696
    .line 1697
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1698
    .line 1699
    :goto_25
    return-object v9

    .line 1700
    :pswitch_9
    iget-object v1, v0, Lie;->ii:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v1, Lcom/chess/assistant/play/GameImportActivity;

    .line 1703
    .line 1704
    sget-object v2, Lx20;->c:Lx20;

    .line 1705
    .line 1706
    iget-boolean v3, v0, Lie;->h:Z

    .line 1707
    .line 1708
    if-eqz v3, :cond_43

    .line 1709
    .line 1710
    const/4 v4, 0x1

    .line 1711
    if-ne v3, v4, :cond_42

    .line 1712
    .line 1713
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    goto :goto_26

    .line 1719
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1720
    .line 1721
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    const/4 v9, 0x0

    .line 1725
    goto :goto_27

    .line 1726
    :cond_43
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    sget-object v3, Lz60;->b:Ly40;

    .line 1730
    .line 1731
    new-instance v4, Lw9;

    .line 1732
    .line 1733
    iget-object v6, v0, Lie;->jj:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v6, Landroid/content/Intent;

    .line 1736
    .line 1737
    const/4 v7, 0x5

    .line 1738
    const/4 v8, 0x0

    .line 1739
    invoke-direct {v4, v6, v1, v8, v7}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 1740
    .line 1741
    .line 1742
    const/4 v6, 0x1

    .line 1743
    iput-boolean v6, v0, Lie;->h:Z

    .line 1744
    .line 1745
    invoke-static {v3, v4, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    if-ne v0, v2, :cond_44

    .line 1750
    .line 1751
    move-object v9, v2

    .line 1752
    goto :goto_27

    .line 1753
    :cond_44
    :goto_26
    check-cast v0, Lvr1;

    .line 1754
    .line 1755
    iget-object v0, v0, Lvr1;->c:Ljava/lang/Object;

    .line 1756
    .line 1757
    instance-of v2, v0, Lur1;

    .line 1758
    .line 1759
    if-nez v2, :cond_45

    .line 1760
    .line 1761
    move-object v2, v0

    .line 1762
    check-cast v2, Ljava/lang/String;

    .line 1763
    .line 1764
    new-instance v3, Landroid/content/Intent;

    .line 1765
    .line 1766
    const-class v4, Lcom/chess/assistant/play/LibraryActivity;

    .line 1767
    .line 1768
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1769
    .line 1770
    .line 1771
    const-string v4, "importToken"

    .line 1772
    .line 1773
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    const/high16 v3, 0x10000000

    .line 1778
    .line 1779
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_45
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    if-eqz v0, :cond_46

    .line 1791
    .line 1792
    const/4 v4, 0x1

    .line 1793
    invoke-static {v1, v5, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1798
    .line 1799
    .line 1800
    :cond_46
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1801
    .line 1802
    .line 1803
    sget-object v9, Lqc2;->a:Lqc2;

    .line 1804
    .line 1805
    :goto_27
    return-object v9

    .line 1806
    :pswitch_a
    iget-object v1, v0, Lie;->jj:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v1, Ljava/lang/String;

    .line 1809
    .line 1810
    sget-object v2, Lqc2;->a:Lqc2;

    .line 1811
    .line 1812
    iget-object v3, v0, Lie;->ii:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v3, Lse0;

    .line 1815
    .line 1816
    iget-object v4, v3, Lse0;->a:Li41;

    .line 1817
    .line 1818
    sget-object v5, Lx20;->c:Lx20;

    .line 1819
    .line 1820
    iget-boolean v6, v0, Lie;->h:Z

    .line 1821
    .line 1822
    const/4 v7, 0x1

    .line 1823
    if-eqz v6, :cond_48

    .line 1824
    .line 1825
    if-ne v6, v7, :cond_47

    .line 1826
    .line 1827
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v0, p1

    .line 1831
    .line 1832
    goto :goto_28

    .line 1833
    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1834
    .line 1835
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    const/4 v9, 0x0

    .line 1839
    goto :goto_2a

    .line 1840
    :cond_48
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    sget-object v6, Lz60;->b:Ly40;

    .line 1844
    .line 1845
    new-instance v8, Lje0;

    .line 1846
    .line 1847
    const/4 v9, 0x0

    .line 1848
    const/4 v10, 0x0

    .line 1849
    invoke-direct {v8, v3, v1, v10, v9}, Lje0;-><init>(Lse0;Ljava/lang/Object;Lt10;B)V

    .line 1850
    .line 1851
    .line 1852
    iput-boolean v7, v0, Lie;->h:Z

    .line 1853
    .line 1854
    invoke-static {v6, v8, v0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    if-ne v0, v5, :cond_49

    .line 1859
    .line 1860
    move-object v9, v5

    .line 1861
    goto :goto_2a

    .line 1862
    :cond_49
    :goto_28
    check-cast v0, Ldh1;

    .line 1863
    .line 1864
    iget-object v5, v4, Li41;->f:Lga1;

    .line 1865
    .line 1866
    invoke-virtual {v5}, Lga1;->a()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    check-cast v5, Ljava/lang/Boolean;

    .line 1871
    .line 1872
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_4a

    .line 1877
    .line 1878
    iget-object v5, v3, Lse0;->uu:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-static {v5, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    if-eqz v1, :cond_4a

    .line 1885
    .line 1886
    if-nez v0, :cond_4b

    .line 1887
    .line 1888
    iget-object v0, v4, Li41;->a:Landroid/content/Context;

    .line 1889
    .line 1890
    const v1, 0x7f1201af

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v3, v0}, Lse0;->oo(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_4a
    :goto_29
    move-object v9, v2

    .line 1904
    goto :goto_2a

    .line 1905
    :cond_4b
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 1906
    .line 1907
    check-cast v1, Ldn1;

    .line 1908
    .line 1909
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v0, Lkr;

    .line 1912
    .line 1913
    iget-object v4, v0, Lkr;->a:Ljava/lang/String;

    .line 1914
    .line 1915
    invoke-virtual {v3, v4}, Lse0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    invoke-virtual {v3, v1, v0, v4}, Lse0;->rr(Ldn1;Lkr;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_29

    .line 1923
    :goto_2a
    return-object v9

    .line 1924
    :pswitch_b
    sget-object v1, Lx20;->c:Lx20;

    .line 1925
    .line 1926
    iget-boolean v2, v0, Lie;->h:Z

    .line 1927
    .line 1928
    if-eqz v2, :cond_4d

    .line 1929
    .line 1930
    const/4 v4, 0x1

    .line 1931
    if-ne v2, v4, :cond_4c

    .line 1932
    .line 1933
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_2c

    .line 1937
    .line 1938
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1939
    .line 1940
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    const/4 v9, 0x0

    .line 1944
    goto :goto_2d

    .line 1945
    :cond_4d
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v2, v0, Lie;->ii:Ljava/lang/Object;

    .line 1949
    .line 1950
    check-cast v2, Lt10;

    .line 1951
    .line 1952
    check-cast v2, Ljm1;

    .line 1953
    .line 1954
    new-instance v3, Lw00;

    .line 1955
    .line 1956
    iget-object v4, v0, Lie;->jj:Ljava/lang/Object;

    .line 1957
    .line 1958
    check-cast v4, Lx00;

    .line 1959
    .line 1960
    invoke-direct {v3, v4, v2}, Lw00;-><init>(Lx00;Ljm1;)V

    .line 1961
    .line 1962
    .line 1963
    iget-object v5, v4, Lx00;->a:Lz00;

    .line 1964
    .line 1965
    iget-object v6, v5, Lz00;->c:Ljava/lang/Object;

    .line 1966
    .line 1967
    monitor-enter v6

    .line 1968
    :try_start_3
    iget-object v7, v5, Lz00;->d:Ljava/util/LinkedHashSet;

    .line 1969
    .line 1970
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v7

    .line 1974
    if-eqz v7, :cond_50

    .line 1975
    .line 1976
    iget-object v7, v5, Lz00;->d:Ljava/util/LinkedHashSet;

    .line 1977
    .line 1978
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 1979
    .line 1980
    .line 1981
    move-result v7

    .line 1982
    const/4 v8, 0x1

    .line 1983
    if-ne v7, v8, :cond_4e

    .line 1984
    .line 1985
    invoke-virtual {v5}, Lz00;->a()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v7

    .line 1989
    iput-object v7, v5, Lz00;->e:Ljava/lang/Object;

    .line 1990
    .line 1991
    invoke-static {}, Lby0;->c()Lby0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v7

    .line 1995
    sget v8, La10;->a:I

    .line 1996
    .line 1997
    iget-object v8, v5, Lz00;->e:Ljava/lang/Object;

    .line 1998
    .line 1999
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v5}, Lz00;->c()V

    .line 2006
    .line 2007
    .line 2008
    :cond_4e
    iget-object v5, v5, Lz00;->e:Ljava/lang/Object;

    .line 2009
    .line 2010
    invoke-virtual {v4, v5}, Lx00;->c(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v5

    .line 2014
    if-eqz v5, :cond_4f

    .line 2015
    .line 2016
    new-instance v5, Lg10;

    .line 2017
    .line 2018
    invoke-virtual {v4}, Lx00;->a()I

    .line 2019
    .line 2020
    .line 2021
    move-result v4

    .line 2022
    invoke-direct {v5, v4}, Lg10;-><init>(I)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_2b

    .line 2026
    :cond_4f
    sget-object v5, Lf10;->a:Lf10;

    .line 2027
    .line 2028
    :goto_2b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v2, v5}, Ljm1;->jj(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2032
    .line 2033
    .line 2034
    :cond_50
    monitor-exit v6

    .line 2035
    new-instance v4, Lv00;

    .line 2036
    .line 2037
    iget-object v5, v0, Lie;->jj:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v5, Lx00;

    .line 2040
    .line 2041
    invoke-direct {v4, v5, v3}, Lv00;-><init>(Lx00;Lw00;)V

    .line 2042
    .line 2043
    .line 2044
    const/4 v5, 0x1

    .line 2045
    iput-boolean v5, v0, Lie;->h:Z

    .line 2046
    .line 2047
    invoke-static {v2, v4, v0}, Ls40;->d(Ljm1;Lv00;Lu10;)Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v0

    .line 2051
    if-ne v0, v1, :cond_51

    .line 2052
    .line 2053
    move-object v9, v1

    .line 2054
    goto :goto_2d

    .line 2055
    :cond_51
    :goto_2c
    sget-object v9, Lqc2;->a:Lqc2;

    .line 2056
    .line 2057
    :goto_2d
    return-object v9

    .line 2058
    :catchall_3
    move-exception v0

    .line 2059
    monitor-exit v6

    .line 2060
    throw v0

    .line 2061
    :pswitch_c
    const-string v1, "inboxShown"

    .line 2062
    .line 2063
    iget-object v2, v0, Lie;->jj:Ljava/lang/Object;

    .line 2064
    .line 2065
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 2066
    .line 2067
    iget-object v3, v0, Lie;->ii:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v3, Lw20;

    .line 2070
    .line 2071
    sget-object v4, Lx20;->c:Lx20;

    .line 2072
    .line 2073
    iget-boolean v5, v0, Lie;->h:Z

    .line 2074
    .line 2075
    if-eqz v5, :cond_53

    .line 2076
    .line 2077
    const/4 v6, 0x1

    .line 2078
    if-ne v5, v6, :cond_52

    .line 2079
    .line 2080
    :try_start_4
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2081
    .line 2082
    .line 2083
    goto :goto_2e

    .line 2084
    :cond_52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2085
    .line 2086
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 2087
    .line 2088
    .line 2089
    const/4 v9, 0x0

    .line 2090
    goto :goto_2f

    .line 2091
    :cond_53
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    :try_start_5
    sget-object v5, Lpt;->a:Lpt;

    .line 2095
    .line 2096
    iput-object v3, v0, Lie;->ii:Ljava/lang/Object;

    .line 2097
    .line 2098
    const/4 v6, 0x1

    .line 2099
    iput-boolean v6, v0, Lie;->h:Z

    .line 2100
    .line 2101
    invoke-virtual {v5, v2, v0}, Lpt;->e(Landroid/content/Context;Lu10;)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 2105
    if-ne v0, v4, :cond_54

    .line 2106
    .line 2107
    move-object v9, v4

    .line 2108
    goto :goto_2f

    .line 2109
    :catch_0
    :cond_54
    :goto_2e
    sget-object v0, Lpt;->a:Lpt;

    .line 2110
    .line 2111
    invoke-static {v2}, Lpt;->c(Lm4;)I

    .line 2112
    .line 2113
    .line 2114
    move-result v0

    .line 2115
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    const-string v4, "developer_chat"

    .line 2120
    .line 2121
    const/4 v9, 0x0

    .line 2122
    invoke-virtual {v3, v4, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    invoke-interface {v3, v1, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2127
    .line 2128
    .line 2129
    move-result v4

    .line 2130
    if-lez v0, :cond_55

    .line 2131
    .line 2132
    if-eq v0, v4, :cond_55

    .line 2133
    .line 2134
    :try_start_6
    sget-object v5, Lw72;->ii:Lmt1;

    .line 2135
    .line 2136
    invoke-virtual {v5, v2}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    const-string v5, "chat_unread_shown"

    .line 2141
    .line 2142
    const-string v6, "n"

    .line 2143
    .line 2144
    new-instance v7, Ljava/lang/Integer;

    .line 2145
    .line 2146
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v8, Ldh1;

    .line 2150
    .line 2151
    invoke-direct {v8, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    filled-new-array {v8}, [Ldh1;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v2, v5, v6}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2159
    .line 2160
    .line 2161
    :catchall_4
    :cond_55
    if-eq v0, v4, :cond_56

    .line 2162
    .line 2163
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2172
    .line 2173
    .line 2174
    :cond_56
    sget-object v9, Lqc2;->a:Lqc2;

    .line 2175
    .line 2176
    :goto_2f
    return-object v9

    .line 2177
    :catch_1
    move-exception v0

    .line 2178
    throw v0

    .line 2179
    :pswitch_d
    sget-object v1, Lqc2;->a:Lqc2;

    .line 2180
    .line 2181
    iget-object v2, v0, Lie;->jj:Ljava/lang/Object;

    .line 2182
    .line 2183
    check-cast v2, Lte;

    .line 2184
    .line 2185
    iget-object v3, v2, Lte;->e:Ljava/io/Serializable;

    .line 2186
    .line 2187
    check-cast v3, Lx9;

    .line 2188
    .line 2189
    iget-object v4, v2, Lte;->a:Ljava/lang/Object;

    .line 2190
    .line 2191
    check-cast v4, Ljava/lang/String;

    .line 2192
    .line 2193
    iget-object v5, v0, Lie;->ii:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v5, Lul;

    .line 2196
    .line 2197
    iget-object v6, v5, Lul;->a:Ljava/lang/Object;

    .line 2198
    .line 2199
    check-cast v6, Lcom/chess/assistant/MainActivity;

    .line 2200
    .line 2201
    iget-object v7, v5, Lul;->f:Ljava/lang/Object;

    .line 2202
    .line 2203
    check-cast v7, Ljava/util/HashSet;

    .line 2204
    .line 2205
    sget-object v8, Lx20;->c:Lx20;

    .line 2206
    .line 2207
    iget-boolean v9, v0, Lie;->h:Z

    .line 2208
    .line 2209
    const/4 v10, 0x1

    .line 2210
    if-eqz v9, :cond_58

    .line 2211
    .line 2212
    if-ne v9, v10, :cond_57

    .line 2213
    .line 2214
    :try_start_7
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v0, p1

    .line 2218
    .line 2219
    goto :goto_30

    .line 2220
    :cond_57
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2221
    .line 2222
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 2223
    .line 2224
    .line 2225
    const/4 v9, 0x0

    .line 2226
    goto/16 :goto_34

    .line 2227
    .line 2228
    :cond_58
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    :try_start_8
    iput-boolean v10, v0, Lie;->h:Z

    .line 2232
    .line 2233
    invoke-virtual {v5, v2, v10, v0}, Lul;->a(Lte;ZLu10;)Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    if-ne v0, v8, :cond_59

    .line 2238
    .line 2239
    move-object v9, v8

    .line 2240
    goto/16 :goto_34

    .line 2241
    .line 2242
    :cond_59
    :goto_30
    check-cast v0, Ljava/io/File;

    .line 2243
    .line 2244
    if-eqz v0, :cond_5c

    .line 2245
    .line 2246
    new-instance v8, Landroid/content/Intent;

    .line 2247
    .line 2248
    const-string v9, "android.intent.action.VIEW"

    .line 2249
    .line 2250
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v9

    .line 2257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2258
    .line 2259
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    const-string v9, ".chatfiles"

    .line 2266
    .line 2267
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v9

    .line 2274
    invoke-static {v6, v9, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2279
    .line 2280
    .line 2281
    sget-object v9, Lda;->a:[I

    .line 2282
    .line 2283
    iget-object v9, v2, Lte;->c:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v9, Ljava/lang/String;

    .line 2286
    .line 2287
    invoke-static {v9, v3}, Lda;->d(Ljava/lang/String;Lx9;)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v9

    .line 2291
    invoke-virtual {v8, v0, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    const/4 v8, 0x1

    .line 2296
    invoke-virtual {v0, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 2301
    .line 2302
    .line 2303
    :try_start_9
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2304
    .line 2305
    .line 2306
    iget-object v0, v5, Lul;->e:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v0, Le42;

    .line 2309
    .line 2310
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    check-cast v0, Lw72;

    .line 2315
    .line 2316
    const-string v6, "chat_attach_open"

    .line 2317
    .line 2318
    const-string v8, "kind"

    .line 2319
    .line 2320
    if-eqz v3, :cond_5a

    .line 2321
    .line 2322
    iget-object v9, v3, Lx9;->c:Ljava/lang/String;

    .line 2323
    .line 2324
    goto :goto_31

    .line 2325
    :cond_5a
    const/4 v9, 0x0

    .line 2326
    :goto_31
    new-instance v3, Ldh1;

    .line 2327
    .line 2328
    invoke-direct {v3, v8, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    const-string v8, "dir"

    .line 2332
    .line 2333
    iget-boolean v2, v2, Lte;->b:Z

    .line 2334
    .line 2335
    if-eqz v2, :cond_5b

    .line 2336
    .line 2337
    const-string v2, "out"

    .line 2338
    .line 2339
    goto :goto_32

    .line 2340
    :cond_5b
    const-string v2, "in"

    .line 2341
    .line 2342
    :goto_32
    new-instance v9, Ldh1;

    .line 2343
    .line 2344
    invoke-direct {v9, v8, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    filled-new-array {v3, v9}, [Ldh1;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    invoke-virtual {v0, v6, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_9
    .catch Landroid/content/ActivityNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 2352
    .line 2353
    .line 2354
    goto :goto_33

    .line 2355
    :catch_2
    :try_start_a
    iget-object v0, v5, Lul;->c:Ljava/lang/Object;

    .line 2356
    .line 2357
    check-cast v0, Lc32;

    .line 2358
    .line 2359
    new-instance v2, Ljava/lang/Integer;

    .line 2360
    .line 2361
    const v3, 0x7f1201d1

    .line 2362
    .line 2363
    .line 2364
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v0, v2}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2368
    .line 2369
    .line 2370
    :cond_5c
    :goto_33
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2371
    .line 2372
    .line 2373
    move-object v9, v1

    .line 2374
    :goto_34
    return-object v9

    .line 2375
    :catchall_5
    move-exception v0

    .line 2376
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    throw v0

    .line 2380
    :pswitch_e
    sget-object v1, Lx20;->c:Lx20;

    .line 2381
    .line 2382
    iget-boolean v2, v0, Lie;->h:Z

    .line 2383
    .line 2384
    if-eqz v2, :cond_5e

    .line 2385
    .line 2386
    const/4 v4, 0x1

    .line 2387
    if-ne v2, v4, :cond_5d

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_35

    .line 2393
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2394
    .line 2395
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    const/4 v9, 0x0

    .line 2399
    goto :goto_36

    .line 2400
    :cond_5e
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v2, v0, Lie;->ii:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v2, Lt10;

    .line 2406
    .line 2407
    check-cast v2, Ljm1;

    .line 2408
    .line 2409
    iget-object v3, v0, Lie;->jj:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v3, Lym;

    .line 2412
    .line 2413
    const/4 v4, 0x1

    .line 2414
    iput-boolean v4, v0, Lie;->h:Z

    .line 2415
    .line 2416
    invoke-virtual {v3, v2, v0}, Lym;->b(Ljm1;Lu10;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    if-ne v0, v1, :cond_5f

    .line 2421
    .line 2422
    move-object v9, v1

    .line 2423
    goto :goto_36

    .line 2424
    :cond_5f
    :goto_35
    sget-object v9, Lqc2;->a:Lqc2;

    .line 2425
    .line 2426
    :goto_36
    return-object v9

    .line 2427
    :pswitch_f
    move v4, v8

    .line 2428
    sget-object v1, Lx20;->c:Lx20;

    .line 2429
    .line 2430
    iget-boolean v2, v0, Lie;->h:Z

    .line 2431
    .line 2432
    if-eqz v2, :cond_61

    .line 2433
    .line 2434
    if-ne v2, v4, :cond_60

    .line 2435
    .line 2436
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_37

    .line 2440
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2441
    .line 2442
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    const/4 v9, 0x0

    .line 2446
    goto :goto_38

    .line 2447
    :cond_61
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v2, v0, Lie;->ii:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v2, Lzf;

    .line 2453
    .line 2454
    iget-object v3, v0, Lie;->jj:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 2457
    .line 2458
    iput-boolean v4, v0, Lie;->h:Z

    .line 2459
    .line 2460
    sget-object v4, Lzf;->a0:Ljava/util/Set;

    .line 2461
    .line 2462
    invoke-virtual {v2, v3, v0}, Lzf;->b(Lcom/android/billingclient/api/Purchase;Lu10;)Ljava/lang/Object;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v0

    .line 2466
    if-ne v0, v1, :cond_62

    .line 2467
    .line 2468
    move-object v9, v1

    .line 2469
    goto :goto_38

    .line 2470
    :cond_62
    :goto_37
    sget-object v9, Lqc2;->a:Lqc2;

    .line 2471
    .line 2472
    :goto_38
    return-object v9

    .line 2473
    :pswitch_10
    sget-object v1, Lqc2;->a:Lqc2;

    .line 2474
    .line 2475
    iget-object v2, v0, Lie;->ii:Ljava/lang/Object;

    .line 2476
    .line 2477
    check-cast v2, Ljava/lang/String;

    .line 2478
    .line 2479
    sget-object v3, Lx20;->c:Lx20;

    .line 2480
    .line 2481
    iget-boolean v4, v0, Lie;->h:Z

    .line 2482
    .line 2483
    if-eqz v4, :cond_64

    .line 2484
    .line 2485
    const/4 v6, 0x1

    .line 2486
    if-ne v4, v6, :cond_63

    .line 2487
    .line 2488
    :try_start_b
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2489
    .line 2490
    .line 2491
    goto :goto_3a

    .line 2492
    :cond_63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2493
    .line 2494
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    const/4 v9, 0x0

    .line 2498
    goto :goto_3b

    .line 2499
    :cond_64
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2500
    .line 2501
    .line 2502
    sget-object v4, Lzf;->a0:Ljava/util/Set;

    .line 2503
    .line 2504
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v4

    .line 2508
    if-nez v4, :cond_65

    .line 2509
    .line 2510
    :goto_39
    move-object v9, v1

    .line 2511
    goto :goto_3b

    .line 2512
    :cond_65
    :try_start_c
    iget-object v4, v0, Lie;->jj:Ljava/lang/Object;

    .line 2513
    .line 2514
    check-cast v4, Lff;

    .line 2515
    .line 2516
    const/4 v6, 0x1

    .line 2517
    iput-boolean v6, v0, Lie;->h:Z

    .line 2518
    .line 2519
    invoke-virtual {v4, v0}, Lff;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2523
    if-ne v0, v3, :cond_66

    .line 2524
    .line 2525
    move-object v9, v3

    .line 2526
    goto :goto_3b

    .line 2527
    :cond_66
    :goto_3a
    sget-object v0, Lzf;->a0:Ljava/util/Set;

    .line 2528
    .line 2529
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    goto :goto_39

    .line 2533
    :goto_3b
    return-object v9

    .line 2534
    :catchall_6
    move-exception v0

    .line 2535
    sget-object v1, Lzf;->a0:Ljava/util/Set;

    .line 2536
    .line 2537
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    throw v0

    .line 2541
    :pswitch_11
    sget-object v1, Lx20;->c:Lx20;

    .line 2542
    .line 2543
    iget-boolean v2, v0, Lie;->h:Z

    .line 2544
    .line 2545
    const/4 v4, 0x1

    .line 2546
    if-eqz v2, :cond_68

    .line 2547
    .line 2548
    if-ne v2, v4, :cond_67

    .line 2549
    .line 2550
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2551
    .line 2552
    .line 2553
    goto :goto_3c

    .line 2554
    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2555
    .line 2556
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    const/4 v9, 0x0

    .line 2560
    goto :goto_3d

    .line 2561
    :cond_68
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2562
    .line 2563
    .line 2564
    new-instance v2, Lge;

    .line 2565
    .line 2566
    iget-object v3, v0, Lie;->jj:Ljava/lang/Object;

    .line 2567
    .line 2568
    check-cast v3, Luf;

    .line 2569
    .line 2570
    const/4 v8, 0x0

    .line 2571
    const/4 v9, 0x0

    .line 2572
    invoke-direct {v2, v3, v8, v9}, Lge;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 2573
    .line 2574
    .line 2575
    iput-boolean v4, v0, Lie;->h:Z

    .line 2576
    .line 2577
    const-wide/16 v3, 0x1770

    .line 2578
    .line 2579
    invoke-static {v3, v4, v2, v0}, Lkk2;->g2(JLwk0;Lu10;)Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    if-ne v0, v1, :cond_69

    .line 2584
    .line 2585
    move-object v9, v1

    .line 2586
    goto :goto_3d

    .line 2587
    :cond_69
    :goto_3c
    sget-object v9, Lqc2;->a:Lqc2;

    .line 2588
    .line 2589
    :goto_3d
    return-object v9

    .line 2590
    nop

    .line 2591
    :pswitch_data_0
    .packed-switch 0x0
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
