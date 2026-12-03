.class public final synthetic Lqj;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lnk;

.field public final synthetic e:Ljk;


# direct methods
.method public synthetic constructor <init>(Ljk;Lnk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqj;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj;->e:Ljk;

    .line 4
    .line 5
    iput-object p2, p0, Lqj;->d:Lnk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lnk;Ljk;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqj;->c:B

    iput-object p1, p0, Lqj;->d:Lnk;

    iput-object p2, p0, Lqj;->e:Ljk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lqj;->c:B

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
    sget-object v5, Lda2;->a:Lda2;

    .line 10
    .line 11
    iget-object v6, p0, Lqj;->e:Ljk;

    .line 12
    .line 13
    iget-object p0, p0, Lqj;->d:Lnk;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v6}, Lnk;->xx(Ljk;)V

    .line 19
    .line 20
    .line 21
    return-object v5

    .line 22
    :pswitch_0
    iput-boolean v4, v6, Ljk;->h:Z

    .line 23
    .line 24
    invoke-virtual {p0, v6}, Lnk;->xx(Ljk;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_1
    iget-object p0, p0, Lnk;->a:Loi1;

    .line 29
    .line 30
    iget-object v0, v6, Ljk;->c:Lri;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Loi1;->c(Lri;)Lql;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance v7, Lqg1;

    .line 38
    .line 39
    sget-object v8, Lpg1;->d:Lpg1;

    .line 40
    .line 41
    new-array v0, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const/4 v12, 0x0

    .line 48
    const/16 v13, 0x3c

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct/range {v7 .. v13}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v6, Ljk;->c:Lri;

    .line 56
    .line 57
    invoke-virtual {p0, v7, v0, v2}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_3
    new-instance v0, Li1;

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    invoke-direct {v0, v1}, Li1;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v6, v0}, Lnk;->pp(Ljk;Lfk0;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_4
    invoke-virtual {p0, v6}, Lnk;->xx(Ljk;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_5
    invoke-virtual {p0, v6}, Lnk;->xx(Ljk;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_6
    iget-object v0, p0, Lnk;->jj:Lp5;

    .line 81
    .line 82
    invoke-virtual {v0}, Lp5;->rr()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lnk;->kk:Lp5;

    .line 86
    .line 87
    invoke-virtual {v0}, Lp5;->rr()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lnk;->mm:Lxk;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    iget-object v1, v6, Ljk;->e:Llk;

    .line 95
    .line 96
    iget-object v1, v1, Llk;->a:Ljava/util/List;

    .line 97
    .line 98
    sget v7, Lxk;->b0:I

    .line 99
    .line 100
    sget-object v7, Lab0;->c:Lab0;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v7}, Lxk;->c(Ljava/util/List;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v0, p0, Lnk;->mm:Lxk;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    iput-boolean v3, v0, Lxk;->a0:Z

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    iput-wide v7, v0, Lxk;->zz:J

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v0, v6, Ljk;->b:Lo10;

    .line 121
    .line 122
    iget-boolean v0, v0, Lo10;->mm:Z

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-boolean v0, v6, Ljk;->kk:Z

    .line 127
    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    move v0, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move v0, v4

    .line 133
    :goto_0
    new-instance v7, Lqg1;

    .line 134
    .line 135
    sget-object v8, Lpg1;->e:Lpg1;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    const v0, 0x7f120149

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const v0, 0x7f120148

    .line 144
    .line 145
    .line 146
    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v13, 0x3c

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct/range {v7 .. v13}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Ljk;->c:Lri;

    .line 161
    .line 162
    invoke-virtual {p0, v7, v0, v2}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 163
    .line 164
    .line 165
    iget v0, v6, Ljk;->a:I

    .line 166
    .line 167
    new-instance v1, Luj;

    .line 168
    .line 169
    invoke-direct {v1, p0, v3}, Luj;-><init>(Lnk;B)V

    .line 170
    .line 171
    .line 172
    const-wide/16 v2, 0x5dc

    .line 173
    .line 174
    invoke-virtual {p0, v2, v3, v0, v1}, Lnk;->b(JILuj0;)Lfk;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lnk;->c3:Lfk;

    .line 179
    .line 180
    return-object v5

    .line 181
    :pswitch_7
    iget v0, v6, Ljk;->mm:I

    .line 182
    .line 183
    add-int/2addr v0, v3

    .line 184
    iput v0, v6, Ljk;->mm:I

    .line 185
    .line 186
    new-instance v0, Li1;

    .line 187
    .line 188
    const/16 v1, 0xc

    .line 189
    .line 190
    invoke-direct {v0, v1}, Li1;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v6, v0}, Lnk;->pp(Ljk;Lfk0;)V

    .line 194
    .line 195
    .line 196
    return-object v5

    .line 197
    :pswitch_8
    iget-object v0, p0, Lnk;->c1:Ljk;

    .line 198
    .line 199
    if-ne v0, v6, :cond_4

    .line 200
    .line 201
    iget-boolean v0, v6, Ljk;->g:Z

    .line 202
    .line 203
    if-nez v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Lnk;->ii()V

    .line 206
    .line 207
    .line 208
    iput-boolean v3, v6, Ljk;->ii:Z

    .line 209
    .line 210
    invoke-virtual {p0, v6, v3}, Lnk;->qq(Ljk;Z)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lqg1;

    .line 214
    .line 215
    sget-object v8, Lpg1;->d:Lpg1;

    .line 216
    .line 217
    new-array v0, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {p0, v1, v0}, Lnk;->b1(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const/4 v12, 0x0

    .line 224
    const/16 v13, 0x3c

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    invoke-direct/range {v7 .. v13}, Lqg1;-><init>(Lpg1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v6, Ljk;->c:Lri;

    .line 232
    .line 233
    invoke-virtual {p0, v7, v0, v2}, Lnk;->a3(Lqg1;Lri;Lrj;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    return-object v5

    .line 237
    :pswitch_9
    invoke-virtual {p0}, Lnk;->ii()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v6}, Lnk;->oo(Ljk;)V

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
