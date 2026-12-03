.class public final synthetic Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:Lxb1;

.field public final synthetic d:J

.field public final synthetic e:Ljl0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic ii:Lq51;

.field public final synthetic jj:Lfq1;


# direct methods
.method public synthetic constructor <init>(Lxb1;JLjl0;ZZILq51;Lfq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha1;->c:Lxb1;

    .line 5
    .line 6
    iput-wide p2, p0, Lha1;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lha1;->e:Ljl0;

    .line 9
    .line 10
    iput-boolean p5, p0, Lha1;->f:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lha1;->g:Z

    .line 13
    .line 14
    iput p7, p0, Lha1;->h:I

    .line 15
    .line 16
    iput-object p8, p0, Lha1;->ii:Lq51;

    .line 17
    .line 18
    iput-object p9, p0, Lha1;->jj:Lfq1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lha1;->c:Lxb1;

    .line 2
    .line 3
    iget-object v1, v0, Lxb1;->a:Ll4;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lda2;->a:Lda2;

    .line 10
    .line 11
    if-nez v1, :cond_6

    .line 12
    .line 13
    iget-wide v3, v0, Lxb1;->g1:J

    .line 14
    .line 15
    iget-wide v5, p0, Lha1;->d:J

    .line 16
    .line 17
    cmp-long v1, v5, v3

    .line 18
    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    iget-object v1, v0, Lxb1;->rr:Ljl0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "record"

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    iget-object v1, v1, Ljl0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lha1;->e:Ljl0;

    .line 31
    .line 32
    iget-object v6, v5, Ljl0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v5, Ljl0;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v1, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    iget-object v1, v0, Lxb1;->me:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    iget-object v6, v0, Lxb1;->rr:Ljl0;

    .line 45
    .line 46
    if-eqz v6, :cond_5

    .line 47
    .line 48
    iget-object v4, v6, Ljl0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    iget-boolean v1, p0, Lha1;->f:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-boolean v1, p0, Lha1;->g:Z

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    sget-object v1, Lw81;->f:Lw81;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lxb1;->c(Lw81;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    :cond_0
    invoke-virtual {v0}, Lxb1;->v()Ljl0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, v1, Ljl0;->e:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v7, v4}, Lny;->W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v6, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    const/4 v9, 0x0

    .line 92
    move v10, v9

    .line 93
    :goto_0
    if-ge v10, v8, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    move-object v12, v11

    .line 102
    check-cast v12, Lnf1;

    .line 103
    .line 104
    iget-object v13, v12, Lnf1;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v12, v12, Lnf1;->d:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v13, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v6, v1, Ljl0;->d:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v5, Ljl0;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v6, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    iget-object v6, v1, Ljl0;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v8, v5, Ljl0;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v6, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    iget-object v6, v1, Ljl0;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v5, Ljl0;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v6, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    iget v6, p0, Lha1;->h:I

    .line 153
    .line 154
    if-ge v6, v4, :cond_6

    .line 155
    .line 156
    iget-object v4, v0, Lxb1;->b3:Lv51;

    .line 157
    .line 158
    const-string v6, "reviewBook"

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4, v1}, Lv51;->a(Ljl0;)Lv51;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v8, p0, Lha1;->ii:Lq51;

    .line 167
    .line 168
    invoke-virtual {v4, v8}, Lv51;->e(Lq51;)Lv51;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    iput-object v4, v0, Lxb1;->b3:Lv51;

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    iget-object p0, p0, Lha1;->jj:Lfq1;

    .line 176
    .line 177
    if-eqz p0, :cond_2

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Lv51;->a(Ljl0;)Lv51;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget-object v4, v4, Lv51;->e:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-lt v4, v7, :cond_2

    .line 194
    .line 195
    move v9, v8

    .line 196
    :cond_2
    iget-object v4, v0, Lxb1;->e2:Lq12;

    .line 197
    .line 198
    invoke-virtual {v4}, Lq12;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lw51;

    .line 203
    .line 204
    iget-object v7, v0, Lxb1;->b3:Lv51;

    .line 205
    .line 206
    if-eqz v7, :cond_3

    .line 207
    .line 208
    new-instance v3, Lz91;

    .line 209
    .line 210
    invoke-direct {v3, v0, v1, v8}, Lz91;-><init>(Lxb1;Ljl0;B)V

    .line 211
    .line 212
    .line 213
    new-instance v6, Lhp;

    .line 214
    .line 215
    invoke-direct {v6, v9, p0, v0, v5}, Lhp;-><init>(ZLfq1;Lxb1;Ljl0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object p0, Lw51;->b:Lrf2;

    .line 222
    .line 223
    iget-object v5, v1, Ljl0;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lw51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v8, Lnf1;

    .line 233
    .line 234
    invoke-direct {v8, v1, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ll2;

    .line 238
    .line 239
    const/16 v7, 0x15

    .line 240
    .line 241
    invoke-direct {v1, v4, v6, v7}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v5, v8, v1, v3}, Lrf2;->g2(Ljava/lang/String;Ljava/lang/Object;Lfk0;Lfk0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lxb1;->k()V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :cond_3
    invoke-static {v6}, Ljq0;->c3(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v3

    .line 255
    :cond_4
    invoke-static {v6}, Ljq0;->c3(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v3

    .line 259
    :cond_5
    invoke-static {v4}, Ljq0;->c3(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v3

    .line 263
    :cond_6
    return-object v2
.end method
