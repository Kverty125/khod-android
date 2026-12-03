.class public final synthetic Lf42;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lao0;

.field public final synthetic e:Lfs1;


# direct methods
.method public synthetic constructor <init>(Lao0;Lfs1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf42;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lf42;->d:Lao0;

    .line 4
    .line 5
    iput-object p2, p0, Lf42;->e:Lfs1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf42;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lf42;->e:Lfs1;

    .line 7
    .line 8
    iget-object v0, v0, Lf42;->d:Lao0;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lfs1;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lfs1;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v3, -0x12c

    .line 26
    .line 27
    if-gt v1, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lao0;->c:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v3, Lb42;

    .line 38
    .line 39
    sget-object v4, Lc42;->e0:Lc42;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    const/16 v13, 0x3fe

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v3 .. v13}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_0
    invoke-static {v2}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_0
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lfs1;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v3, 0xc8

    .line 67
    .line 68
    if-lt v1, v3, :cond_6

    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, Lao0;->b:Lvg;

    .line 71
    .line 72
    iget-object v3, v0, Lao0;->g:Lnv1;

    .line 73
    .line 74
    iget-object v4, v0, Lao0;->f:Lnv1;

    .line 75
    .line 76
    sget-object v5, Ldh;->a:Lqo1;

    .line 77
    .line 78
    invoke-static {v1, v4}, Ldh;->uu(Lvg;Lnv1;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v1, v3}, Ldh;->uu(Lvg;Lnv1;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int/2addr v5, v6

    .line 87
    const/4 v6, 0x3

    .line 88
    if-lt v5, v6, :cond_6

    .line 89
    .line 90
    invoke-static {v1, v3}, Ldh;->a0(Lvg;Lnv1;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v6, 0x5

    .line 95
    if-lt v5, v6, :cond_6

    .line 96
    .line 97
    iget-object v0, v0, Lao0;->c:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/4 v6, 0x1

    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lt31;

    .line 121
    .line 122
    iget-object v7, v5, Lt31;->b:Lyw1;

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Lvg;->kk(Lyw1;)Lfg1;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v8, Lfg1;->rr:Lfg1;

    .line 129
    .line 130
    if-eq v7, v8, :cond_2

    .line 131
    .line 132
    sget-object v7, Ldh;->a:Lqo1;

    .line 133
    .line 134
    iget-object v5, v5, Lt31;->b:Lyw1;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v5, v4}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-lt v5, v6, :cond_2

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object v0, v1, Lvg;->f:[J

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    aget-wide v7, v0, v5

    .line 153
    .line 154
    sget-object v0, Ldh;->a:Lqo1;

    .line 155
    .line 156
    sget-object v0, Lng1;->ii:Lng1;

    .line 157
    .line 158
    invoke-static {v1, v4, v0}, Ldh;->c(Lvg;Lnv1;Lng1;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    not-long v4, v4

    .line 163
    and-long/2addr v7, v4

    .line 164
    invoke-static {v7, v8}, Ldh;->c0(J)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const/4 v5, 0x0

    .line 179
    :cond_4
    if-ge v5, v4, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    check-cast v7, Lyw1;

    .line 188
    .line 189
    sget-object v8, Ldh;->a:Lqo1;

    .line 190
    .line 191
    invoke-static {v1, v7, v3}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-lt v7, v6, :cond_4

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_5
    new-instance v8, Lb42;

    .line 199
    .line 200
    sget-object v9, Lc42;->c1:Lc42;

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x3fe

    .line 205
    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 215
    .line 216
    .line 217
    move-object v2, v8

    .line 218
    :cond_6
    :goto_0
    invoke-static {v2}, Loy;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
