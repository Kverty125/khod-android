.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg62;


# direct methods
.method public synthetic constructor <init>(Lg62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le62;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Le62;->d:Lg62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Le62;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Le62;->d:Lg62;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg62;->h:Lyh1;

    .line 11
    .line 12
    sget-object v3, Lyh1;->d:Lyh1;

    .line 13
    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lg62;->ii:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lg62;->jj:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lih;->a:Lgq1;

    .line 25
    .line 26
    iget-object v0, p0, Lg62;->d:Ll41;

    .line 27
    .line 28
    iget-object v0, v0, Ll41;->a:Lpy1;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lih;->ii(Lpy1;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x7

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v3, p0, Lg62;->b:Lwg;

    .line 43
    .line 44
    iget-object p0, p0, Lg62;->f:Lex1;

    .line 45
    .line 46
    invoke-static {v3, p0}, Lih;->ww(Lwg;Lex1;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lt p0, v1, :cond_1

    .line 51
    .line 52
    new-instance v3, Ly52;

    .line 53
    .line 54
    sget-object v4, Lz52;->a0:Lz52;

    .line 55
    .line 56
    invoke-static {v0}, Lih;->h(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v12, 0x0

    .line 61
    const/16 v13, 0x3fc

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-direct/range {v3 .. v13}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    move-object v2, v3

    .line 73
    :cond_1
    return-object v2

    .line 74
    :pswitch_0
    iget-object v0, p0, Lg62;->h:Lyh1;

    .line 75
    .line 76
    iget-object v3, p0, Lg62;->d:Ll41;

    .line 77
    .line 78
    sget-object v4, Lyh1;->ii:Lyh1;

    .line 79
    .line 80
    if-ne v0, v4, :cond_7

    .line 81
    .line 82
    sget-object v0, Lih;->a:Lgq1;

    .line 83
    .line 84
    iget-object v0, v3, Ll41;->b:Lpy1;

    .line 85
    .line 86
    iget-object v3, v3, Ll41;->a:Lpy1;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lih;->ii(Lpy1;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Lih;->ii(Lpy1;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sub-int/2addr v0, v4

    .line 103
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eq v0, v1, :cond_7

    .line 108
    .line 109
    iget-object v0, p0, Lg62;->f:Lex1;

    .line 110
    .line 111
    sget-object v4, Lex1;->c:Lex1;

    .line 112
    .line 113
    if-ne v0, v4, :cond_2

    .line 114
    .line 115
    sget-object v4, Lpy1;->g:Lpy1;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    sget-object v4, Lpy1;->j0:Lpy1;

    .line 119
    .line 120
    :goto_0
    if-ne v3, v4, :cond_7

    .line 121
    .line 122
    iget-object v3, p0, Lg62;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Li62;->a:Lgq1;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lgq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v1, v3}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-ge v3, v4, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    sget-object v5, Lex1;->c:Lex1;

    .line 158
    .line 159
    if-ne v0, v5, :cond_3

    .line 160
    .line 161
    const/16 v5, 0x4b

    .line 162
    .line 163
    if-eq v4, v5, :cond_5

    .line 164
    .line 165
    const/16 v5, 0x51

    .line 166
    .line 167
    if-ne v4, v5, :cond_4

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    const/16 v5, 0x6b

    .line 171
    .line 172
    if-eq v4, v5, :cond_5

    .line 173
    .line 174
    const/16 v5, 0x71

    .line 175
    .line 176
    if-eq v4, v5, :cond_5

    .line 177
    .line 178
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    :goto_2
    iget-object v0, p0, Lg62;->e:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_7

    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ll41;

    .line 204
    .line 205
    iget-object v3, p0, Lg62;->b:Lwg;

    .line 206
    .line 207
    iget-object v1, v1, Ll41;->a:Lpy1;

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Lqh1;->d:Lyh1;

    .line 214
    .line 215
    sget-object v3, Lyh1;->ii:Lyh1;

    .line 216
    .line 217
    if-eq v1, v3, :cond_6

    .line 218
    .line 219
    new-instance v4, Ly52;

    .line 220
    .line 221
    sget-object v5, Lz52;->zz:Lz52;

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    const/16 v14, 0x3fc

    .line 225
    .line 226
    const-string v6, "king"

    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    invoke-direct/range {v4 .. v14}, Ly52;-><init>(Lz52;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lo52;Ly52;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 235
    .line 236
    .line 237
    move-object v2, v4

    .line 238
    :cond_7
    return-object v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
