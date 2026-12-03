.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm;Ljava/lang/String;[BZLjava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldk;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldk;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ldk;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ldk;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Ldk;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ldk;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ldk;->jj:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnk;Lo10;Llk;Lri;Ljava/util/List;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ldk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk;->d:Ljava/lang/String;

    iput-object p2, p0, Ldk;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldk;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldk;->h:Ljava/lang/Object;

    iput-object p5, p0, Ldk;->ii:Ljava/lang/Object;

    iput-object p6, p0, Ldk;->jj:Ljava/lang/Object;

    iput-boolean p7, p0, Ldk;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldk;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v2, Lvf1;->e:Lvf1;

    .line 7
    .line 8
    iget-object v0, p0, Ldk;->f:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcm;

    .line 12
    .line 13
    iget-object v3, p0, Ldk;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Ldk;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, [B

    .line 19
    .line 20
    iget-boolean v0, p0, Ldk;->e:Z

    .line 21
    .line 22
    iget-object v4, p0, Ldk;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v4

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Ldk;->ii:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Ldk;->jj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Character;

    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lxl;

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v4, v3, v12, v5}, Lxl;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5, v4}, Lcm;->nn(ZLfk0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v4, v1, Lcm;->c:Lkn;

    .line 51
    .line 52
    invoke-virtual {v4}, Lkn;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    array-length v4, v6

    .line 69
    const/high16 v5, 0x20000

    .line 70
    .line 71
    if-gt v4, v5, :cond_2

    .line 72
    .line 73
    sget-object v4, Lml;->kk:[B

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :try_start_0
    invoke-static {v6}, Lj40;->g2([B)Lml;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_0
    .catch Lpk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-object v5, v4

    .line 82
    :goto_0
    if-eqz v5, :cond_1

    .line 83
    .line 84
    iget-object v4, v5, Lml;->a:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    invoke-static {v4, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-static {v6}, Lj40;->b2([B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lxl;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-direct {v5, v3, v4, v8}, Lxl;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v8, v5}, Lcm;->nn(ZLfk0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    sget-object v4, Lvf1;->d:Lvf1;

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/16 v11, 0x70

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    move-object v5, v3

    .line 122
    move-object v3, v1

    .line 123
    invoke-static/range {v3 .. v11}, Lcm;->c(Lcm;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    move-object v3, v5

    .line 127
    :cond_2
    move-object v6, v7

    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const-string v8, "match"

    .line 139
    .line 140
    const/16 v9, 0xc

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v1 .. v9}, Lcm;->c(Lcm;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_3
    if-eqz v12, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const-string v8, "miss"

    .line 154
    .line 155
    const/16 v9, 0xc

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    const/4 v5, 0x0

    .line 159
    move-object v6, v12

    .line 160
    invoke-static/range {v1 .. v9}, Lcm;->c(Lcm;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v1}, Lcm;->b()V

    .line 164
    .line 165
    .line 166
    :cond_5
    sget-object p0, Lda2;->a:Lda2;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_0
    iget-object v0, p0, Ldk;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p0, Ldk;->f:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v2, v1

    .line 174
    check-cast v2, Lnk;

    .line 175
    .line 176
    iget-object v1, p0, Ldk;->g:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v3, v1

    .line 179
    check-cast v3, Lo10;

    .line 180
    .line 181
    iget-object v1, p0, Ldk;->h:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Llk;

    .line 185
    .line 186
    iget-object v1, p0, Ldk;->ii:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, v1

    .line 189
    check-cast v5, Lri;

    .line 190
    .line 191
    iget-object v1, p0, Ldk;->jj:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, v1

    .line 194
    check-cast v6, Ljava/util/List;

    .line 195
    .line 196
    iget-boolean v7, p0, Ldk;->e:Z

    .line 197
    .line 198
    iget-object p0, v2, Lnk;->ss:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_6

    .line 205
    .line 206
    invoke-virtual/range {v2 .. v7}, Lnk;->f(Lo10;Llk;Lri;Ljava/util/List;Z)V

    .line 207
    .line 208
    .line 209
    :cond_6
    sget-object p0, Lda2;->a:Lda2;

    .line 210
    .line 211
    return-object p0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
