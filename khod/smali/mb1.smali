.class public final synthetic Lmb1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lwi;

.field public final synthetic e:Lbd1;

.field public final synthetic f:Lvl0;


# direct methods
.method public synthetic constructor <init>(Lbd1;Lvl0;Lwi;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lmb1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->e:Lbd1;

    iput-object p2, p0, Lmb1;->f:Lvl0;

    iput-object p3, p0, Lmb1;->d:Lwi;

    return-void
.end method

.method public synthetic constructor <init>(Lwi;Lbd1;Lvl0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmb1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmb1;->d:Lwi;

    .line 8
    .line 9
    iput-object p2, p0, Lmb1;->e:Lbd1;

    .line 10
    .line 11
    iput-object p3, p0, Lmb1;->f:Lvl0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lmb1;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lmb1;->f:Lvl0;

    .line 4
    .line 5
    iget-object v1, p0, Lmb1;->e:Lbd1;

    .line 6
    .line 7
    iget-object p0, p0, Lmb1;->d:Lwi;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lbd1;->t0:Lis0;

    .line 16
    .line 17
    iget-object p0, v1, Lbd1;->P:Lhc1;

    .line 18
    .line 19
    iget-object p1, v1, Lbd1;->i:Landroid/os/Handler;

    .line 20
    .line 21
    iget-boolean v2, v1, Lbd1;->go:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lbd1;->no:Lvl0;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lbd1;->d1()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lbd1;->at:Ljava/util/List;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Lbd1;->d2()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v2, v0, Lvl0;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Lbd1;->rr:Lvl0;

    .line 45
    .line 46
    const-string v4, "record"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_b

    .line 50
    .line 51
    iget-object v3, v3, Lvl0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-virtual {v1}, Lbd1;->f1()Lzh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v2, Lzh;->f:Lzh;

    .line 65
    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    iget-object v0, v1, Lbd1;->no:Lvl0;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1}, Lbd1;->N()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object v0, v1, Lbd1;->qq:Lkw0;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-interface {v0}, Lkw0;->a()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const p0, 0x7f120476

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Lbd1;->Y(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lbd1;->q()V

    .line 102
    .line 103
    .line 104
    iput-object v5, v1, Lbd1;->L:Lse1;

    .line 105
    .line 106
    iget-object p0, v1, Lbd1;->no:Lvl0;

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    iget-object p0, v1, Lbd1;->rr:Lvl0;

    .line 111
    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v5

    .line 118
    :cond_4
    iput-object p0, v1, Lbd1;->no:Lvl0;

    .line 119
    .line 120
    iput-object v2, v1, Lbd1;->W:Lzh;

    .line 121
    .line 122
    iput-object v5, v1, Lbd1;->X:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, v1, Lbd1;->tt:Lz51;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget v0, p0, Lvl0;->f:I

    .line 129
    .line 130
    if-eq v0, v3, :cond_5

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    :cond_5
    invoke-virtual {p1, v3}, Lz51;->setFlipped(Z)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lvl0;->e:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v1, p0}, Lbd1;->w(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lbd1;->N()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const-string p0, "board"

    .line 150
    .line 151
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v5

    .line 155
    :cond_7
    const-string p0, "game"

    .line 156
    .line 157
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v5

    .line 161
    :cond_8
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lbd1;->q()V

    .line 165
    .line 166
    .line 167
    iput-boolean v3, v1, Lbd1;->go:Z

    .line 168
    .line 169
    invoke-virtual {v1, v0, v3, v5, v5}, Lbd1;->d3(Lvl0;ZLkw0;Ln61;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v1, Lbd1;->L:Lse1;

    .line 173
    .line 174
    sget-object p0, Lzh;->f:Lzh;

    .line 175
    .line 176
    iput-object p0, v1, Lbd1;->W:Lzh;

    .line 177
    .line 178
    iput-object v5, v1, Lbd1;->X:Ljava/lang/String;

    .line 179
    .line 180
    iget-boolean p0, v1, Lbd1;->go:Z

    .line 181
    .line 182
    if-eqz p0, :cond_a

    .line 183
    .line 184
    iget-object p0, v1, Lbd1;->no:Lvl0;

    .line 185
    .line 186
    if-eqz p0, :cond_a

    .line 187
    .line 188
    iget-object p0, v1, Lbd1;->rr:Lvl0;

    .line 189
    .line 190
    if-eqz p0, :cond_9

    .line 191
    .line 192
    iget-object p0, p0, Lvl0;->e:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-virtual {v1, p0}, Lbd1;->w(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lbd1;->N()V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_9
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v5

    .line 209
    :cond_a
    :goto_0
    return-void

    .line 210
    :cond_b
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v5

    .line 214
    :pswitch_0
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 215
    .line 216
    .line 217
    new-instance p0, Lep;

    .line 218
    .line 219
    const/4 p1, 0x2

    .line 220
    invoke-direct {p0, v1, v0, p1}, Lep;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, p0}, Lz90;->O(Landroid/content/Context;Lvk0;)Lwi;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
