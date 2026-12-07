.class public final Lqc;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public ii:Ljava/lang/Object;

.field public synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lqc;->g:B

    iput-object p1, p0, Lqc;->ii:Ljava/lang/Object;

    iput-object p2, p0, Lqc;->jj:Ljava/lang/Object;

    iput-object p3, p0, Lqc;->kk:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf32;-><init>(ILs10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lqc;->g:B

    iput-object p1, p0, Lqc;->jj:Ljava/lang/Object;

    iput-object p2, p0, Lqc;->kk:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf32;-><init>(ILs10;)V

    return-void
.end method

.method public constructor <init>(Lph2;Ls10;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lqc;->g:B

    .line 17
    iput-object p1, p0, Lqc;->kk:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf32;-><init>(ILs10;)V

    return-void
.end method

.method public constructor <init>(Lxf;Lcom/android/billingclient/api/Purchase;Lcg;ZLs10;)V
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
    invoke-direct {p0, p1, p5}, Lf32;-><init>(ILs10;)V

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
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv20;

    .line 9
    .line 10
    check-cast p2, Ls10;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 24
    .line 25
    check-cast p2, Ls10;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 39
    .line 40
    check-cast p2, Ls10;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 54
    .line 55
    check-cast p2, Ls10;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 69
    .line 70
    check-cast p2, Ls10;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 84
    .line 85
    check-cast p2, Ls10;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 99
    .line 100
    check-cast p2, Ls10;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 114
    .line 115
    check-cast p2, Ls10;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 129
    .line 130
    check-cast p2, Ls10;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p2, Ls10;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 158
    .line 159
    check-cast p2, Ls10;

    .line 160
    .line 161
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 173
    .line 174
    check-cast p2, Ls10;

    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 188
    .line 189
    check-cast p2, Ls10;

    .line 190
    .line 191
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 203
    .line 204
    check-cast p2, Ls10;

    .line 205
    .line 206
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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
    check-cast p1, Lv20;

    .line 217
    .line 218
    check-cast p2, Ls10;

    .line 219
    .line 220
    invoke-virtual {p0, p2, p1}, Lqc;->jj(Ls10;Ljava/lang/Object;)Ls10;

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

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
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
    check-cast v3, Ly61;

    .line 14
    .line 15
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Luh2;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lrd1;

    .line 22
    .line 23
    const/16 v7, 0xe

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v4, Lx92;

    .line 37
    .line 38
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lv92;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Llw0;

    .line 45
    .line 46
    const/16 v8, 0xd

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v5, Lv92;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Llw0;

    .line 67
    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast p0, Lku0;

    .line 80
    .line 81
    check-cast v1, Lli1;

    .line 82
    .line 83
    const/16 v0, 0xb

    .line 84
    .line 85
    invoke-direct {p1, p0, v1, v7, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v4, Lbd1;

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
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v1, Lvl0;

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    invoke-direct {p1, p0, v1, v7, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v4, Lre0;

    .line 159
    .line 160
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v5, p0

    .line 163
    check-cast v5, Lf41;

    .line 164
    .line 165
    move-object v6, v1

    .line 166
    check-cast v6, Lj8;

    .line 167
    .line 168
    const/4 v8, 0x7

    .line 169
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast p0, Lqr0;

    .line 179
    .line 180
    check-cast v1, Landroidx/work/CoroutineWorker;

    .line 181
    .line 182
    const/4 p2, 0x6

    .line 183
    invoke-direct {p1, p0, v1, v7, p2}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v1, Lph2;

    .line 191
    .line 192
    invoke-direct {p0, v1, v7}, Lqc;-><init>(Lph2;Ls10;)V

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
    check-cast v4, Lsl;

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
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast v4, Lsl;

    .line 226
    .line 227
    iget-object p0, p0, Lqc;->jj:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p0

    .line 230
    check-cast v5, Ljs;

    .line 231
    .line 232
    move-object v6, v1

    .line 233
    check-cast v6, Landroid/view/MenuItem;

    .line 234
    .line 235
    const/4 v8, 0x3

    .line 236
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    check-cast p0, Lih0;

    .line 246
    .line 247
    check-cast v1, Lwm;

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    invoke-direct {p1, p0, v1, v7, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Lxf;Lcom/android/billingclient/api/Purchase;Lcg;ZLs10;)V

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
    check-cast v5, Llr1;

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Lj00;

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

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
    const v5, 0x7f120509

    .line 9
    .line 10
    .line 11
    const v6, 0x7f12050a

    .line 12
    .line 13
    .line 14
    const v7, 0x7f120bb1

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
    sget-object v11, Lw20;->c:Lw20;

    .line 22
    .line 23
    sget-object v12, Lzb2;->a:Lzb2;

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
    check-cast v1, Luh2;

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
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v11, v2

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ly61;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v3, v3, Ly61;->c:Ljava/lang/Object;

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
    check-cast v6, Lw00;

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lw00;->b(Luh2;)Z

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
    invoke-static {v4, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v7, Lw00;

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
    invoke-direct {v8, v7, v2, v9}, Lfe;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 132
    .line 133
    .line 134
    new-instance v7, Lwm;

    .line 135
    .line 136
    invoke-direct {v7, v8}, Lwm;-><init>(Lfe;)V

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
    invoke-static {v3}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v3, v10, [Lhh0;

    .line 148
    .line 149
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, [Lhh0;

    .line 154
    .line 155
    new-instance v3, Lwm;

    .line 156
    .line 157
    invoke-direct {v3, v2}, Lwm;-><init>([Lhh0;)V

    .line 158
    .line 159
    .line 160
    instance-of v2, v3, Lcz1;

    .line 161
    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    new-instance v2, Lj70;

    .line 165
    .line 166
    invoke-direct {v2, v3}, Lj70;-><init>(Lwm;)V

    .line 167
    .line 168
    .line 169
    move-object v3, v2

    .line 170
    :cond_5
    new-instance v2, Li70;

    .line 171
    .line 172
    check-cast v13, Lrd1;

    .line 173
    .line 174
    invoke-direct {v2, v13, v1}, Li70;-><init>(Lrd1;Luh2;)V

    .line 175
    .line 176
    .line 177
    iput-boolean v15, v0, Lqc;->h:Z

    .line 178
    .line 179
    invoke-interface {v3, v2, v0}, Lhh0;->a(Lih0;Ls10;)Ljava/lang/Object;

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
    check-cast v4, Llw0;

    .line 189
    .line 190
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lv92;

    .line 193
    .line 194
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lx92;

    .line 197
    .line 198
    iget-object v9, v3, Lx92;->a:Ld41;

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
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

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
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v11, v2

    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_8
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v13, Ly60;->a:Lj50;

    .line 225
    .line 226
    move-object v2, v1

    .line 227
    new-instance v1, Lns;

    .line 228
    .line 229
    move-object v5, v6

    .line 230
    const/4 v6, 0x2

    .line 231
    invoke-direct/range {v1 .. v6}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 232
    .line 233
    .line 234
    iput-boolean v15, v0, Lqc;->h:Z

    .line 235
    .line 236
    invoke-static {v13, v1, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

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
    iput-boolean v10, v3, Lx92;->jj:Z

    .line 249
    .line 250
    iget-object v1, v9, Ld41;->f:Lba1;

    .line 251
    .line 252
    invoke-virtual {v1}, Lba1;->a()Ljava/lang/Object;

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
    iget-object v1, v3, Lx92;->f:Lv92;

    .line 265
    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    iget-object v6, v1, Lv92;->a:Ljava/lang/String;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_9
    move-object v6, v5

    .line 272
    :goto_5
    iget-object v1, v2, Lv92;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v6, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lsd2;->d:Lsd2;

    .line 285
    .line 286
    invoke-virtual {v3, v2, v4, v0, v15}, Lx92;->a(Lv92;Llw0;Lsd2;Z)V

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
    sget-object v0, Lsd2;->c:Lsd2;

    .line 292
    .line 293
    invoke-virtual {v3, v2, v4, v0, v15}, Lx92;->a(Lv92;Llw0;Lsd2;Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    iget-object v0, v9, Ld41;->a:Landroid/content/Context;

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
    iput-object v0, v3, Lx92;->d:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v0, v9, Ld41;->b:Lz51;

    .line 309
    .line 310
    invoke-virtual {v2}, Lv92;->a()Lkw0;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0, v1}, Lz51;->setGame(Lkw0;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v9, Ld41;->b:Lz51;

    .line 318
    .line 319
    invoke-virtual {v0}, Lz51;->h()V

    .line 320
    .line 321
    .line 322
    iget-object v0, v9, Ld41;->d:Lba1;

    .line 323
    .line 324
    invoke-virtual {v0}, Lba1;->a()Ljava/lang/Object;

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
    check-cast v4, Llw0;

    .line 331
    .line 332
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lv92;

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
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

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
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v11, v2

    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_f
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Ly60;->a:Lj50;

    .line 365
    .line 366
    move-object v2, v1

    .line 367
    new-instance v1, Lns;

    .line 368
    .line 369
    move-object v5, v6

    .line 370
    const/4 v6, 0x1

    .line 371
    invoke-direct/range {v1 .. v6}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 372
    .line 373
    .line 374
    iput-boolean v15, v0, Lqc;->h:Z

    .line 375
    .line 376
    invoke-static {v9, v1, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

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
    iget-object v1, v3, Lcom/chess/assistant/play/TrainingActivity;->c3:Lv92;

    .line 397
    .line 398
    if-eqz v1, :cond_10

    .line 399
    .line 400
    iget-object v6, v1, Lv92;->a:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    move-object v6, v5

    .line 404
    :goto_9
    iget-object v1, v2, Lv92;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v6, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v0, Lsd2;->d:Lsd2;

    .line 417
    .line 418
    invoke-virtual {v3, v2, v4, v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->ww(Lv92;Llw0;Lsd2;Z)V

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
    sget-object v0, Lsd2;->c:Lsd2;

    .line 424
    .line 425
    invoke-virtual {v3, v2, v4, v0, v15}, Lcom/chess/assistant/play/TrainingActivity;->ww(Lv92;Llw0;Lsd2;Z)V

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
    iget-object v0, v3, Lcom/chess/assistant/play/TrainingActivity;->a1:Lz51;

    .line 441
    .line 442
    const-string v1, "board"

    .line 443
    .line 444
    if-eqz v0, :cond_14

    .line 445
    .line 446
    invoke-virtual {v2}, Lv92;->a()Lkw0;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v0, v2}, Lz51;->setGame(Lkw0;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v3, Lcom/chess/assistant/play/TrainingActivity;->a1:Lz51;

    .line 454
    .line 455
    if-eqz v0, :cond_14

    .line 456
    .line 457
    invoke-virtual {v0}, Lz51;->h()V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_14
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v5

    .line 465
    :cond_15
    const-string v0, "feedback"

    .line 466
    .line 467
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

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
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_17
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object v11, v2

    .line 486
    goto :goto_d

    .line 487
    :cond_18
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Lv20;

    .line 493
    .line 494
    sget-object v3, Ly60;->a:Lj50;

    .line 495
    .line 496
    sget-object v3, Lp01;->a:Lco0;

    .line 497
    .line 498
    iget-object v3, v3, Lco0;->g:Lco0;

    .line 499
    .line 500
    new-instance v4, Lb01;

    .line 501
    .line 502
    iget-object v5, v0, Lqc;->jj:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v5, Lku0;

    .line 505
    .line 506
    check-cast v13, Lli1;

    .line 507
    .line 508
    invoke-direct {v4, v5, v1, v13, v2}, Lb01;-><init>(Lku0;Lv20;Lli1;Ls10;)V

    .line 509
    .line 510
    .line 511
    iput-boolean v15, v0, Lqc;->h:Z

    .line 512
    .line 513
    invoke-static {v3, v4, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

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
    check-cast v1, Lbd1;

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
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v2, p1

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_1a
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object v11, v2

    .line 541
    goto :goto_f

    .line 542
    :cond_1b
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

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
    sget-object v3, Ly60;->b:Lx40;

    .line 551
    .line 552
    new-instance v16, Lxs0;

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
    invoke-direct/range {v16 .. v22}, Lxs0;-><init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Ls10;B)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v2, v16

    .line 576
    .line 577
    iput-boolean v15, v0, Lqc;->h:Z

    .line 578
    .line 579
    invoke-static {v3, v2, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-eq v2, v11, :cond_1e

    .line 584
    .line 585
    :goto_e
    check-cast v2, Lpr1;

    .line 586
    .line 587
    iget-object v2, v2, Lpr1;->c:Ljava/lang/Object;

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
    instance-of v0, v2, Lor1;

    .line 596
    .line 597
    if-nez v0, :cond_1c

    .line 598
    .line 599
    move-object v0, v2

    .line 600
    check-cast v0, Lzb2;

    .line 601
    .line 602
    sget-object v0, Lbd1;->t0:Lis0;

    .line 603
    .line 604
    invoke-virtual {v1, v6}, Lbd1;->Y(I)V

    .line 605
    .line 606
    .line 607
    :cond_1c
    invoke-static {v2}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1d

    .line 612
    .line 613
    sget-object v0, Lbd1;->t0:Lis0;

    .line 614
    .line 615
    invoke-virtual {v1, v5}, Lbd1;->Y(I)V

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
    check-cast v13, Lvl0;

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
    check-cast v5, Lv20;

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
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    move-object/from16 v0, p1

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1f
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object v11, v2

    .line 646
    goto/16 :goto_17

    .line 647
    .line 648
    :cond_20
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    sget-object v6, Ly60;->b:Lx40;

    .line 652
    .line 653
    new-instance v7, Lu9;

    .line 654
    .line 655
    const/16 v8, 0x9

    .line 656
    .line 657
    invoke-direct {v7, v1, v13, v2, v8}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 658
    .line 659
    .line 660
    iput-object v5, v0, Lqc;->ii:Ljava/lang/Object;

    .line 661
    .line 662
    iput-boolean v15, v0, Lqc;->h:Z

    .line 663
    .line 664
    invoke-static {v6, v7, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eq v0, v11, :cond_2e

    .line 669
    .line 670
    :goto_10
    check-cast v0, Lpr1;

    .line 671
    .line 672
    iget-object v0, v0, Lpr1;->c:Ljava/lang/Object;

    .line 673
    .line 674
    instance-of v5, v0, Lor1;

    .line 675
    .line 676
    if-eqz v5, :cond_21

    .line 677
    .line 678
    move-object v0, v2

    .line 679
    :cond_21
    check-cast v0, Lyg1;

    .line 680
    .line 681
    if-nez v0, :cond_24

    .line 682
    .line 683
    if-nez v5, :cond_22

    .line 684
    .line 685
    const v0, 0x7f1203b7

    .line 686
    .line 687
    .line 688
    goto :goto_11

    .line 689
    :cond_22
    const v0, 0x7f1204c8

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
    iget-object v5, v0, Lyg1;->c:Ljava/lang/Object;

    .line 701
    .line 702
    move-object/from16 v17, v5

    .line 703
    .line 704
    check-cast v17, Lam0;

    .line 705
    .line 706
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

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
    new-instance v5, Lts0;

    .line 717
    .line 718
    const/4 v6, 0x2

    .line 719
    invoke-direct {v5, v1, v6}, Lts0;-><init>(Lcom/chess/assistant/play/LibraryActivity;B)V

    .line 720
    .line 721
    .line 722
    new-instance v6, Lii;

    .line 723
    .line 724
    const/16 v7, 0xb

    .line 725
    .line 726
    invoke-direct {v6, v0, v7}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    const-string v0, "chess"

    .line 730
    .line 731
    const-string v7, "chess960"

    .line 732
    .line 733
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v8, v13, Lvl0;->oo:Lrl0;

    .line 737
    .line 738
    iget-object v9, v13, Lvl0;->d:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v11, v13, Lvl0;->c:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v14, v8, Lrl0;->f:Ljava/lang/String;

    .line 743
    .line 744
    const-string v10, "observed"

    .line 745
    .line 746
    invoke-static {v14, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v14

    .line 750
    if-nez v14, :cond_2c

    .line 751
    .line 752
    :try_start_0
    invoke-static {v11, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_29

    .line 757
    .line 758
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    sget-object v0, Lrt;->g:Ljava/util/List;

    .line 762
    .line 763
    invoke-static {v9}, Ly80;->d2(Ljava/lang/String;)Lrt;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    if-eqz v0, :cond_28

    .line 768
    .line 769
    invoke-static {v0, v4}, Lrt;->a(Lrt;I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    filled-new-array {v0}, [Lrt;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-static {v4}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 777
    .line 778
    .line 779
    invoke-static {v0, v15}, Lrt;->a(Lrt;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    filled-new-array {v0}, [Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v0}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 788
    .line 789
    .line 790
    new-instance v0, Ljava/util/ArrayList;

    .line 791
    .line 792
    new-instance v0, Ljava/util/ArrayList;

    .line 793
    .line 794
    sget-object v0, Lst;->a:Ljava/util/List;

    .line 795
    .line 796
    const/16 v0, 0x20

    .line 797
    .line 798
    invoke-static {v9, v0, v9}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    const/16 v4, 0x2f

    .line 803
    .line 804
    invoke-static {v0, v4, v0}, Le02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget-object v4, Lst;->b:Lo32;

    .line 809
    .line 810
    invoke-virtual {v4}, Lo32;->a()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/util/Map;

    .line 815
    .line 816
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 817
    .line 818
    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/Integer;

    .line 830
    .line 831
    if-eqz v0, :cond_25

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    invoke-static {v4}, Lst;->c(I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_26

    .line 846
    .line 847
    :cond_25
    move-object v0, v2

    .line 848
    :cond_26
    if-eqz v0, :cond_27

    .line 849
    .line 850
    move v0, v15

    .line 851
    goto :goto_14

    .line 852
    :cond_27
    const/4 v0, 0x0

    .line 853
    goto :goto_14

    .line 854
    :cond_28
    const-string v0, "Invalid Chess960 position"

    .line 855
    .line 856
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 857
    .line 858
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v4

    .line 862
    :cond_29
    iget-object v4, v13, Lvl0;->b:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v4, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_2a

    .line 869
    .line 870
    new-instance v0, Ldw0;

    .line 871
    .line 872
    invoke-direct {v0}, Ldw0;-><init>()V

    .line 873
    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_2a
    new-instance v0, Liw0;

    .line 877
    .line 878
    invoke-static {v11}, Ljw0;->a(Ljava/lang/String;)Ll80;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-static {v4}, Lr40;->f2(Ll80;)Lk80;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-direct {v0, v7, v4}, Liw0;-><init>(Lk80;Ll80;)V

    .line 887
    .line 888
    .line 889
    :goto_13
    invoke-static {v0, v2}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    iget-object v0, v0, Lvl0;->d:Ljava/lang/String;

    .line 894
    .line 895
    invoke-static {v0, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 903
    goto :goto_15

    .line 904
    :catchall_0
    move-exception v0

    .line 905
    new-instance v4, Lor1;

    .line 906
    .line 907
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    move-object v0, v4

    .line 911
    :goto_15
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 912
    .line 913
    instance-of v7, v0, Lor1;

    .line 914
    .line 915
    if-eqz v7, :cond_2b

    .line 916
    .line 917
    move-object v0, v4

    .line 918
    :cond_2b
    check-cast v0, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_2c

    .line 925
    .line 926
    move/from16 v20, v15

    .line 927
    .line 928
    goto :goto_16

    .line 929
    :cond_2c
    const/16 v20, 0x0

    .line 930
    .line 931
    :goto_16
    iget-object v0, v8, Lrl0;->f:Ljava/lang/String;

    .line 932
    .line 933
    invoke-static {v0, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_2d

    .line 938
    .line 939
    const v0, 0x7f1206c8

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    :cond_2d
    move-object/from16 v21, v2

    .line 947
    .line 948
    new-instance v0, Ll2;

    .line 949
    .line 950
    invoke-direct {v0, v1, v13, v3}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v22, v0

    .line 954
    .line 955
    move-object/from16 v16, v1

    .line 956
    .line 957
    move-object/from16 v18, v5

    .line 958
    .line 959
    move-object/from16 v19, v6

    .line 960
    .line 961
    invoke-static/range {v16 .. v22}, Lkm2;->c2(Landroid/app/Activity;Lam0;Lrk0;Lrk0;ZLjava/lang/String;Lrk0;)Landroid/app/AlertDialog;

    .line 962
    .line 963
    .line 964
    goto/16 :goto_12

    .line 965
    .line 966
    :cond_2e
    :goto_17
    return-object v11

    .line 967
    :pswitch_5
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 970
    .line 971
    iget-boolean v3, v0, Lqc;->h:Z

    .line 972
    .line 973
    if-eqz v3, :cond_30

    .line 974
    .line 975
    if-ne v3, v15, :cond_2f

    .line 976
    .line 977
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v2, p1

    .line 981
    .line 982
    goto :goto_18

    .line 983
    :cond_2f
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    move-object v11, v2

    .line 987
    goto :goto_19

    .line 988
    :cond_30
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    new-instance v2, Lf4;

    .line 992
    .line 993
    invoke-direct {v2, v1}, Lf4;-><init>(Landroid/content/Context;)V

    .line 994
    .line 995
    .line 996
    sget-object v3, Ly60;->b:Lx40;

    .line 997
    .line 998
    new-instance v16, Lxs0;

    .line 999
    .line 1000
    iget-object v4, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1001
    .line 1002
    move-object/from16 v17, v4

    .line 1003
    .line 1004
    check-cast v17, Landroid/net/Uri;

    .line 1005
    .line 1006
    move-object/from16 v20, v13

    .line 1007
    .line 1008
    check-cast v20, Ljava/lang/String;

    .line 1009
    .line 1010
    const/16 v21, 0x0

    .line 1011
    .line 1012
    const/16 v22, 0x0

    .line 1013
    .line 1014
    move-object/from16 v18, v1

    .line 1015
    .line 1016
    move-object/from16 v19, v2

    .line 1017
    .line 1018
    invoke-direct/range {v16 .. v22}, Lxs0;-><init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Ls10;B)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v2, v16

    .line 1022
    .line 1023
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1024
    .line 1025
    invoke-static {v3, v2, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    if-eq v2, v11, :cond_33

    .line 1030
    .line 1031
    :goto_18
    check-cast v2, Lpr1;

    .line 1032
    .line 1033
    iget-object v2, v2, Lpr1;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    iget-object v0, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Landroid/net/Uri;

    .line 1038
    .line 1039
    if-eqz v0, :cond_32

    .line 1040
    .line 1041
    instance-of v0, v2, Lor1;

    .line 1042
    .line 1043
    if-nez v0, :cond_31

    .line 1044
    .line 1045
    move-object v0, v2

    .line 1046
    check-cast v0, Lzb2;

    .line 1047
    .line 1048
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1049
    .line 1050
    invoke-virtual {v1, v6}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1051
    .line 1052
    .line 1053
    :cond_31
    invoke-static {v2}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-eqz v0, :cond_32

    .line 1058
    .line 1059
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 1060
    .line 1061
    invoke-virtual {v1, v5}, Lcom/chess/assistant/play/LibraryActivity;->c3(I)V

    .line 1062
    .line 1063
    .line 1064
    :cond_32
    move-object v11, v12

    .line 1065
    :cond_33
    :goto_19
    return-object v11

    .line 1066
    :pswitch_6
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lf41;

    .line 1069
    .line 1070
    iget-object v4, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v4, Lre0;

    .line 1073
    .line 1074
    iget-object v5, v4, Lre0;->a:Ld41;

    .line 1075
    .line 1076
    iget-boolean v6, v0, Lqc;->h:Z

    .line 1077
    .line 1078
    if-eqz v6, :cond_35

    .line 1079
    .line 1080
    if-ne v6, v15, :cond_34

    .line 1081
    .line 1082
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v0, p1

    .line 1086
    .line 1087
    goto :goto_1a

    .line 1088
    :cond_34
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    move-object v11, v2

    .line 1092
    goto/16 :goto_1f

    .line 1093
    .line 1094
    :cond_35
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object v6, Ly60;->b:Lx40;

    .line 1098
    .line 1099
    new-instance v7, Lje0;

    .line 1100
    .line 1101
    invoke-direct {v7, v4, v2, v15}, Lje0;-><init>(Lre0;Ls10;B)V

    .line 1102
    .line 1103
    .line 1104
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1105
    .line 1106
    invoke-static {v6, v7, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    if-eq v0, v11, :cond_3e

    .line 1111
    .line 1112
    :goto_1a
    check-cast v0, Ljava/util/List;

    .line 1113
    .line 1114
    iget-object v2, v5, Ld41;->f:Lba1;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Lba1;->a()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    check-cast v2, Ljava/lang/Boolean;

    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_3c

    .line 1127
    .line 1128
    iget-boolean v2, v4, Lre0;->c3:Z

    .line 1129
    .line 1130
    if-eqz v2, :cond_3c

    .line 1131
    .line 1132
    invoke-static {v0, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    invoke-static {v2}, Lx01;->g3(I)I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-lt v2, v3, :cond_36

    .line 1141
    .line 1142
    move v3, v2

    .line 1143
    :cond_36
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1144
    .line 1145
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    if-eqz v6, :cond_37

    .line 1157
    .line 1158
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    move-object v7, v6

    .line 1163
    check-cast v7, Lu31;

    .line 1164
    .line 1165
    iget-object v8, v7, Lu31;->a:Ljava/lang/String;

    .line 1166
    .line 1167
    iget v7, v7, Lu31;->b:I

    .line 1168
    .line 1169
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v8, ":"

    .line 1178
    .line 1179
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1b

    .line 1193
    :cond_37
    iget-object v3, v1, Lf41;->oo:Ljava/util/List;

    .line 1194
    .line 1195
    new-instance v6, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    :cond_38
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_39

    .line 1209
    .line 1210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v7

    .line 1214
    check-cast v7, Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Lu31;

    .line 1221
    .line 1222
    if-eqz v7, :cond_38

    .line 1223
    .line 1224
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1c

    .line 1228
    :cond_39
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    if-eqz v2, :cond_3a

    .line 1233
    .line 1234
    const/16 v1, 0xc

    .line 1235
    .line 1236
    invoke-static {v0, v1}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    const/4 v1, 0x0

    .line 1241
    iput v1, v4, Lre0;->c0:I

    .line 1242
    .line 1243
    iput v1, v4, Lre0;->c2:I

    .line 1244
    .line 1245
    goto :goto_1d

    .line 1246
    :cond_3a
    iget-boolean v0, v1, Lf41;->ii:Z

    .line 1247
    .line 1248
    if-eqz v0, :cond_3b

    .line 1249
    .line 1250
    iget v0, v4, Lre0;->c0:I

    .line 1251
    .line 1252
    add-int/2addr v0, v15

    .line 1253
    iput v0, v4, Lre0;->c0:I

    .line 1254
    .line 1255
    :cond_3b
    :goto_1d
    iput-object v6, v4, Lre0;->b3:Ljava/util/List;

    .line 1256
    .line 1257
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    if-eqz v0, :cond_3d

    .line 1262
    .line 1263
    const/4 v1, 0x0

    .line 1264
    iput-boolean v1, v4, Lre0;->c3:Z

    .line 1265
    .line 1266
    iget-object v0, v5, Ld41;->ii:Lba1;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lba1;->a()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    :cond_3c
    :goto_1e
    move-object v11, v12

    .line 1272
    goto :goto_1f

    .line 1273
    :cond_3d
    invoke-virtual {v4}, Lre0;->ll()V

    .line 1274
    .line 1275
    .line 1276
    check-cast v13, Lj8;

    .line 1277
    .line 1278
    invoke-virtual {v13}, Lj8;->a()Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1e

    .line 1282
    :cond_3e
    :goto_1f
    return-object v11

    .line 1283
    :pswitch_7
    iget-boolean v1, v0, Lqc;->h:Z

    .line 1284
    .line 1285
    if-eqz v1, :cond_40

    .line 1286
    .line 1287
    if-ne v1, v15, :cond_3f

    .line 1288
    .line 1289
    iget-object v0, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lqr0;

    .line 1292
    .line 1293
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v0, Lqr0;->c:Ltv1;

    .line 1297
    .line 1298
    move-object/from16 v1, p1

    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Ltv1;->jj(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    goto :goto_21

    .line 1304
    :cond_3f
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    :goto_20
    move-object v12, v2

    .line 1308
    goto :goto_21

    .line 1309
    :cond_40
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Lqr0;

    .line 1317
    .line 1318
    iput-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1319
    .line 1320
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1321
    .line 1322
    const-string v0, "Not implemented"

    .line 1323
    .line 1324
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_20

    .line 1328
    :goto_21
    return-object v12

    .line 1329
    :pswitch_8
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    iget-object v3, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v3, Ljava/lang/Long;

    .line 1334
    .line 1335
    iget-boolean v4, v0, Lqc;->h:Z

    .line 1336
    .line 1337
    const-string v5, "messages"

    .line 1338
    .line 1339
    if-eqz v4, :cond_42

    .line 1340
    .line 1341
    if-ne v4, v15, :cond_41

    .line 1342
    .line 1343
    iget-object v0, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lot;

    .line 1346
    .line 1347
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v28, v1

    .line 1351
    .line 1352
    move-object v1, v0

    .line 1353
    move-object/from16 v0, v28

    .line 1354
    .line 1355
    goto :goto_23

    .line 1356
    :cond_41
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    move-object v11, v2

    .line 1360
    goto/16 :goto_27

    .line 1361
    .line 1362
    :cond_42
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v1, Lot;->a:Lot;

    .line 1366
    .line 1367
    check-cast v13, Lph2;

    .line 1368
    .line 1369
    if-nez v3, :cond_43

    .line 1370
    .line 1371
    move-object v3, v5

    .line 1372
    goto :goto_22

    .line 1373
    :cond_43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    const-string v6, "messages?after="

    .line 1376
    .line 1377
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    :goto_22
    iput-object v2, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1388
    .line 1389
    iput-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1390
    .line 1391
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1392
    .line 1393
    invoke-virtual {v13, v3, v2, v0}, Lph2;->g0(Ljava/lang/String;Lorg/json/JSONObject;Lt10;)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    if-eq v0, v11, :cond_47

    .line 1398
    .line 1399
    :goto_23
    check-cast v0, Lorg/json/JSONObject;

    .line 1400
    .line 1401
    sget-object v2, Lot;->a:Lot;

    .line 1402
    .line 1403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    new-instance v3, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v4, 0x0

    .line 1420
    :goto_24
    if-ge v4, v2, :cond_46

    .line 1421
    .line 1422
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    const-string v6, "attachments"

    .line 1427
    .line 1428
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    const-string v7, "seq"

    .line 1433
    .line 1434
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v20

    .line 1438
    const-string v7, "sender"

    .line 1439
    .line 1440
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v22

    .line 1444
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    const-string v7, "text"

    .line 1448
    .line 1449
    const-string v8, ""

    .line 1450
    .line 1451
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v9}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v9

    .line 1462
    xor-int/lit8 v23, v9, 0x1

    .line 1463
    .line 1464
    if-nez v6, :cond_44

    .line 1465
    .line 1466
    sget-object v6, Lib0;->c:Lib0;

    .line 1467
    .line 1468
    move-object/from16 v24, v6

    .line 1469
    .line 1470
    goto :goto_26

    .line 1471
    :cond_44
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 1472
    .line 1473
    .line 1474
    move-result v9

    .line 1475
    new-instance v10, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1478
    .line 1479
    .line 1480
    const/4 v11, 0x0

    .line 1481
    :goto_25
    if-ge v11, v9, :cond_45

    .line 1482
    .line 1483
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v12

    .line 1487
    const-string v13, "type"

    .line 1488
    .line 1489
    invoke-virtual {v12, v13, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v12

    .line 1493
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    add-int/lit8 v11, v11, 0x1

    .line 1497
    .line 1498
    goto :goto_25

    .line 1499
    :cond_45
    move-object/from16 v24, v10

    .line 1500
    .line 1501
    :goto_26
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v25

    .line 1505
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    const-string v6, "created"

    .line 1509
    .line 1510
    const-wide/16 v7, 0x0

    .line 1511
    .line 1512
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v26

    .line 1516
    new-instance v19, Lwp0;

    .line 1517
    .line 1518
    invoke-direct/range {v19 .. v27}, Lwp0;-><init>(JLjava/lang/String;ZLjava/util/List;Ljava/lang/String;J)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v5, v19

    .line 1522
    .line 1523
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    add-int/lit8 v4, v4, 0x1

    .line 1527
    .line 1528
    goto :goto_24

    .line 1529
    :cond_46
    const-string v1, "more"

    .line 1530
    .line 1531
    const/4 v2, 0x0

    .line 1532
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    new-instance v11, Lz72;

    .line 1537
    .line 1538
    invoke-direct {v11, v3, v0}, Lz72;-><init>(Ljava/util/ArrayList;Z)V

    .line 1539
    .line 1540
    .line 1541
    :cond_47
    :goto_27
    return-object v11

    .line 1542
    :pswitch_9
    move-object/from16 v1, p1

    .line 1543
    .line 1544
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1545
    .line 1546
    move-object v5, v3

    .line 1547
    check-cast v5, Lsl;

    .line 1548
    .line 1549
    iget-boolean v3, v0, Lqc;->h:Z

    .line 1550
    .line 1551
    if-eqz v3, :cond_49

    .line 1552
    .line 1553
    if-ne v3, v15, :cond_48

    .line 1554
    .line 1555
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    move-object v0, v1

    .line 1559
    goto :goto_28

    .line 1560
    :cond_48
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    move-object v11, v2

    .line 1564
    goto :goto_2a

    .line 1565
    :cond_49
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    sget-object v1, Ly60;->b:Lx40;

    .line 1569
    .line 1570
    new-instance v4, Lns;

    .line 1571
    .line 1572
    iget-object v2, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1573
    .line 1574
    move-object v6, v2

    .line 1575
    check-cast v6, Landroid/net/Uri;

    .line 1576
    .line 1577
    move-object v7, v13

    .line 1578
    check-cast v7, Ljava/io/File;

    .line 1579
    .line 1580
    const/4 v8, 0x0

    .line 1581
    const/4 v9, 0x0

    .line 1582
    invoke-direct/range {v4 .. v9}, Lns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 1583
    .line 1584
    .line 1585
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1586
    .line 1587
    invoke-static {v1, v4, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    if-eq v0, v11, :cond_4b

    .line 1592
    .line 1593
    :goto_28
    check-cast v0, Ljava/lang/Boolean;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    iget-object v1, v5, Lsl;->c:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v1, Lm22;

    .line 1602
    .line 1603
    if-eqz v0, :cond_4a

    .line 1604
    .line 1605
    const v2, 0x7f1201d9

    .line 1606
    .line 1607
    .line 1608
    goto :goto_29

    .line 1609
    :cond_4a
    const v2, 0x7f1201d8

    .line 1610
    .line 1611
    .line 1612
    :goto_29
    new-instance v0, Ljava/lang/Integer;

    .line 1613
    .line 1614
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v1, v0}, Lm22;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-object v11, v12

    .line 1621
    :cond_4b
    :goto_2a
    return-object v11

    .line 1622
    :pswitch_a
    move-object/from16 v1, p1

    .line 1623
    .line 1624
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v3, Lsl;

    .line 1627
    .line 1628
    iget-object v4, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v4, Ljs;

    .line 1631
    .line 1632
    iget-object v5, v4, Ljs;->e:Ljava/lang/Object;

    .line 1633
    .line 1634
    check-cast v5, Lv9;

    .line 1635
    .line 1636
    iget-object v6, v4, Ljs;->c:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v6, Ljava/lang/String;

    .line 1639
    .line 1640
    iget-boolean v7, v0, Lqc;->h:Z

    .line 1641
    .line 1642
    if-eqz v7, :cond_4d

    .line 1643
    .line 1644
    if-ne v7, v15, :cond_4c

    .line 1645
    .line 1646
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    move-object v0, v1

    .line 1650
    goto :goto_2b

    .line 1651
    :cond_4c
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    move-object v11, v2

    .line 1655
    goto/16 :goto_2d

    .line 1656
    .line 1657
    :cond_4d
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1661
    .line 1662
    invoke-virtual {v3, v4, v15, v0}, Lsl;->a(Ljs;ZLt10;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    if-eq v0, v11, :cond_50

    .line 1667
    .line 1668
    :goto_2b
    check-cast v0, Ljava/io/File;

    .line 1669
    .line 1670
    if-eqz v0, :cond_4f

    .line 1671
    .line 1672
    check-cast v13, Landroid/view/MenuItem;

    .line 1673
    .line 1674
    invoke-interface {v13}, Landroid/view/MenuItem;->getItemId()I

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    iget-object v7, v3, Lsl;->c:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v7, Lm22;

    .line 1681
    .line 1682
    iget-object v8, v3, Lsl;->a:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v8, Lcom/chess/assistant/MainActivity;

    .line 1685
    .line 1686
    if-ne v1, v15, :cond_4e

    .line 1687
    .line 1688
    new-instance v1, Landroid/content/Intent;

    .line 1689
    .line 1690
    const-string v3, "android.intent.action.SEND"

    .line 1691
    .line 1692
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v3, Lba;->a:[I

    .line 1696
    .line 1697
    invoke-static {v6, v5}, Lba;->d(Ljava/lang/String;Lv9;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v3

    .line 1709
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1715
    .line 1716
    .line 1717
    const-string v3, ".chatfiles"

    .line 1718
    .line 1719
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-static {v8, v3, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    .line 1732
    .line 1733
    const-string v3, "android.intent.extra.STREAM"

    .line 1734
    .line 1735
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1744
    .line 1745
    .line 1746
    :try_start_1
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1751
    .line 1752
    .line 1753
    goto :goto_2c

    .line 1754
    :catch_0
    const v0, 0x7f1201d1

    .line 1755
    .line 1756
    .line 1757
    iget-object v1, v7, Lm22;->d:Lu22;

    .line 1758
    .line 1759
    invoke-virtual {v1, v0}, Lu22;->d(I)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_2c

    .line 1763
    :cond_4e
    iput-object v0, v3, Lsl;->h:Ljava/lang/Object;

    .line 1764
    .line 1765
    sget-object v0, Lba;->a:[I

    .line 1766
    .line 1767
    invoke-static {v6, v5}, Lba;->d(Ljava/lang/String;Lv9;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    :try_start_2
    iget-object v1, v3, Lsl;->ii:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v1, Lz0;

    .line 1774
    .line 1775
    iget-object v2, v4, Ljs;->d:Ljava/io/Serializable;

    .line 1776
    .line 1777
    check-cast v2, Ljava/lang/String;

    .line 1778
    .line 1779
    new-instance v3, Lyg1;

    .line 1780
    .line 1781
    invoke-direct {v3, v0, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v1, v3}, Lz0;->go(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1785
    .line 1786
    .line 1787
    goto :goto_2c

    .line 1788
    :catch_1
    iget-object v0, v7, Lm22;->d:Lu22;

    .line 1789
    .line 1790
    const v1, 0x7f1201d8

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v1}, Lu22;->d(I)V

    .line 1794
    .line 1795
    .line 1796
    :cond_4f
    :goto_2c
    move-object v11, v12

    .line 1797
    :cond_50
    :goto_2d
    return-object v11

    .line 1798
    :pswitch_b
    move-object/from16 v1, p1

    .line 1799
    .line 1800
    iget-boolean v3, v0, Lqc;->h:Z

    .line 1801
    .line 1802
    if-eqz v3, :cond_53

    .line 1803
    .line 1804
    if-ne v3, v15, :cond_52

    .line 1805
    .line 1806
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_51
    move-object v11, v12

    .line 1810
    goto :goto_2e

    .line 1811
    :cond_52
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    move-object v11, v2

    .line 1815
    goto :goto_2e

    .line 1816
    :cond_53
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v1, Lv20;

    .line 1822
    .line 1823
    iget-object v3, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast v3, Lih0;

    .line 1826
    .line 1827
    check-cast v13, Lwm;

    .line 1828
    .line 1829
    sget-object v5, Lzi;->c:Lzi;

    .line 1830
    .line 1831
    new-instance v5, Lfe;

    .line 1832
    .line 1833
    invoke-direct {v5, v13, v2, v4}, Lfe;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 1834
    .line 1835
    .line 1836
    const/4 v2, 0x4

    .line 1837
    const/4 v4, -0x2

    .line 1838
    invoke-static {v4, v2}, Ljk2;->a(II)Ldj;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-interface {v1}, Lv20;->b()Lm20;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    sget-object v4, Lgb0;->c:Lgb0;

    .line 1847
    .line 1848
    invoke-static {v1, v4, v15}, Lqj2;->tt(Lm20;Lm20;Z)Lm20;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    sget-object v4, Ly60;->a:Lj50;

    .line 1853
    .line 1854
    if-eq v1, v4, :cond_54

    .line 1855
    .line 1856
    sget-object v6, Lrn0;->f:Lrn0;

    .line 1857
    .line 1858
    invoke-interface {v1, v6}, Lm20;->h(Ll20;)Lk20;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    if-nez v6, :cond_54

    .line 1863
    .line 1864
    invoke-interface {v1, v4}, Lm20;->g(Lm20;)Lm20;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    :cond_54
    new-instance v4, Ldm1;

    .line 1869
    .line 1870
    invoke-direct {v4, v1, v2}, Ldm1;-><init>(Lm20;Ldj;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v1, Ly20;->d:Ly20;

    .line 1874
    .line 1875
    invoke-virtual {v4, v1, v4, v5}, Ljj;->g0(Ly20;Ljj;Lvk0;)V

    .line 1876
    .line 1877
    .line 1878
    iput-boolean v15, v0, Lqc;->h:Z

    .line 1879
    .line 1880
    invoke-static {v3, v4, v15, v0}, Lgn2;->pp(Lih0;Ldm1;ZLt10;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    if-eq v0, v11, :cond_55

    .line 1885
    .line 1886
    move-object v0, v12

    .line 1887
    :cond_55
    if-ne v0, v11, :cond_51

    .line 1888
    .line 1889
    :goto_2e
    return-object v11

    .line 1890
    :pswitch_c
    move-object/from16 v1, p1

    .line 1891
    .line 1892
    check-cast v13, Lcg;

    .line 1893
    .line 1894
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v1, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v1, Lxf;

    .line 1900
    .line 1901
    iget-object v2, v0, Lqc;->jj:Ljava/lang/Object;

    .line 1902
    .line 1903
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 1904
    .line 1905
    sget-object v3, Lxf;->a0:Ljava/util/Set;

    .line 1906
    .line 1907
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    iget-object v3, v1, Lxf;->a:Lrk0;

    .line 1911
    .line 1912
    iget-object v4, v1, Lxf;->oo:Lh22;

    .line 1913
    .line 1914
    invoke-static {v2}, Lxf;->xx(Lcom/android/billingclient/api/Purchase;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v5

    .line 1918
    if-nez v5, :cond_56

    .line 1919
    .line 1920
    const-string v0, "verification_failed"

    .line 1921
    .line 1922
    iget v2, v13, Lcg;->a:I

    .line 1923
    .line 1924
    invoke-virtual {v1, v0, v2}, Lxf;->uu(Ljava/lang/String;I)V

    .line 1925
    .line 1926
    .line 1927
    const-string v0, "BillingManager"

    .line 1928
    .line 1929
    const-string v1, "New purchase signature FAILED"

    .line 1930
    .line 1931
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v4}, Lh22;->a()V

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual {v4}, Lh22;->e()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    invoke-interface {v3, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    goto :goto_30

    .line 1949
    :cond_56
    invoke-virtual {v1, v2}, Lxf;->c(Lcom/android/billingclient/api/Purchase;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v5

    .line 1957
    invoke-interface {v3, v5}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    if-eqz v4, :cond_57

    .line 1961
    .line 1962
    iget-boolean v0, v0, Lqc;->h:Z

    .line 1963
    .line 1964
    invoke-virtual {v1, v2, v0}, Lxf;->tt(Lcom/android/billingclient/api/Purchase;Z)V

    .line 1965
    .line 1966
    .line 1967
    goto :goto_2f

    .line 1968
    :cond_57
    const-string v0, "cache_failed"

    .line 1969
    .line 1970
    iget v3, v13, Lcg;->a:I

    .line 1971
    .line 1972
    invoke-virtual {v1, v0, v3}, Lxf;->uu(Ljava/lang/String;I)V

    .line 1973
    .line 1974
    .line 1975
    :goto_2f
    iget-object v0, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 1976
    .line 1977
    const-string v3, "acknowledged"

    .line 1978
    .line 1979
    invoke-virtual {v0, v3, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v0

    .line 1983
    if-nez v0, :cond_58

    .line 1984
    .line 1985
    invoke-static {v2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    invoke-virtual {v1, v0}, Lxf;->a(Ljava/util/List;)V

    .line 1990
    .line 1991
    .line 1992
    :cond_58
    :goto_30
    return-object v12

    .line 1993
    :pswitch_d
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    iget-object v3, v0, Lqc;->ii:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v3, Lcom/chess/assistant/backup/BackupActivity;

    .line 1998
    .line 1999
    iget-boolean v4, v0, Lqc;->h:Z

    .line 2000
    .line 2001
    if-eqz v4, :cond_5a

    .line 2002
    .line 2003
    if-ne v4, v15, :cond_59

    .line 2004
    .line 2005
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    move-object v0, v1

    .line 2009
    goto :goto_31

    .line 2010
    :cond_59
    invoke-static {v14}, Lm40;->f(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    move-object v11, v2

    .line 2014
    goto/16 :goto_39

    .line 2015
    .line 2016
    :cond_5a
    invoke-static {v1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    sget-object v1, Ly60;->b:Lx40;

    .line 2020
    .line 2021
    new-instance v4, Lu9;

    .line 2022
    .line 2023
    iget-object v5, v0, Lqc;->jj:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v5, Llr1;

    .line 2026
    .line 2027
    check-cast v13, Lj00;

    .line 2028
    .line 2029
    invoke-direct {v4, v5, v13, v2, v15}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 2030
    .line 2031
    .line 2032
    iput-boolean v15, v0, Lqc;->h:Z

    .line 2033
    .line 2034
    invoke-static {v1, v4, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    if-eq v0, v11, :cond_65

    .line 2039
    .line 2040
    :goto_31
    check-cast v0, Lpr1;

    .line 2041
    .line 2042
    iget-object v0, v0, Lpr1;->c:Ljava/lang/Object;

    .line 2043
    .line 2044
    sget v1, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 2045
    .line 2046
    const/4 v1, 0x0

    .line 2047
    invoke-virtual {v3, v1}, Lcom/chess/assistant/backup/BackupActivity;->ww(Z)V

    .line 2048
    .line 2049
    .line 2050
    instance-of v4, v0, Lor1;

    .line 2051
    .line 2052
    const-string v5, "status"

    .line 2053
    .line 2054
    if-nez v4, :cond_61

    .line 2055
    .line 2056
    move-object v4, v0

    .line 2057
    check-cast v4, Lmr1;

    .line 2058
    .line 2059
    iget-object v6, v3, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 2060
    .line 2061
    if-eqz v6, :cond_60

    .line 2062
    .line 2063
    iget-object v7, v4, Lmr1;->a:Ljava/util/ArrayList;

    .line 2064
    .line 2065
    iget-object v4, v4, Lmr1;->a:Ljava/util/ArrayList;

    .line 2066
    .line 2067
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v8

    .line 2071
    move v9, v1

    .line 2072
    move v10, v9

    .line 2073
    :goto_32
    if-ge v10, v8, :cond_5b

    .line 2074
    .line 2075
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v11

    .line 2079
    add-int/lit8 v10, v10, 0x1

    .line 2080
    .line 2081
    check-cast v11, Lnu1;

    .line 2082
    .line 2083
    iget v11, v11, Lnu1;->a:I

    .line 2084
    .line 2085
    add-int/2addr v9, v11

    .line 2086
    goto :goto_32

    .line 2087
    :cond_5b
    new-instance v7, Ljava/lang/Integer;

    .line 2088
    .line 2089
    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v8

    .line 2096
    move v9, v1

    .line 2097
    move v10, v9

    .line 2098
    :goto_33
    if-ge v10, v8, :cond_5c

    .line 2099
    .line 2100
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v11

    .line 2104
    add-int/lit8 v10, v10, 0x1

    .line 2105
    .line 2106
    check-cast v11, Lnu1;

    .line 2107
    .line 2108
    iget v11, v11, Lnu1;->b:I

    .line 2109
    .line 2110
    add-int/2addr v9, v11

    .line 2111
    goto :goto_33

    .line 2112
    :cond_5c
    new-instance v8, Ljava/lang/Integer;

    .line 2113
    .line 2114
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 2115
    .line 2116
    .line 2117
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v7

    .line 2121
    const v8, 0x7f1200e8

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v7

    .line 2128
    new-instance v8, Ljava/util/ArrayList;

    .line 2129
    .line 2130
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2131
    .line 2132
    .line 2133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2134
    .line 2135
    .line 2136
    move-result v9

    .line 2137
    move v10, v1

    .line 2138
    :goto_34
    if-ge v10, v9, :cond_5d

    .line 2139
    .line 2140
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v11

    .line 2144
    add-int/lit8 v10, v10, 0x1

    .line 2145
    .line 2146
    check-cast v11, Lnu1;

    .line 2147
    .line 2148
    iget-object v11, v11, Lnu1;->c:Ljava/util/List;

    .line 2149
    .line 2150
    invoke-static {v8, v11}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_34

    .line 2154
    :cond_5d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2155
    .line 2156
    .line 2157
    move-result v8

    .line 2158
    new-instance v9, Ljava/lang/Integer;

    .line 2159
    .line 2160
    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 2161
    .line 2162
    .line 2163
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v8

    .line 2167
    const v9, 0x7f1200e9

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v3, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v8

    .line 2174
    new-instance v9, Ljava/util/ArrayList;

    .line 2175
    .line 2176
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2180
    .line 2181
    .line 2182
    move-result v10

    .line 2183
    :goto_35
    if-ge v1, v10, :cond_5e

    .line 2184
    .line 2185
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v11

    .line 2189
    add-int/lit8 v1, v1, 0x1

    .line 2190
    .line 2191
    check-cast v11, Lnu1;

    .line 2192
    .line 2193
    iget-object v11, v11, Lnu1;->c:Ljava/util/List;

    .line 2194
    .line 2195
    invoke-static {v9, v11}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_35

    .line 2199
    :cond_5e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2200
    .line 2201
    .line 2202
    move-result v1

    .line 2203
    if-eqz v1, :cond_5f

    .line 2204
    .line 2205
    move-object v8, v2

    .line 2206
    :cond_5f
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-static {v1}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v13

    .line 2214
    const/16 v17, 0x0

    .line 2215
    .line 2216
    const/16 v18, 0x3e

    .line 2217
    .line 2218
    const-string v14, "\n"

    .line 2219
    .line 2220
    const/4 v15, 0x0

    .line 2221
    const/16 v16, 0x0

    .line 2222
    .line 2223
    invoke-static/range {v13 .. v18}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_36

    .line 2231
    :cond_60
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    throw v2

    .line 2235
    :cond_61
    :goto_36
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    if-eqz v0, :cond_64

    .line 2240
    .line 2241
    iget-object v1, v3, Lcom/chess/assistant/backup/BackupActivity;->a1:Landroid/widget/TextView;

    .line 2242
    .line 2243
    if-eqz v1, :cond_63

    .line 2244
    .line 2245
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 2246
    .line 2247
    if-eqz v0, :cond_62

    .line 2248
    .line 2249
    const v0, 0x7f120310

    .line 2250
    .line 2251
    .line 2252
    goto :goto_37

    .line 2253
    :cond_62
    const v0, 0x7f1200d7

    .line 2254
    .line 2255
    .line 2256
    :goto_37
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 2257
    .line 2258
    .line 2259
    goto :goto_38

    .line 2260
    :cond_63
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    throw v2

    .line 2264
    :cond_64
    :goto_38
    move-object v11, v12

    .line 2265
    :cond_65
    :goto_39
    return-object v11

    .line 2266
    nop

    .line 2267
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
