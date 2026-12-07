.class public final synthetic Luj;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lwk;

.field public final synthetic e:Lsk;


# direct methods
.method public synthetic constructor <init>(Lsk;Lwk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luj;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Luj;->e:Lsk;

    .line 4
    .line 5
    iput-object p2, p0, Luj;->d:Lwk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lwk;Lsk;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Luj;->c:B

    iput-object p1, p0, Luj;->d:Lwk;

    iput-object p2, p0, Luj;->e:Lsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Luj;->c:B

    .line 2
    .line 3
    const v1, 0x7f120150

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Lzb2;->a:Lzb2;

    .line 10
    .line 11
    iget-object v6, p0, Luj;->d:Lwk;

    .line 12
    .line 13
    iget-object p0, p0, Luj;->e:Lsk;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iput-boolean v4, p0, Lsk;->h:Z

    .line 19
    .line 20
    invoke-virtual {v6, p0}, Lwk;->yy(Lsk;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    iget-object v0, v6, Lwk;->a:Lak1;

    .line 25
    .line 26
    iget-object p0, p0, Lsk;->c:Lxi;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lak1;->d(Lxi;)Lyl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v7, Lbi1;

    .line 34
    .line 35
    sget-object v8, Lai1;->d:Lai1;

    .line 36
    .line 37
    new-array v0, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v6, v1, v0}, Lwk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0x3c

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v7 .. v13}, Lbi1;-><init>(Lai1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lsk;->c:Lxi;

    .line 52
    .line 53
    invoke-virtual {v6, v7, p0, v2}, Lwk;->b0(Lbi1;Lxi;Lzj;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_2
    new-instance v0, Li1;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    invoke-direct {v0, v1}, Li1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p0, v0}, Lwk;->pp(Lsk;Lrk0;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_3
    invoke-virtual {v6, p0}, Lwk;->yy(Lsk;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_4
    invoke-virtual {v6, p0}, Lwk;->yy(Lsk;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_5
    iget-object v0, v6, Lwk;->jj:Lp5;

    .line 77
    .line 78
    invoke-virtual {v0}, Lp5;->rr()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v6, Lwk;->kk:Lp5;

    .line 82
    .line 83
    invoke-virtual {v0}, Lp5;->rr()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v6, Lwk;->mm:Lgl;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v1, p0, Lsk;->e:Ltk;

    .line 91
    .line 92
    iget-object v1, v1, Ltk;->a:Ljava/util/List;

    .line 93
    .line 94
    sget v7, Lgl;->b0:I

    .line 95
    .line 96
    sget-object v7, Ljb0;->c:Ljb0;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v7}, Lgl;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object v0, v6, Lwk;->mm:Lgl;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iput-boolean v3, v0, Lgl;->a0:Z

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iput-wide v7, v0, Lgl;->zz:J

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v0, p0, Lsk;->b:Lv10;

    .line 117
    .line 118
    iget-boolean v0, v0, Lv10;->mm:Z

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-boolean v0, p0, Lsk;->kk:Z

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    move v0, v3

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v0, v4

    .line 129
    :goto_0
    new-instance v7, Lbi1;

    .line 130
    .line 131
    sget-object v8, Lai1;->e:Lai1;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    const v0, 0x7f120149

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    const v0, 0x7f120148

    .line 140
    .line 141
    .line 142
    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v6, v0, v1}, Lwk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/4 v12, 0x0

    .line 149
    const/16 v13, 0x3c

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-direct/range {v7 .. v13}, Lbi1;-><init>(Lai1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lsk;->c:Lxi;

    .line 157
    .line 158
    invoke-virtual {v6, v7, v0, v2}, Lwk;->b0(Lbi1;Lxi;Lzj;)V

    .line 159
    .line 160
    .line 161
    iget p0, p0, Lsk;->a:I

    .line 162
    .line 163
    new-instance v0, Lck;

    .line 164
    .line 165
    invoke-direct {v0, v6, v3}, Lck;-><init>(Lwk;B)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v1, 0x5dc

    .line 169
    .line 170
    invoke-virtual {v6, v1, v2, p0, v0}, Lwk;->b(JILgk0;)Lpk;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v6, Lwk;->d3:Lpk;

    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_6
    iget v0, p0, Lsk;->mm:I

    .line 178
    .line 179
    add-int/2addr v0, v3

    .line 180
    iput v0, p0, Lsk;->mm:I

    .line 181
    .line 182
    new-instance v0, Li1;

    .line 183
    .line 184
    const/16 v1, 0xc

    .line 185
    .line 186
    invoke-direct {v0, v1}, Li1;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, p0, v0}, Lwk;->pp(Lsk;Lrk0;)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_7
    iget-object v0, v6, Lwk;->d1:Lsk;

    .line 194
    .line 195
    if-ne v0, p0, :cond_4

    .line 196
    .line 197
    iget-boolean v0, p0, Lsk;->g:Z

    .line 198
    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v6}, Lwk;->ii()V

    .line 202
    .line 203
    .line 204
    iput-boolean v3, p0, Lsk;->ii:Z

    .line 205
    .line 206
    invoke-virtual {v6, p0, v3}, Lwk;->rr(Lsk;Z)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lbi1;

    .line 210
    .line 211
    sget-object v8, Lai1;->d:Lai1;

    .line 212
    .line 213
    new-array v0, v4, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-virtual {v6, v1, v0}, Lwk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const/4 v12, 0x0

    .line 220
    const/16 v13, 0x3c

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-direct/range {v7 .. v13}, Lbi1;-><init>(Lai1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lsk;->c:Lxi;

    .line 228
    .line 229
    invoke-virtual {v6, v7, p0, v2}, Lwk;->b0(Lbi1;Lxi;Lzj;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    return-object v5

    .line 233
    :pswitch_8
    invoke-virtual {v6}, Lwk;->ii()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, p0}, Lwk;->oo(Lsk;)V

    .line 237
    .line 238
    .line 239
    return-object v5

    .line 240
    :pswitch_9
    invoke-virtual {v6, p0}, Lwk;->yy(Lsk;)V

    .line 241
    .line 242
    .line 243
    return-object v5

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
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
