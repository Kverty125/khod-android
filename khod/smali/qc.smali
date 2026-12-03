.class public final Lqc;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public ii:Ljava/lang/Object;

.field public synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lqc;->g:B

    iput-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    iput-object p2, p0, Lqc;->jj:Ljava/lang/Object;

    iput-object p3, p0, Lqc;->kk:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh12;-><init>(ILm10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lqc;->g:B

    iput-object p1, p0, Lqc;->jj:Ljava/lang/Object;

    iput-object p2, p0, Lqc;->kk:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    return-void
.end method

.method public constructor <init>(Lrf2;Lm10;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lqc;->g:B

    .line 17
    iput-object p1, p0, Lqc;->kk:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    return-void
.end method

.method public constructor <init>(Lxf;Lcom/android/billingclient/api/Purchase;Lcg;ZLm10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqc;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lqc;->jj:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lqc;->kk:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqc;->h:Z

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh12;-><init>(ILm10;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqc;->g:B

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lqc;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqc;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lqc;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lqc;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lqc;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lqc;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lqc;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 143
    .line 144
    check-cast p2, Lm10;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lqc;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_9
    check-cast p1, Ln20;

    .line 158
    .line 159
    check-cast p2, Lm10;

    .line 160
    .line 161
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lqc;

    .line 166
    .line 167
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_a
    check-cast p1, Ln20;

    .line 173
    .line 174
    check-cast p2, Lm10;

    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lqc;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_b
    check-cast p1, Ln20;

    .line 188
    .line 189
    check-cast p2, Lm10;

    .line 190
    .line 191
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lqc;

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c
    check-cast p1, Ln20;

    .line 203
    .line 204
    check-cast p2, Lm10;

    .line 205
    .line 206
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lqc;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_d
    check-cast p1, Ln20;

    .line 217
    .line 218
    check-cast p2, Lm10;

    .line 219
    .line 220
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lqc;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lqc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    .line 1
    iget-byte v0, p0, Lqc;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lqc;->kk:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqc;

    .line 9
    .line 10
    iget-object p2, p0, Lqc;->ii:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lsb1;

    .line 14
    .line 15
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lwf2;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lnc1;

    .line 22
    .line 23
    const/16 v7, 0xe

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    new-instance v3, Lqc;

    .line 32
    .line 33
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lb82;

    .line 37
    .line 38
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lz72;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lwv0;

    .line 45
    .line 46
    const/16 v8, 0xd

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p1

    .line 53
    new-instance v3, Lqc;

    .line 54
    .line 55
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lcom/chess/assistant/play/TrainingActivity;

    .line 59
    .line 60
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    check-cast v5, Lz72;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Lwv0;

    .line 67
    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object v7, p1

    .line 75
    new-instance p1, Lqc;

    .line 76
    .line 77
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lvt0;

    .line 80
    .line 81
    check-cast v1, Lah1;

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    invoke-direct {p1, p0, v1, v7, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p1, Lqc;->ii:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_3
    move-object v7, p1

    .line 92
    new-instance v3, Lqc;

    .line 93
    .line 94
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v4, p1

    .line 97
    check-cast v4, Lxb1;

    .line 98
    .line 99
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Landroid/net/Uri;

    .line 103
    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    const/16 v8, 0xa

    .line 108
    .line 109
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_4
    move-object v7, p1

    .line 114
    new-instance p1, Lqc;

    .line 115
    .line 116
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 119
    .line 120
    check-cast v1, Ljl0;

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, v7, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lqc;->ii:Ljava/lang/Object;

    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_5
    move-object v7, p1

    .line 131
    new-instance v3, Lqc;

    .line 132
    .line 133
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, p1

    .line 136
    check-cast v4, Lcom/chess/assistant/play/LibraryActivity;

    .line 137
    .line 138
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    check-cast v5, Landroid/net/Uri;

    .line 142
    .line 143
    move-object v6, v1

    .line 144
    check-cast v6, Ljava/lang/String;

    .line 145
    .line 146
    const/16 v8, 0x8

    .line 147
    .line 148
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :pswitch_6
    move-object v7, p1

    .line 153
    new-instance v3, Lqc;

    .line 154
    .line 155
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v4, p1

    .line 158
    check-cast v4, Lfe0;

    .line 159
    .line 160
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p0

    .line 163
    check-cast v5, Ln31;

    .line 164
    .line 165
    move-object v6, v1

    .line 166
    check-cast v6, Lj8;

    .line 167
    .line 168
    const/4 v8, 0x7

    .line 169
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_7
    move-object v7, p1

    .line 174
    new-instance p1, Lqc;

    .line 175
    .line 176
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lbr0;

    .line 179
    .line 180
    check-cast v1, Landroidx/work/CoroutineWorker;

    .line 181
    .line 182
    const/4 p2, 0x6

    .line 183
    invoke-direct {p1, p0, v1, v7, p2}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_8
    move-object v7, p1

    .line 188
    new-instance p0, Lqc;

    .line 189
    .line 190
    check-cast v1, Lrf2;

    .line 191
    .line 192
    invoke-direct {p0, v1, v7}, Lqc;-><init>(Lrf2;Lm10;)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lqc;->jj:Ljava/lang/Object;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_9
    move-object v7, p1

    .line 199
    new-instance v3, Lqc;

    .line 200
    .line 201
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v4, p1

    .line 204
    check-cast v4, Lil;

    .line 205
    .line 206
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v5, p0

    .line 209
    check-cast v5, Landroid/net/Uri;

    .line 210
    .line 211
    move-object v6, v1

    .line 212
    check-cast v6, Ljava/io/File;

    .line 213
    .line 214
    const/4 v8, 0x4

    .line 215
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_a
    move-object v7, p1

    .line 220
    new-instance v3, Lqc;

    .line 221
    .line 222
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lil;

    .line 226
    .line 227
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p0

    .line 230
    check-cast v5, Lyr;

    .line 231
    .line 232
    move-object v6, v1

    .line 233
    check-cast v6, Landroid/view/MenuItem;

    .line 234
    .line 235
    const/4 v8, 0x3

    .line 236
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :pswitch_b
    move-object v7, p1

    .line 241
    new-instance p1, Lqc;

    .line 242
    .line 243
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lwg0;

    .line 246
    .line 247
    check-cast v1, Lom;

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    invoke-direct {p1, p0, v1, v7, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 251
    .line 252
    .line 253
    iput-object p2, p1, Lqc;->ii:Ljava/lang/Object;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_c
    move-object v7, p1

    .line 257
    new-instance v3, Lqc;

    .line 258
    .line 259
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v4, p1

    .line 262
    check-cast v4, Lxf;

    .line 263
    .line 264
    iget-object p1, p0, Lqc;->jj:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p1

    .line 267
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 268
    .line 269
    move-object v6, v1

    .line 270
    check-cast v6, Lcg;

    .line 271
    .line 272
    move-object v8, v7

    .line 273
    iget-boolean v7, p0, Lqc;->h:Z

    .line 274
    .line 275
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Lxf;Lcom/android/billingclient/api/Purchase;Lcg;ZLm10;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_d
    move-object v7, p1

    .line 280
    new-instance v3, Lqc;

    .line 281
    .line 282
    iget-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v4, p1

    .line 285
    check-cast v4, Lcom/chess/assistant/backup/BackupActivity;

    .line 286
    .line 287
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v5, p0

    .line 290
    check-cast v5, Lvp1;

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Ld00;

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc;->g:B

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const v5, 0x7f1204f7

    .line 9
    .line 10
    .line 11
    const v6, 0x7f1204f8

    .line 12
    .line 13
    .line 14
    const v7, 0x7f120b8a

    .line 15
    .line 16
    .line 17
    const/4 v8, -0x1

    .line 18
    const/16 v9, 0xa

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    sget-object v11, Lo20;->c:Lo20;

    .line 22
    .line 23
    sget-object v12, Lda2;->a:Lda2;

    .line 24
    .line 25
    iget-object v13, v0, Lqc;->kk:Ljava/lang/Object;

    .line 26
    .line 27
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lwf2;

    .line 37
    .line 38
    iget-boolean v3, v0, Lqc;->h:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    if-ne v3, v15, :cond_0

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v11, v2

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lsb1;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Lsb1;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/util/List;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v6, v5

    .line 89
    check-cast v6, Lq00;

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lq00;->b(Lwf2;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v4, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    move v6, v10

    .line 115
    :goto_1
    if-ge v6, v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    check-cast v7, Lq00;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v8, Lfe;

    .line 129
    .line 130
    const/4 v9, 0x6

    .line 131
    invoke-direct {v8, v7, v2, v9}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lom;

    .line 135
    .line 136
    invoke-direct {v7, v8}, Lom;-><init>(Lfe;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-static {v3}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v3, v10, [Lvg0;

    .line 148
    .line 149
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, [Lvg0;

    .line 154
    .line 155
    new-instance v3, Lom;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Lom;-><init>([Lvg0;)V

    .line 158
    .line 159
    .line 160
    instance-of v2, v3, Llx1;

    .line 161
    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    new-instance v2, Lc70;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Lc70;-><init>(Lom;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v2

    .line 170
    :cond_5
    new-instance v2, Lb70;

    .line 171
    .line 172
    check-cast v13, Lnc1;

    .line 173
    .line 174
    invoke-direct {v2, v13, v1}, Lb70;-><init>(Lnc1;Lwf2;)V

    .line 175
    .line 176
    .line 177
    iput-boolean v15, v0, Lqc;->h:Z

    .line 178
    .line 179
    invoke-interface {v3, v2, v0}, Lvg0;->a(Lwg0;Lm10;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eq v0, v11, :cond_6

    .line 184
    .line 185
    :goto_2
    move-object v11, v12

    .line 186
    :cond_6
    :goto_3
    return-object v11

    .line 187
    :pswitch_0
    move-object v4, v13

    .line 188
    check-cast v4, Lwv0;

    .line 189
    .line 190
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lz72;

    .line 193
    .line 194
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lb82;

    .line 197
    .line 198
    iget-object v9, v3, Lb82;->a:Ll31;

    .line 199
    .line 200
    iget-boolean v5, v0, Lqc;->h:Z

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    if-ne v5, v15, :cond_7

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    move-object v2, v1

    .line 213
    move-object v5, v6

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v11, v2

    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_8
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v13, Lr60;->a:Lb50;

    .line 225
    .line 226
    move-object v2, v1

    .line 227
    new-instance v1, Lds;

    .line 228
    .line 229
    move-object v5, v6

    .line 230
    const/4 v6, 0x2

    .line 231
    invoke-direct/range {v1 .. v6}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 232
    .line 233
    .line 234
    iput-boolean v15, v0, Lqc;->h:Z

    .line 235
    .line 236
    invoke-static {v13, v1, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eq v0, v11, :cond_d

    .line 241
    .line 242
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput-boolean v10, v3, Lb82;->jj:Z

    .line 249
    .line 250
    iget-object v1, v9, Ll31;->f:La91;

    .line 251
    .line 252
    invoke-virtual {v1}, La91;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_a

    .line 263
    .line 264
    iget-object v1, v3, Lb82;->f:Lz72;

    .line 265
    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    iget-object v6, v1, Lz72;->a:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    move-object v6, v5

    .line 272
    :goto_5
    iget-object v1, v2, Lz72;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v6, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_a

    .line 279
    .line 280
    if-eq v0, v8, :cond_c

    .line 281
    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    sget-object v0, Lxb2;->d:Lxb2;

    .line 285
    .line 286
    invoke-virtual {v3, v2, v4, v0, v15}, Lb82;->a(Lz72;Lwv0;Lxb2;Z)V

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_6
    move-object v11, v12

    .line 290
    goto :goto_7

    .line 291
    :cond_b
    sget-object v0, Lxb2;->c:Lxb2;

    .line 292
    .line 293
    invoke-virtual {v3, v2, v4, v0, v15}, Lb82;->a(Lz72;Lwv0;Lxb2;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    iget-object v0, v9, Ll31;->a:Landroid/content/Context;

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v0, v3, Lb82;->d:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v0, v9, Ll31;->b:Lh51;

    .line 309
    .line 310
    invoke-virtual {v2}, Lz72;->a()Lvv0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Lh51;->setGame(Lvv0;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v9, Ll31;->b:Lh51;

    .line 318
    .line 319
    invoke-virtual {v0}, Lh51;->h()V

    .line 320
    .line 321
    .line 322
    iget-object v0, v9, Ll31;->d:La91;

    .line 323
    .line 324
    invoke-virtual {v0}, La91;->a()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    :goto_7
    return-object v11

    .line 329
    :pswitch_1
    move-object v4, v13

    .line 330
    check-cast v4, Lwv0;

    .line 331
    .line 332
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lz72;

    .line 335
    .line 336
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Lcom/chess/assistant/play/TrainingActivity;

    .line 339
    .line 340
    iget-boolean v5, v0, Lqc;->h:Z

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    if-eqz v5, :cond_f

    .line 344
    .line 345
    if-ne v5, v15, :cond_e

    .line 346
    .line 347
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v0, p1

    .line 351
    .line 352
    move-object v2, v1

    .line 353
    move-object v5, v6

    .line 354
    goto :goto_8

    .line 355
    :cond_e
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v11, v2

    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_f
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Lr60;->a:Lb50;

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    new-instance v1, Lds;

    .line 368
    .line 369
    move-object v5, v6

    .line 370
    const/4 v6, 0x1

    .line 371
    invoke-direct/range {v1 .. v6}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 372
    .line 373
    .line 374
    iput-boolean v15, v0, Lqc;->h:Z

    .line 375
    .line 376
    invoke-static {v9, v1, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eq v0, v11, :cond_16

    .line 381
    .line 382
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    iput-boolean v10, v3, Lcom/chess/assistant/play/TrainingActivity;->d2:Z

    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_11

    .line 395
    .line 396
    iget-object v1, v3, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 397
    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    iget-object v6, v1, Lz72;->a:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    move-object v6, v5

    .line 404
    :goto_9
    iget-object v1, v2, Lz72;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v6, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_11

    .line 411
    .line 412
    if-eq v0, v8, :cond_13

    .line 413
    .line 414
    if-eqz v0, :cond_12

    .line 415
    .line 416
    sget-object v0, Lxb2;->d:Lxb2;

    .line 417
    .line 418
    invoke-virtual {v3, v2, v4, v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->ww(Lz72;Lwv0;Lxb2;Z)V

    .line 419
    .line 420
    .line 421
    :cond_11
    :goto_a
    move-object v11, v12

    .line 422
    goto :goto_b

    .line 423
    :cond_12
    sget-object v0, Lxb2;->c:Lxb2;

    .line 424
    .line 425
    invoke-virtual {v3, v2, v4, v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->ww(Lz72;Lwv0;Lxb2;Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    iget-object v0, v3, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 430
    .line 431
    if-eqz v0, :cond_15

    .line 432
    .line 433
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, v3, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 441
    .line 442
    const-string v1, "board"

    .line 443
    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    invoke-virtual {v2}, Lz72;->a()Lvv0;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v0, v2}, Lh51;->setGame(Lvv0;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v3, Lcom/chess/assistant/play/TrainingActivity;->a1:Lh51;

    .line 454
    .line 455
    if-eqz v0, :cond_14

    .line 456
    .line 457
    invoke-virtual {v0}, Lh51;->h()V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_14
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v5

    .line 465
    :cond_15
    const-string v0, "feedback"

    .line 466
    .line 467
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v5

    .line 471
    :cond_16
    :goto_b
    return-object v11

    .line 472
    :pswitch_2
    iget-boolean v1, v0, Lqc;->h:Z

    .line 473
    .line 474
    if-eqz v1, :cond_18

    .line 475
    .line 476
    if-ne v1, v15, :cond_17

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_17
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v11, v2

    .line 486
    goto :goto_d

    .line 487
    :cond_18
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Ln20;

    .line 493
    .line 494
    sget-object v3, Lr60;->a:Lb50;

    .line 495
    .line 496
    sget-object v3, Lxz0;->a:Lqn0;

    .line 497
    .line 498
    iget-object v3, v3, Lqn0;->g:Lqn0;

    .line 499
    .line 500
    new-instance v4, Lmz0;

    .line 501
    .line 502
    iget-object v5, v0, Lqc;->jj:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v5, Lvt0;

    .line 505
    .line 506
    check-cast v13, Lah1;

    .line 507
    .line 508
    invoke-direct {v4, v5, v1, v13, v2}, Lmz0;-><init>(Lvt0;Ln20;Lah1;Lm10;)V

    .line 509
    .line 510
    .line 511
    iput-boolean v15, v0, Lqc;->h:Z

    .line 512
    .line 513
    invoke-static {v3, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eq v0, v11, :cond_19

    .line 518
    .line 519
    :goto_c
    move-object v11, v12

    .line 520
    :cond_19
    :goto_d
    return-object v11

    .line 521
    :pswitch_3
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lxb1;

    .line 524
    .line 525
    iget-boolean v3, v0, Lqc;->h:Z

    .line 526
    .line 527
    if-eqz v3, :cond_1b

    .line 528
    .line 529
    if-ne v3, v15, :cond_1a

    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1a
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v11, v2

    .line 541
    goto :goto_f

    .line 542
    :cond_1b
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Lf4;

    .line 546
    .line 547
    invoke-direct {v2, v1}, Lf4;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    sget-object v3, Lr60;->b:Lp40;

    .line 551
    .line 552
    new-instance v16, Lis0;

    .line 553
    .line 554
    iget-object v4, v0, Lqc;->jj:Ljava/lang/Object;

    .line 555
    .line 556
    move-object/from16 v17, v4

    .line 557
    .line 558
    check-cast v17, Landroid/net/Uri;

    .line 559
    .line 560
    move-object/from16 v20, v13

    .line 561
    .line 562
    check-cast v20, Ljava/lang/String;

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    const/16 v22, 0x1

    .line 567
    .line 568
    move-object/from16 v18, v1

    .line 569
    .line 570
    move-object/from16 v19, v2

    .line 571
    .line 572
    invoke-direct/range {v16 .. v22}, Lis0;-><init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Lm10;B)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v2, v16

    .line 576
    .line 577
    iput-boolean v15, v0, Lqc;->h:Z

    .line 578
    .line 579
    invoke-static {v3, v2, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eq v2, v11, :cond_1e

    .line 584
    .line 585
    :goto_e
    check-cast v2, Lzp1;

    .line 586
    .line 587
    iget-object v2, v2, Lzp1;->c:Ljava/lang/Object;

    .line 588
    .line 589
    iget-object v0, v0, Lqc;->jj:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Landroid/net/Uri;

    .line 592
    .line 593
    if-eqz v0, :cond_1d

    .line 594
    .line 595
    instance-of v0, v2, Lyp1;

    .line 596
    .line 597
    if-nez v0, :cond_1c

    .line 598
    .line 599
    move-object v0, v2

    .line 600
    check-cast v0, Lda2;

    .line 601
    .line 602
    sget-object v0, Lxb1;->t0:Ltr0;

    .line 603
    .line 604
    invoke-virtual {v1, v6}, Lxb1;->W(I)V

    .line 605
    .line 606
    .line 607
    :cond_1c
    invoke-static {v2}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    sget-object v0, Lxb1;->t0:Ltr0;

    .line 614
    .line 615
    invoke-virtual {v1, v5}, Lxb1;->W(I)V

    .line 616
    .line 617
    .line 618
    :cond_1d
    move-object v11, v12

    .line 619
    :cond_1e
    :goto_f
    return-object v11

    .line 620
    :pswitch_4
    check-cast v13, Ljl0;

    .line 621
    .line 622
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 625
    .line 626
    iget-object v5, v0, Lqc;->ii:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v5, Ln20;

    .line 629
    .line 630
    iget-boolean v6, v0, Lqc;->h:Z

    .line 631
    .line 632
    if-eqz v6, :cond_20

    .line 633
    .line 634
    if-ne v6, v15, :cond_1f

    .line 635
    .line 636
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, p1

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1f
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object v11, v2

    .line 646
    goto/16 :goto_17

    .line 647
    .line 648
    :cond_20
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    sget-object v6, Lr60;->b:Lp40;

    .line 652
    .line 653
    new-instance v7, Lu9;

    .line 654
    .line 655
    const/16 v8, 0x9

    .line 656
    .line 657
    invoke-direct {v7, v1, v13, v2, v8}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 658
    .line 659
    .line 660
    iput-object v5, v0, Lqc;->ii:Ljava/lang/Object;

    .line 661
    .line 662
    iput-boolean v15, v0, Lqc;->h:Z

    .line 663
    .line 664
    invoke-static {v6, v7, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eq v0, v11, :cond_2e

    .line 669
    .line 670
    :goto_10
    check-cast v0, Lzp1;

    .line 671
    .line 672
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 673
    .line 674
    instance-of v5, v0, Lyp1;

    .line 675
    .line 676
    if-eqz v5, :cond_21

    .line 677
    .line 678
    move-object v0, v2

    .line 679
    :cond_21
    check-cast v0, Lnf1;

    .line 680
    .line 681
    if-nez v0, :cond_24

    .line 682
    .line 683
    if-nez v5, :cond_22

    .line 684
    .line 685
    const v0, 0x7f1203a5

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_22
    const v0, 0x7f1204b6

    .line 690
    .line 691
    .line 692
    :goto_11
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 693
    .line 694
    invoke-virtual {v1, v0}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 695
    .line 696
    .line 697
    :cond_23
    :goto_12
    move-object v11, v12

    .line 698
    goto/16 :goto_17

    .line 699
    .line 700
    :cond_24
    iget-object v5, v0, Lnf1;->c:Ljava/lang/Object;

    .line 701
    .line 702
    move-object/from16 v17, v5

    .line 703
    .line 704
    check-cast v17, Lol0;

    .line 705
    .line 706
    iget-object v0, v0, Lnf1;->d:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ljava/util/List;

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-nez v5, :cond_23

    .line 715
    .line 716
    new-instance v5, Les0;

    .line 717
    .line 718
    const/4 v6, 0x2

    .line 719
    invoke-direct {v5, v1, v6}, Les0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 720
    .line 721
    .line 722
    new-instance v6, Lii;

    .line 723
    .line 724
    invoke-direct {v6, v0, v9}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    const-string v0, "chess"

    .line 728
    .line 729
    const-string v7, "chess960"

    .line 730
    .line 731
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v8, v13, Ljl0;->oo:Lfl0;

    .line 735
    .line 736
    iget-object v9, v13, Ljl0;->d:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v11, v13, Ljl0;->c:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v14, v8, Lfl0;->f:Ljava/lang/String;

    .line 741
    .line 742
    const-string v10, "observed"

    .line 743
    .line 744
    invoke-static {v14, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-nez v14, :cond_2c

    .line 749
    .line 750
    :try_start_0
    invoke-static {v11, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_29

    .line 755
    .line 756
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    sget-object v0, Lht;->g:Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v9}, Llk2;->zz(Ljava/lang/String;)Lht;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_28

    .line 766
    .line 767
    invoke-static {v0, v4}, Lht;->a(Lht;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    filled-new-array {v0}, [Lht;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-static {v4}, Loy;->b3([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 775
    .line 776
    .line 777
    invoke-static {v0, v15}, Lht;->a(Lht;I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    filled-new-array {v0}, [Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Loy;->b3([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786
    .line 787
    .line 788
    new-instance v0, Ljava/util/ArrayList;

    .line 789
    .line 790
    new-instance v0, Ljava/util/ArrayList;

    .line 791
    .line 792
    sget-object v0, Ljt;->a:Ljava/util/List;

    .line 793
    .line 794
    const/16 v0, 0x20

    .line 795
    .line 796
    invoke-static {v9, v0, v9}, Lmy1;->E(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/16 v4, 0x2f

    .line 801
    .line 802
    invoke-static {v0, v4, v0}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    sget-object v4, Ljt;->b:Lq12;

    .line 807
    .line 808
    invoke-virtual {v4}, Lq12;->a()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Ljava/util/Map;

    .line 813
    .line 814
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 815
    .line 816
    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/lang/Integer;

    .line 828
    .line 829
    if-eqz v0, :cond_25

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-static {v4}, Ljt;->c(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-nez v4, :cond_26

    .line 844
    .line 845
    :cond_25
    move-object v0, v2

    .line 846
    :cond_26
    if-eqz v0, :cond_27

    .line 847
    .line 848
    move v0, v15

    .line 849
    goto :goto_14

    .line 850
    :cond_27
    const/4 v0, 0x0

    .line 851
    goto :goto_14

    .line 852
    :cond_28
    const-string v0, "Invalid Chess960 position"

    .line 853
    .line 854
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 855
    .line 856
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    throw v4

    .line 860
    :cond_29
    iget-object v4, v13, Ljl0;->b:Ljava/lang/String;

    .line 861
    .line 862
    invoke-static {v4, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_2a

    .line 867
    .line 868
    new-instance v0, Lov0;

    .line 869
    .line 870
    invoke-direct {v0}, Lov0;-><init>()V

    .line 871
    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_2a
    new-instance v0, Ltv0;

    .line 875
    .line 876
    invoke-static {v11}, Luv0;->a(Ljava/lang/String;)Le80;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-static {v4}, Loy;->i3(Le80;)Ld80;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-direct {v0, v7, v4}, Ltv0;-><init>(Ld80;Le80;)V

    .line 885
    .line 886
    .line 887
    :goto_13
    invoke-static {v0, v2}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    iget-object v0, v0, Ljl0;->d:Ljava/lang/String;

    .line 892
    .line 893
    invoke-static {v0, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 901
    goto :goto_15

    .line 902
    :catchall_0
    move-exception v0

    .line 903
    new-instance v4, Lyp1;

    .line 904
    .line 905
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 906
    .line 907
    .line 908
    move-object v0, v4

    .line 909
    :goto_15
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 910
    .line 911
    instance-of v7, v0, Lyp1;

    .line 912
    .line 913
    if-eqz v7, :cond_2b

    .line 914
    .line 915
    move-object v0, v4

    .line 916
    :cond_2b
    check-cast v0, Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_2c

    .line 923
    .line 924
    move/from16 v20, v15

    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_2c
    const/16 v20, 0x0

    .line 928
    .line 929
    :goto_16
    iget-object v0, v8, Lfl0;->f:Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v0, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_2d

    .line 936
    .line 937
    const v0, 0x7f1206a8

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    :cond_2d
    move-object/from16 v21, v2

    .line 945
    .line 946
    new-instance v0, Ll2;

    .line 947
    .line 948
    invoke-direct {v0, v1, v13, v3}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v22, v0

    .line 952
    .line 953
    move-object/from16 v16, v1

    .line 954
    .line 955
    move-object/from16 v18, v5

    .line 956
    .line 957
    move-object/from16 v19, v6

    .line 958
    .line 959
    invoke-static/range {v16 .. v22}, Lrm1;->f1(Landroid/app/Activity;Lol0;Lfk0;Lfk0;ZLjava/lang/String;Lfk0;)Landroid/app/AlertDialog;

    .line 960
    .line 961
    .line 962
    goto/16 :goto_12

    .line 963
    .line 964
    :cond_2e
    :goto_17
    return-object v11

    .line 965
    :pswitch_5
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 968
    .line 969
    iget-boolean v3, v0, Lqc;->h:Z

    .line 970
    .line 971
    if-eqz v3, :cond_30

    .line 972
    .line 973
    if-ne v3, v15, :cond_2f

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v2, p1

    .line 979
    .line 980
    goto :goto_18

    .line 981
    :cond_2f
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    move-object v11, v2

    .line 985
    goto :goto_19

    .line 986
    :cond_30
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    new-instance v2, Lf4;

    .line 990
    .line 991
    invoke-direct {v2, v1}, Lf4;-><init>(Landroid/content/Context;)V

    .line 992
    .line 993
    .line 994
    sget-object v3, Lr60;->b:Lp40;

    .line 995
    .line 996
    new-instance v16, Lis0;

    .line 997
    .line 998
    iget-object v4, v0, Lqc;->jj:Ljava/lang/Object;

    .line 999
    .line 1000
    move-object/from16 v17, v4

    .line 1001
    .line 1002
    check-cast v17, Landroid/net/Uri;

    .line 1003
    .line 1004
    move-object/from16 v20, v13

    .line 1005
    .line 1006
    check-cast v20, Ljava/lang/String;

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    move-object/from16 v18, v1

    .line 1013
    .line 1014
    move-object/from16 v19, v2

    .line 1015
    .line 1016
    invoke-direct/range {v16 .. v22}, Lis0;-><init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Lm10;B)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v2, v16

    .line 1020
    .line 1021
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1022
    .line 1023
    invoke-static {v3, v2, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-eq v2, v11, :cond_33

    .line 1028
    .line 1029
    :goto_18
    check-cast v2, Lzp1;

    .line 1030
    .line 1031
    iget-object v2, v2, Lzp1;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    iget-object v0, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Landroid/net/Uri;

    .line 1036
    .line 1037
    if-eqz v0, :cond_32

    .line 1038
    .line 1039
    instance-of v0, v2, Lyp1;

    .line 1040
    .line 1041
    if-nez v0, :cond_31

    .line 1042
    .line 1043
    move-object v0, v2

    .line 1044
    check-cast v0, Lda2;

    .line 1045
    .line 1046
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1047
    .line 1048
    invoke-virtual {v1, v6}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1049
    .line 1050
    .line 1051
    :cond_31
    invoke-static {v2}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    if-eqz v0, :cond_32

    .line 1056
    .line 1057
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1058
    .line 1059
    invoke-virtual {v1, v5}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1060
    .line 1061
    .line 1062
    :cond_32
    move-object v11, v12

    .line 1063
    :cond_33
    :goto_19
    return-object v11

    .line 1064
    :pswitch_6
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Ln31;

    .line 1067
    .line 1068
    iget-object v4, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v4, Lfe0;

    .line 1071
    .line 1072
    iget-object v5, v4, Lfe0;->a:Ll31;

    .line 1073
    .line 1074
    iget-boolean v6, v0, Lqc;->h:Z

    .line 1075
    .line 1076
    if-eqz v6, :cond_35

    .line 1077
    .line 1078
    if-ne v6, v15, :cond_34

    .line 1079
    .line 1080
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v0, p1

    .line 1084
    .line 1085
    goto :goto_1a

    .line 1086
    :cond_34
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v11, v2

    .line 1090
    goto/16 :goto_1f

    .line 1091
    .line 1092
    :cond_35
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    sget-object v6, Lr60;->b:Lp40;

    .line 1096
    .line 1097
    new-instance v7, Lxd0;

    .line 1098
    .line 1099
    invoke-direct {v7, v4, v2, v15}, Lxd0;-><init>(Lfe0;Lm10;B)V

    .line 1100
    .line 1101
    .line 1102
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1103
    .line 1104
    invoke-static {v6, v7, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eq v0, v11, :cond_3e

    .line 1109
    .line 1110
    :goto_1a
    check-cast v0, Ljava/util/List;

    .line 1111
    .line 1112
    iget-object v2, v5, Ll31;->f:La91;

    .line 1113
    .line 1114
    invoke-virtual {v2}, La91;->a()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    check-cast v2, Ljava/lang/Boolean;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_3c

    .line 1125
    .line 1126
    iget-boolean v2, v4, Lfe0;->c3:Z

    .line 1127
    .line 1128
    if-eqz v2, :cond_3c

    .line 1129
    .line 1130
    invoke-static {v0, v9}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-static {v2}, Lf01;->e1(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    if-lt v2, v3, :cond_36

    .line 1139
    .line 1140
    move v3, v2

    .line 1141
    :cond_36
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1142
    .line 1143
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-eqz v6, :cond_37

    .line 1155
    .line 1156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    move-object v7, v6

    .line 1161
    check-cast v7, Lc31;

    .line 1162
    .line 1163
    iget-object v8, v7, Lc31;->a:Ljava/lang/String;

    .line 1164
    .line 1165
    iget v7, v7, Lc31;->b:I

    .line 1166
    .line 1167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    const-string v8, ":"

    .line 1176
    .line 1177
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_37
    iget-object v3, v1, Ln31;->oo:Ljava/util/List;

    .line 1192
    .line 1193
    new-instance v6, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    :cond_38
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    if-eqz v7, :cond_39

    .line 1207
    .line 1208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    check-cast v7, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v7

    .line 1218
    check-cast v7, Lc31;

    .line 1219
    .line 1220
    if-eqz v7, :cond_38

    .line 1221
    .line 1222
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    goto :goto_1c

    .line 1226
    :cond_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_3a

    .line 1231
    .line 1232
    const/16 v1, 0xc

    .line 1233
    .line 1234
    invoke-static {v0, v1}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    const/4 v1, 0x0

    .line 1239
    iput v1, v4, Lfe0;->c0:I

    .line 1240
    .line 1241
    iput v1, v4, Lfe0;->c2:I

    .line 1242
    .line 1243
    goto :goto_1d

    .line 1244
    :cond_3a
    iget-boolean v0, v1, Ln31;->ii:Z

    .line 1245
    .line 1246
    if-eqz v0, :cond_3b

    .line 1247
    .line 1248
    iget v0, v4, Lfe0;->c0:I

    .line 1249
    .line 1250
    add-int/2addr v0, v15

    .line 1251
    iput v0, v4, Lfe0;->c0:I

    .line 1252
    .line 1253
    :cond_3b
    :goto_1d
    iput-object v6, v4, Lfe0;->b3:Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_3d

    .line 1260
    .line 1261
    const/4 v1, 0x0

    .line 1262
    iput-boolean v1, v4, Lfe0;->c3:Z

    .line 1263
    .line 1264
    iget-object v0, v5, Ll31;->ii:La91;

    .line 1265
    .line 1266
    invoke-virtual {v0}, La91;->a()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    :cond_3c
    :goto_1e
    move-object v11, v12

    .line 1270
    goto :goto_1f

    .line 1271
    :cond_3d
    invoke-virtual {v4}, Lfe0;->ll()V

    .line 1272
    .line 1273
    .line 1274
    check-cast v13, Lj8;

    .line 1275
    .line 1276
    invoke-virtual {v13}, Lj8;->a()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1e

    .line 1280
    :cond_3e
    :goto_1f
    return-object v11

    .line 1281
    :pswitch_7
    iget-boolean v1, v0, Lqc;->h:Z

    .line 1282
    .line 1283
    if-eqz v1, :cond_40

    .line 1284
    .line 1285
    if-ne v1, v15, :cond_3f

    .line 1286
    .line 1287
    iget-object v0, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1288
    .line 1289
    check-cast v0, Lbr0;

    .line 1290
    .line 1291
    invoke-static/range {p1 .. p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    iget-object v0, v0, Lbr0;->c:Lcu1;

    .line 1295
    .line 1296
    move-object/from16 v1, p1

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Lcu1;->jj(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    goto :goto_21

    .line 1302
    :cond_3f
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    :goto_20
    move-object v12, v2

    .line 1306
    goto :goto_21

    .line 1307
    :cond_40
    move-object/from16 v1, p1

    .line 1308
    .line 1309
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v1, Lbr0;

    .line 1315
    .line 1316
    iput-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1317
    .line 1318
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1319
    .line 1320
    const-string v0, "Not implemented"

    .line 1321
    .line 1322
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_20

    .line 1326
    :goto_21
    return-object v12

    .line 1327
    :pswitch_8
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    iget-object v3, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v3, Ljava/lang/Long;

    .line 1332
    .line 1333
    iget-boolean v4, v0, Lqc;->h:Z

    .line 1334
    .line 1335
    const-string v5, "messages"

    .line 1336
    .line 1337
    if-eqz v4, :cond_42

    .line 1338
    .line 1339
    if-ne v4, v15, :cond_41

    .line 1340
    .line 1341
    iget-object v0, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v0, Let;

    .line 1344
    .line 1345
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v28, v1

    .line 1349
    .line 1350
    move-object v1, v0

    .line 1351
    move-object/from16 v0, v28

    .line 1352
    .line 1353
    goto :goto_23

    .line 1354
    :cond_41
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    move-object v11, v2

    .line 1358
    goto/16 :goto_27

    .line 1359
    .line 1360
    :cond_42
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v1, Let;->a:Let;

    .line 1364
    .line 1365
    check-cast v13, Lrf2;

    .line 1366
    .line 1367
    if-nez v3, :cond_43

    .line 1368
    .line 1369
    move-object v3, v5

    .line 1370
    goto :goto_22

    .line 1371
    :cond_43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    const-string v6, "messages?after="

    .line 1374
    .line 1375
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    :goto_22
    iput-object v2, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1386
    .line 1387
    iput-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1388
    .line 1389
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1390
    .line 1391
    invoke-virtual {v13, v3, v2, v0}, Lrf2;->f1(Ljava/lang/String;Lorg/json/JSONObject;Ln10;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    if-eq v0, v11, :cond_47

    .line 1396
    .line 1397
    :goto_23
    check-cast v0, Lorg/json/JSONObject;

    .line 1398
    .line 1399
    sget-object v2, Let;->a:Let;

    .line 1400
    .line 1401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    new-instance v3, Ljava/util/ArrayList;

    .line 1413
    .line 1414
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v4, 0x0

    .line 1418
    :goto_24
    if-ge v4, v2, :cond_46

    .line 1419
    .line 1420
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v5

    .line 1424
    const-string v6, "attachments"

    .line 1425
    .line 1426
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v6

    .line 1430
    const-string v7, "seq"

    .line 1431
    .line 1432
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v20

    .line 1436
    const-string v7, "sender"

    .line 1437
    .line 1438
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v22

    .line 1442
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    const-string v7, "text"

    .line 1446
    .line 1447
    const-string v8, ""

    .line 1448
    .line 1449
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v9

    .line 1453
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v9}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v9

    .line 1460
    xor-int/lit8 v23, v9, 0x1

    .line 1461
    .line 1462
    if-nez v6, :cond_44

    .line 1463
    .line 1464
    sget-object v6, Lza0;->c:Lza0;

    .line 1465
    .line 1466
    move-object/from16 v24, v6

    .line 1467
    .line 1468
    goto :goto_26

    .line 1469
    :cond_44
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1470
    .line 1471
    .line 1472
    move-result v9

    .line 1473
    new-instance v10, Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1476
    .line 1477
    .line 1478
    const/4 v11, 0x0

    .line 1479
    :goto_25
    if-ge v11, v9, :cond_45

    .line 1480
    .line 1481
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v12

    .line 1485
    const-string v13, "type"

    .line 1486
    .line 1487
    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v12

    .line 1491
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    add-int/lit8 v11, v11, 0x1

    .line 1495
    .line 1496
    goto :goto_25

    .line 1497
    :cond_45
    move-object/from16 v24, v10

    .line 1498
    .line 1499
    :goto_26
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v25

    .line 1503
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    const-string v6, "created"

    .line 1507
    .line 1508
    const-wide/16 v7, 0x0

    .line 1509
    .line 1510
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v26

    .line 1514
    new-instance v19, Ljp0;

    .line 1515
    .line 1516
    invoke-direct/range {v19 .. v27}, Ljp0;-><init>(JLjava/lang/String;ZLjava/util/List;Ljava/lang/String;J)V

    .line 1517
    .line 1518
    .line 1519
    move-object/from16 v5, v19

    .line 1520
    .line 1521
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    add-int/lit8 v4, v4, 0x1

    .line 1525
    .line 1526
    goto :goto_24

    .line 1527
    :cond_46
    const-string v1, "more"

    .line 1528
    .line 1529
    const/4 v2, 0x0

    .line 1530
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    new-instance v11, Lc62;

    .line 1535
    .line 1536
    invoke-direct {v11, v3, v0}, Lc62;-><init>(Ljava/util/ArrayList;Z)V

    .line 1537
    .line 1538
    .line 1539
    :cond_47
    :goto_27
    return-object v11

    .line 1540
    :pswitch_9
    move-object/from16 v1, p1

    .line 1541
    .line 1542
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1543
    .line 1544
    move-object v5, v3

    .line 1545
    check-cast v5, Lil;

    .line 1546
    .line 1547
    iget-boolean v3, v0, Lqc;->h:Z

    .line 1548
    .line 1549
    if-eqz v3, :cond_49

    .line 1550
    .line 1551
    if-ne v3, v15, :cond_48

    .line 1552
    .line 1553
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    move-object v0, v1

    .line 1557
    goto :goto_28

    .line 1558
    :cond_48
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    move-object v11, v2

    .line 1562
    goto :goto_2a

    .line 1563
    :cond_49
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v1, Lr60;->b:Lp40;

    .line 1567
    .line 1568
    new-instance v4, Lds;

    .line 1569
    .line 1570
    iget-object v2, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1571
    .line 1572
    move-object v6, v2

    .line 1573
    check-cast v6, Landroid/net/Uri;

    .line 1574
    .line 1575
    move-object v7, v13

    .line 1576
    check-cast v7, Ljava/io/File;

    .line 1577
    .line 1578
    const/4 v8, 0x0

    .line 1579
    const/4 v9, 0x0

    .line 1580
    invoke-direct/range {v4 .. v9}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 1581
    .line 1582
    .line 1583
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1584
    .line 1585
    invoke-static {v1, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    if-eq v0, v11, :cond_4b

    .line 1590
    .line 1591
    :goto_28
    check-cast v0, Ljava/lang/Boolean;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    iget-object v1, v5, Lil;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v1, Lo02;

    .line 1600
    .line 1601
    if-eqz v0, :cond_4a

    .line 1602
    .line 1603
    const v2, 0x7f1201d9

    .line 1604
    .line 1605
    .line 1606
    goto :goto_29

    .line 1607
    :cond_4a
    const v2, 0x7f1201d8

    .line 1608
    .line 1609
    .line 1610
    :goto_29
    new-instance v0, Ljava/lang/Integer;

    .line 1611
    .line 1612
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v0}, Lo02;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-object v11, v12

    .line 1619
    :cond_4b
    :goto_2a
    return-object v11

    .line 1620
    :pswitch_a
    move-object/from16 v1, p1

    .line 1621
    .line 1622
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v3, Lil;

    .line 1625
    .line 1626
    iget-object v4, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v4, Lyr;

    .line 1629
    .line 1630
    iget-object v5, v4, Lyr;->e:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v5, Lv9;

    .line 1633
    .line 1634
    iget-object v6, v4, Lyr;->c:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v6, Ljava/lang/String;

    .line 1637
    .line 1638
    iget-boolean v7, v0, Lqc;->h:Z

    .line 1639
    .line 1640
    if-eqz v7, :cond_4d

    .line 1641
    .line 1642
    if-ne v7, v15, :cond_4c

    .line 1643
    .line 1644
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    move-object v0, v1

    .line 1648
    goto :goto_2b

    .line 1649
    :cond_4c
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    move-object v11, v2

    .line 1653
    goto/16 :goto_2d

    .line 1654
    .line 1655
    :cond_4d
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1659
    .line 1660
    invoke-virtual {v3, v4, v15, v0}, Lil;->a(Lyr;ZLn10;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    if-eq v0, v11, :cond_50

    .line 1665
    .line 1666
    :goto_2b
    check-cast v0, Ljava/io/File;

    .line 1667
    .line 1668
    if-eqz v0, :cond_4f

    .line 1669
    .line 1670
    check-cast v13, Landroid/view/MenuItem;

    .line 1671
    .line 1672
    invoke-interface {v13}, Landroid/view/MenuItem;->getItemId()I

    .line 1673
    .line 1674
    .line 1675
    move-result v1

    .line 1676
    iget-object v7, v3, Lil;->c:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v7, Lo02;

    .line 1679
    .line 1680
    iget-object v8, v3, Lil;->a:Ljava/lang/Object;

    .line 1681
    .line 1682
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 1683
    .line 1684
    if-ne v1, v15, :cond_4e

    .line 1685
    .line 1686
    new-instance v1, Landroid/content/Intent;

    .line 1687
    .line 1688
    const-string v3, "android.intent.action.SEND"

    .line 1689
    .line 1690
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v3, Lba;->a:[I

    .line 1694
    .line 1695
    invoke-static {v6, v5}, Lba;->d(Ljava/lang/String;Lv9;)Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    .line 1715
    const-string v3, ".chatfiles"

    .line 1716
    .line 1717
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    invoke-static {v8, v3, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    .line 1730
    .line 1731
    const-string v3, "android.intent.extra.STREAM"

    .line 1732
    .line 1733
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    :try_start_1
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1749
    .line 1750
    .line 1751
    goto :goto_2c

    .line 1752
    :catch_0
    const v0, 0x7f1201d1

    .line 1753
    .line 1754
    .line 1755
    iget-object v1, v7, Lo02;->d:Lw02;

    .line 1756
    .line 1757
    invoke-virtual {v1, v0}, Lw02;->d(I)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_2c

    .line 1761
    :cond_4e
    iput-object v0, v3, Lil;->h:Ljava/lang/Object;

    .line 1762
    .line 1763
    sget-object v0, Lba;->a:[I

    .line 1764
    .line 1765
    invoke-static {v6, v5}, Lba;->d(Ljava/lang/String;Lv9;)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    :try_start_2
    iget-object v1, v3, Lil;->ii:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v1, Lz0;

    .line 1772
    .line 1773
    iget-object v2, v4, Lyr;->d:Ljava/io/Serializable;

    .line 1774
    .line 1775
    check-cast v2, Ljava/lang/String;

    .line 1776
    .line 1777
    new-instance v3, Lnf1;

    .line 1778
    .line 1779
    invoke-direct {v3, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v1, v3}, Lz0;->g3(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1783
    .line 1784
    .line 1785
    goto :goto_2c

    .line 1786
    :catch_1
    iget-object v0, v7, Lo02;->d:Lw02;

    .line 1787
    .line 1788
    const v1, 0x7f1201d8

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v0, v1}, Lw02;->d(I)V

    .line 1792
    .line 1793
    .line 1794
    :cond_4f
    :goto_2c
    move-object v11, v12

    .line 1795
    :cond_50
    :goto_2d
    return-object v11

    .line 1796
    :pswitch_b
    move-object/from16 v1, p1

    .line 1797
    .line 1798
    iget-boolean v3, v0, Lqc;->h:Z

    .line 1799
    .line 1800
    if-eqz v3, :cond_53

    .line 1801
    .line 1802
    if-ne v3, v15, :cond_52

    .line 1803
    .line 1804
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_51
    move-object v11, v12

    .line 1808
    goto :goto_2e

    .line 1809
    :cond_52
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    move-object v11, v2

    .line 1813
    goto :goto_2e

    .line 1814
    :cond_53
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Ln20;

    .line 1820
    .line 1821
    iget-object v3, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1822
    .line 1823
    check-cast v3, Lwg0;

    .line 1824
    .line 1825
    check-cast v13, Lom;

    .line 1826
    .line 1827
    sget-object v5, Lti;->c:Lti;

    .line 1828
    .line 1829
    new-instance v5, Lfe;

    .line 1830
    .line 1831
    invoke-direct {v5, v13, v2, v4}, Lfe;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 1832
    .line 1833
    .line 1834
    const/4 v2, 0x4

    .line 1835
    const/4 v4, -0x2

    .line 1836
    invoke-static {v4, v2}, Lrm1;->a(II)Lxi;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-interface {v1}, Ln20;->b()Le20;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    sget-object v4, Lxa0;->c:Lxa0;

    .line 1845
    .line 1846
    invoke-static {v1, v4, v15}, Ld41;->tt(Le20;Le20;Z)Le20;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    sget-object v4, Lr60;->a:Lb50;

    .line 1851
    .line 1852
    if-eq v1, v4, :cond_54

    .line 1853
    .line 1854
    sget-object v6, Lfn0;->f:Lfn0;

    .line 1855
    .line 1856
    invoke-interface {v1, v6}, Le20;->h(Ld20;)Lc20;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v6

    .line 1860
    if-nez v6, :cond_54

    .line 1861
    .line 1862
    invoke-interface {v1, v4}, Le20;->g(Le20;)Le20;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    :cond_54
    new-instance v4, Lok1;

    .line 1867
    .line 1868
    invoke-direct {v4, v1, v2}, Lok1;-><init>(Le20;Lxi;)V

    .line 1869
    .line 1870
    .line 1871
    sget-object v1, Lq20;->d:Lq20;

    .line 1872
    .line 1873
    invoke-virtual {v4, v1, v4, v5}, Ljj;->g0(Lq20;Ljj;Ljk0;)V

    .line 1874
    .line 1875
    .line 1876
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1877
    .line 1878
    invoke-static {v3, v4, v15, v0}, Lf92;->tt(Lwg0;Lok1;ZLn10;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    if-eq v0, v11, :cond_55

    .line 1883
    .line 1884
    move-object v0, v12

    .line 1885
    :cond_55
    if-ne v0, v11, :cond_51

    .line 1886
    .line 1887
    :goto_2e
    return-object v11

    .line 1888
    :pswitch_c
    move-object/from16 v1, p1

    .line 1889
    .line 1890
    check-cast v13, Lcg;

    .line 1891
    .line 1892
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v1, Lxf;

    .line 1898
    .line 1899
    iget-object v2, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 1902
    .line 1903
    sget-object v3, Lxf;->a0:Ljava/util/Set;

    .line 1904
    .line 1905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1906
    .line 1907
    .line 1908
    iget-object v3, v1, Lxf;->a:Lfk0;

    .line 1909
    .line 1910
    invoke-static {v2}, Lxf;->xx(Lcom/android/billingclient/api/Purchase;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v4

    .line 1914
    if-nez v4, :cond_56

    .line 1915
    .line 1916
    const-string v0, "verification_failed"

    .line 1917
    .line 1918
    iget v2, v13, Lcg;->a:I

    .line 1919
    .line 1920
    invoke-virtual {v1, v0, v2}, Lxf;->uu(Ljava/lang/String;I)V

    .line 1921
    .line 1922
    .line 1923
    const-string v0, "BillingManager"

    .line 1924
    .line 1925
    const-string v2, "New purchase signature FAILED"

    .line 1926
    .line 1927
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v1, Lxf;->oo:Lj02;

    .line 1931
    .line 1932
    invoke-virtual {v0}, Lj02;->a()V

    .line 1933
    .line 1934
    .line 1935
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1936
    .line 1937
    invoke-interface {v3, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    goto :goto_30

    .line 1941
    :cond_56
    invoke-virtual {v1, v2}, Lxf;->c(Lcom/android/billingclient/api/Purchase;)Z

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    invoke-interface {v3, v5}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    if-eqz v4, :cond_57

    .line 1953
    .line 1954
    iget-boolean v0, v0, Lqc;->h:Z

    .line 1955
    .line 1956
    invoke-virtual {v1, v2, v0}, Lxf;->tt(Lcom/android/billingclient/api/Purchase;Z)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_2f

    .line 1960
    :cond_57
    const-string v0, "cache_failed"

    .line 1961
    .line 1962
    iget v3, v13, Lcg;->a:I

    .line 1963
    .line 1964
    invoke-virtual {v1, v0, v3}, Lxf;->uu(Ljava/lang/String;I)V

    .line 1965
    .line 1966
    .line 1967
    :goto_2f
    iget-object v0, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 1968
    .line 1969
    const-string v3, "acknowledged"

    .line 1970
    .line 1971
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    if-nez v0, :cond_58

    .line 1976
    .line 1977
    invoke-static {v2}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    invoke-virtual {v1, v0}, Lxf;->a(Ljava/util/List;)V

    .line 1982
    .line 1983
    .line 1984
    :cond_58
    :goto_30
    return-object v12

    .line 1985
    :pswitch_d
    move-object/from16 v1, p1

    .line 1986
    .line 1987
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v3, Lcom/chess/assistant/backup/BackupActivity;

    .line 1990
    .line 1991
    iget-boolean v4, v0, Lqc;->h:Z

    .line 1992
    .line 1993
    if-eqz v4, :cond_5a

    .line 1994
    .line 1995
    if-ne v4, v15, :cond_59

    .line 1996
    .line 1997
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    move-object v0, v1

    .line 2001
    goto :goto_31

    .line 2002
    :cond_59
    invoke-static {v14}, Le40;->f(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    move-object v11, v2

    .line 2006
    goto/16 :goto_39

    .line 2007
    .line 2008
    :cond_5a
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 2009
    .line 2010
    .line 2011
    sget-object v1, Lr60;->b:Lp40;

    .line 2012
    .line 2013
    new-instance v4, Lu9;

    .line 2014
    .line 2015
    iget-object v5, v0, Lqc;->jj:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v5, Lvp1;

    .line 2018
    .line 2019
    check-cast v13, Ld00;

    .line 2020
    .line 2021
    invoke-direct {v4, v5, v13, v2, v15}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 2022
    .line 2023
    .line 2024
    iput-boolean v15, v0, Lqc;->h:Z

    .line 2025
    .line 2026
    invoke-static {v1, v4, v0}, Lsh2;->e2(Li20;Ljk0;Lm10;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    if-eq v0, v11, :cond_65

    .line 2031
    .line 2032
    :goto_31
    check-cast v0, Lzp1;

    .line 2033
    .line 2034
    iget-object v0, v0, Lzp1;->c:Ljava/lang/Object;

    .line 2035
    .line 2036
    sget v1, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 2037
    .line 2038
    const/4 v1, 0x0

    .line 2039
    invoke-virtual {v3, v1}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 2040
    .line 2041
    .line 2042
    instance-of v4, v0, Lyp1;

    .line 2043
    .line 2044
    const-string v5, "status"

    .line 2045
    .line 2046
    if-nez v4, :cond_61

    .line 2047
    .line 2048
    move-object v4, v0

    .line 2049
    check-cast v4, Lwp1;

    .line 2050
    .line 2051
    iget-object v6, v3, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 2052
    .line 2053
    if-eqz v6, :cond_60

    .line 2054
    .line 2055
    iget-object v7, v4, Lwp1;->a:Ljava/util/ArrayList;

    .line 2056
    .line 2057
    iget-object v4, v4, Lwp1;->a:Ljava/util/ArrayList;

    .line 2058
    .line 2059
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2060
    .line 2061
    .line 2062
    move-result v8

    .line 2063
    move v9, v1

    .line 2064
    move v10, v9

    .line 2065
    :goto_32
    if-ge v10, v8, :cond_5b

    .line 2066
    .line 2067
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v11

    .line 2071
    add-int/lit8 v10, v10, 0x1

    .line 2072
    .line 2073
    check-cast v11, Lxs1;

    .line 2074
    .line 2075
    iget v11, v11, Lxs1;->a:I

    .line 2076
    .line 2077
    add-int/2addr v9, v11

    .line 2078
    goto :goto_32

    .line 2079
    :cond_5b
    new-instance v7, Ljava/lang/Integer;

    .line 2080
    .line 2081
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2085
    .line 2086
    .line 2087
    move-result v8

    .line 2088
    move v9, v1

    .line 2089
    move v10, v9

    .line 2090
    :goto_33
    if-ge v10, v8, :cond_5c

    .line 2091
    .line 2092
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v11

    .line 2096
    add-int/lit8 v10, v10, 0x1

    .line 2097
    .line 2098
    check-cast v11, Lxs1;

    .line 2099
    .line 2100
    iget v11, v11, Lxs1;->b:I

    .line 2101
    .line 2102
    add-int/2addr v9, v11

    .line 2103
    goto :goto_33

    .line 2104
    :cond_5c
    new-instance v8, Ljava/lang/Integer;

    .line 2105
    .line 2106
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 2107
    .line 2108
    .line 2109
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v7

    .line 2113
    const v8, 0x7f1200e8

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v3, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v7

    .line 2120
    new-instance v8, Ljava/util/ArrayList;

    .line 2121
    .line 2122
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2123
    .line 2124
    .line 2125
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2126
    .line 2127
    .line 2128
    move-result v9

    .line 2129
    move v10, v1

    .line 2130
    :goto_34
    if-ge v10, v9, :cond_5d

    .line 2131
    .line 2132
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v11

    .line 2136
    add-int/lit8 v10, v10, 0x1

    .line 2137
    .line 2138
    check-cast v11, Lxs1;

    .line 2139
    .line 2140
    iget-object v11, v11, Lxs1;->c:Ljava/util/List;

    .line 2141
    .line 2142
    invoke-static {v8, v11}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2143
    .line 2144
    .line 2145
    goto :goto_34

    .line 2146
    :cond_5d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2147
    .line 2148
    .line 2149
    move-result v8

    .line 2150
    new-instance v9, Ljava/lang/Integer;

    .line 2151
    .line 2152
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v8

    .line 2159
    const v9, 0x7f1200e9

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v3, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v8

    .line 2166
    new-instance v9, Ljava/util/ArrayList;

    .line 2167
    .line 2168
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2172
    .line 2173
    .line 2174
    move-result v10

    .line 2175
    :goto_35
    if-ge v1, v10, :cond_5e

    .line 2176
    .line 2177
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v11

    .line 2181
    add-int/lit8 v1, v1, 0x1

    .line 2182
    .line 2183
    check-cast v11, Lxs1;

    .line 2184
    .line 2185
    iget-object v11, v11, Lxs1;->c:Ljava/util/List;

    .line 2186
    .line 2187
    invoke-static {v9, v11}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_35

    .line 2191
    :cond_5e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-eqz v1, :cond_5f

    .line 2196
    .line 2197
    move-object v8, v2

    .line 2198
    :cond_5f
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-static {v1}, Ly8;->go([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v13

    .line 2206
    const/16 v17, 0x0

    .line 2207
    .line 2208
    const/16 v18, 0x3e

    .line 2209
    .line 2210
    const-string v14, "\n"

    .line 2211
    .line 2212
    const/4 v15, 0x0

    .line 2213
    const/16 v16, 0x0

    .line 2214
    .line 2215
    invoke-static/range {v13 .. v18}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v1

    .line 2219
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_36

    .line 2223
    :cond_60
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    throw v2

    .line 2227
    :cond_61
    :goto_36
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v0

    .line 2231
    if-eqz v0, :cond_64

    .line 2232
    .line 2233
    iget-object v1, v3, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 2234
    .line 2235
    if-eqz v1, :cond_63

    .line 2236
    .line 2237
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 2238
    .line 2239
    if-eqz v0, :cond_62

    .line 2240
    .line 2241
    const v0, 0x7f120306

    .line 2242
    .line 2243
    .line 2244
    goto :goto_37

    .line 2245
    :cond_62
    const v0, 0x7f1200d7

    .line 2246
    .line 2247
    .line 2248
    :goto_37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_38

    .line 2252
    :cond_63
    invoke-static {v5}, Ljq0;->c3(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    throw v2

    .line 2256
    :cond_64
    :goto_38
    move-object v11, v12

    .line 2257
    :cond_65
    :goto_39
    return-object v11

    .line 2258
    nop

    .line 2259
    :pswitch_data_0
    .packed-switch 0x0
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
