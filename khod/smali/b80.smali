.class public abstract Lb80;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lz52;->Y:Lz52;

    .line 2
    .line 3
    sget-object v1, Ls80;->c:Ls80;

    .line 4
    .line 5
    new-instance v2, Lyg1;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lz52;->Z:Lz52;

    .line 11
    .line 12
    new-instance v3, Lyg1;

    .line 13
    .line 14
    invoke-direct {v3, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lz52;->l0:Lz52;

    .line 18
    .line 19
    sget-object v1, Ls80;->d:Ls80;

    .line 20
    .line 21
    new-instance v4, Lyg1;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lz52;->m0:Lz52;

    .line 27
    .line 28
    sget-object v1, Ls80;->e:Ls80;

    .line 29
    .line 30
    new-instance v5, Lyg1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lz52;->n0:Lz52;

    .line 36
    .line 37
    sget-object v1, Ls80;->f:Ls80;

    .line 38
    .line 39
    new-instance v6, Lyg1;

    .line 40
    .line 41
    invoke-direct {v6, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lz52;->p0:Lz52;

    .line 45
    .line 46
    sget-object v1, Ls80;->h:Ls80;

    .line 47
    .line 48
    new-instance v7, Lyg1;

    .line 49
    .line 50
    invoke-direct {v7, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lz52;->q0:Lz52;

    .line 54
    .line 55
    sget-object v1, Ls80;->ii:Ls80;

    .line 56
    .line 57
    new-instance v8, Lyg1;

    .line 58
    .line 59
    invoke-direct {v8, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lz52;->o0:Lz52;

    .line 63
    .line 64
    sget-object v1, Ls80;->g:Ls80;

    .line 65
    .line 66
    new-instance v9, Lyg1;

    .line 67
    .line 68
    invoke-direct {v9, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v9}, [Lyg1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lb80;->a:Ljava/util/Map;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Lq80;Lk80;ZLk80;)Lt52;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lq80;->e:I

    .line 5
    .line 6
    iget-object v1, p0, Lq80;->b:Li80;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    new-instance v3, Lk80;

    .line 13
    .line 14
    iget-object v4, p1, Lk80;->a:Ll80;

    .line 15
    .line 16
    iget-object v5, p1, Lk80;->b:[I

    .line 17
    .line 18
    array-length v6, v5

    .line 19
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-boolean v6, p1, Lk80;->c:Z

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    xor-int/2addr v6, v7

    .line 27
    invoke-direct {v3, v4, v5, v6}, Lk80;-><init>(Ll80;[IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lq80;->a:Ls80;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    const/16 v6, 0xe

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lm40;->oo()V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    new-instance p0, Lt52;

    .line 49
    .line 50
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object v0, Lru0;->e:Lru0;

    .line 55
    .line 56
    invoke-static {p1, p3, v0, p2}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1, v2, v2, v6}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    iget-object p0, p0, Lq80;->f:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_1
    sget-object p3, Lru0;->e:Lru0;

    .line 77
    .line 78
    invoke-static {p1, p0, p3, p2}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lt52;

    .line 83
    .line 84
    invoke-direct {p1, p0, v2, v2, v6}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    sget-object v0, Lru0;->c:Lru0;

    .line 89
    .line 90
    sget-object v3, Lzd;->d:Lzd;

    .line 91
    .line 92
    invoke-static {p1, v1, v0, v3, p2}, Lb80;->c(Lk80;Li80;Lru0;Lzd;Z)Lt52;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Lq80;->g:Li80;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-static {p0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v0, Lru0;->jj:Lru0;

    .line 107
    .line 108
    invoke-static {p3, p0, v0, p2}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object p0, v2

    .line 114
    :goto_0
    iget-object p2, p1, Lt52;->a:Lr40;

    .line 115
    .line 116
    iget-object p1, p1, Lt52;->c:Lyq0;

    .line 117
    .line 118
    new-instance p3, Lt52;

    .line 119
    .line 120
    invoke-direct {p3, p2, p0, p1, v2}, Lt52;-><init>(Lr40;Lr40;Lyq0;Lu52;)V

    .line 121
    .line 122
    .line 123
    return-object p3

    .line 124
    :pswitch_3
    invoke-virtual {p1}, Lk80;->jj()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v3, v1

    .line 148
    check-cast v3, Li80;

    .line 149
    .line 150
    invoke-virtual {v3}, Li80;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    new-instance p0, Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    move v4, v8

    .line 175
    :cond_5
    :goto_2
    if-ge v4, v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    move-object v9, v6

    .line 184
    check-cast v9, Li80;

    .line 185
    .line 186
    invoke-virtual {v9}, Li80;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eq p0, v7, :cond_7

    .line 205
    .line 206
    new-instance p0, Lt52;

    .line 207
    .line 208
    new-instance p1, Lp00;

    .line 209
    .line 210
    sget-object p2, Lzd;->c:Lzd;

    .line 211
    .line 212
    invoke-direct {p1, v8, v0, p2}, Lp00;-><init>(IILzd;)V

    .line 213
    .line 214
    .line 215
    const/16 p2, 0xb

    .line 216
    .line 217
    invoke-direct {p0, v2, v2, p1, p2}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_7
    sget-object p0, Lru0;->e:Lru0;

    .line 222
    .line 223
    invoke-static {p1, v1, p0, p2}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance p1, Lt52;

    .line 228
    .line 229
    new-instance p2, Lp00;

    .line 230
    .line 231
    sget-object p3, Lzd;->c:Lzd;

    .line 232
    .line 233
    invoke-direct {p2, v8, v0, p3}, Lp00;-><init>(IILzd;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p1, p0, v2, p2, v5}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_4
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    sget-object p1, Lru0;->d:Lru0;

    .line 245
    .line 246
    invoke-static {v3, p0, p1, p2}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    new-instance p1, Lp00;

    .line 253
    .line 254
    iget-object p2, v1, Li80;->b:[I

    .line 255
    .line 256
    array-length p2, p2

    .line 257
    sget-object p3, Lzd;->d:Lzd;

    .line 258
    .line 259
    invoke-direct {p1, v8, p2, p3}, Lp00;-><init>(IILzd;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    move-object p1, v2

    .line 264
    :goto_3
    new-instance p2, Lt52;

    .line 265
    .line 266
    invoke-direct {p2, p0, v2, p1, v5}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 267
    .line 268
    .line 269
    return-object p2

    .line 270
    :pswitch_5
    sget-object p0, Lru0;->d:Lru0;

    .line 271
    .line 272
    sget-object p1, Lzd;->d:Lzd;

    .line 273
    .line 274
    invoke-static {v3, v1, p0, p1, p2}, Lb80;->c(Lk80;Li80;Lru0;Lzd;Z)Lt52;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_6
    sget-object p0, Lru0;->e:Lru0;

    .line 280
    .line 281
    sget-object p3, Lzd;->c:Lzd;

    .line 282
    .line 283
    invoke-static {p1, v1, p0, p3, p2}, Lb80;->c(Lk80;Li80;Lru0;Lzd;Z)Lt52;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ly52;Lk80;Lk80;ZLq80;)Lt52;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly52;->a:Lz52;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x44

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x75

    .line 16
    .line 17
    if-ne v0, v1, :cond_8

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    iget-object v0, p4, Lq80;->a:Ls80;

    .line 22
    .line 23
    sget-object v1, Ls80;->g:Ls80;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {p4, p2, p3, p1}, Lb80;->a(Lq80;Lk80;ZLk80;)Lt52;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lk80;->jj()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    move-object v0, p4

    .line 51
    check-cast v0, Li80;

    .line 52
    .line 53
    invoke-virtual {v0}, Li80;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Ly52;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p4, v2

    .line 67
    :goto_0
    check-cast p4, Li80;

    .line 68
    .line 69
    if-eqz p4, :cond_8

    .line 70
    .line 71
    sget-object p0, Lru0;->c:Lru0;

    .line 72
    .line 73
    sget-object p1, Lzd;->d:Lzd;

    .line 74
    .line 75
    invoke-static {p2, p4, p0, p1, p3}, Lb80;->c(Lk80;Li80;Lru0;Lzd;Z)Lt52;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-object p0, p0, Ly52;->f:Ly52;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Ly52;->b:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object p0, v2

    .line 88
    :goto_1
    if-eqz p1, :cond_7

    .line 89
    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    invoke-virtual {p1}, Lk80;->jj()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_6

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    move-object v0, p4

    .line 111
    check-cast v0, Li80;

    .line 112
    .line 113
    invoke-virtual {v0}, Li80;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object p4, v2

    .line 125
    :goto_2
    check-cast p4, Li80;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move-object p4, v2

    .line 129
    :goto_3
    if-eqz p4, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lru0;->f:Lru0;

    .line 135
    .line 136
    sget-object p2, Lzd;->c:Lzd;

    .line 137
    .line 138
    invoke-static {p1, p4, p0, p2, p3}, Lb80;->c(Lk80;Li80;Lru0;Lzd;Z)Lt52;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_8
    return-object v2
.end method

.method public static c(Lk80;Li80;Lru0;Lzd;Z)Lt52;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Li80;

    .line 28
    .line 29
    invoke-virtual {v3}, Li80;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Li80;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v2

    .line 45
    :goto_0
    check-cast v1, Li80;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lib0;->c:Lib0;

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, v1}, Lk80;->kk(Li80;)Lk80;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lk80;->jj()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Li80;

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0, v3}, Lk80;->kk(Li80;)Lk80;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lk80;->jj()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v6, v5

    .line 104
    check-cast v6, Li80;

    .line 105
    .line 106
    invoke-virtual {v6}, Li80;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_6

    .line 125
    .line 126
    move-object v5, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Li80;

    .line 133
    .line 134
    iget-object v5, v5, Li80;->b:[I

    .line 135
    .line 136
    array-length v5, v5

    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_8

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Li80;

    .line 152
    .line 153
    iget-object v6, v6, Li80;->b:[I

    .line 154
    .line 155
    array-length v6, v6

    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-gez v7, :cond_7

    .line 165
    .line 166
    move-object v5, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_8
    :goto_3
    if-eqz v5, :cond_d

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    move v7, p1

    .line 184
    :cond_9
    :goto_4
    if-ge v7, v6, :cond_a

    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    move-object v9, v8

    .line 193
    check-cast v9, Li80;

    .line 194
    .line 195
    iget-object v9, v9, Li80;->b:[I

    .line 196
    .line 197
    array-length v9, v9

    .line 198
    if-ne v9, v0, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_a
    new-instance v0, Ljava/util/HashSet;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v4, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    move v7, p1

    .line 219
    :cond_b
    :goto_5
    if-ge v7, v6, :cond_c

    .line 220
    .line 221
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    move-object v9, v8

    .line 228
    check-cast v9, Li80;

    .line 229
    .line 230
    invoke-virtual {v9}, Li80;->a()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    invoke-static {v4}, Lty;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Li80;

    .line 249
    .line 250
    filled-new-array {v1, v3, v0}, [Li80;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v0}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    goto :goto_6

    .line 259
    :cond_d
    filled-new-array {v1, v3}, [Li80;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :goto_6
    invoke-static {p0, v0, p2, p4}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-eqz p0, :cond_f

    .line 272
    .line 273
    iget-object p2, p0, Le80;->f:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    const/4 v0, 0x3

    .line 280
    if-lt p4, v0, :cond_e

    .line 281
    .line 282
    new-instance p1, Lp00;

    .line 283
    .line 284
    const/4 p4, 0x1

    .line 285
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    check-cast p4, Li80;

    .line 290
    .line 291
    iget-object p4, p4, Li80;->b:[I

    .line 292
    .line 293
    array-length p4, p4

    .line 294
    const/4 v0, 0x2

    .line 295
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Li80;

    .line 300
    .line 301
    iget-object p2, p2, Li80;->b:[I

    .line 302
    .line 303
    array-length p2, p2

    .line 304
    invoke-direct {p1, p4, p2, p3}, Lp00;-><init>(IILzd;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_e
    invoke-static {p2}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p4

    .line 312
    check-cast p4, Li80;

    .line 313
    .line 314
    invoke-virtual {p4}, Li80;->c()Z

    .line 315
    .line 316
    .line 317
    move-result p4

    .line 318
    if-eqz p4, :cond_f

    .line 319
    .line 320
    new-instance p4, Lp00;

    .line 321
    .line 322
    invoke-static {p2}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast p2, Li80;

    .line 327
    .line 328
    iget-object p2, p2, Li80;->b:[I

    .line 329
    .line 330
    array-length p2, p2

    .line 331
    invoke-direct {p4, p1, p2, p3}, Lp00;-><init>(IILzd;)V

    .line 332
    .line 333
    .line 334
    move-object p1, p4

    .line 335
    goto :goto_7

    .line 336
    :cond_f
    move-object p1, v2

    .line 337
    :goto_7
    new-instance p2, Lt52;

    .line 338
    .line 339
    const/16 p3, 0xa

    .line 340
    .line 341
    invoke-direct {p2, p0, v2, p1, p3}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 342
    .line 343
    .line 344
    return-object p2
.end method

.method public static d(Ly52;Lk80;Ljava/util/List;ZLo80;)Lt52;
    .locals 5

    .line 1
    iget-object v0, p0, Ly52;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Ly52;->a:Lz52;

    .line 4
    .line 5
    iget-object v1, p0, Lz52;->d:Lv52;

    .line 6
    .line 7
    sget-object v2, Lv52;->ll:Lv52;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    iget-object p0, p4, Lo80;->d:Li80;

    .line 15
    .line 16
    iget-object p2, p4, Lo80;->b:Li80;

    .line 17
    .line 18
    invoke-static {p2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    sget-object v0, Lru0;->e:Lru0;

    .line 23
    .line 24
    invoke-static {p1, p4, v0, p3}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p2}, Li80;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0}, Li80;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    move-object p0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p2, Lru0;->jj:Lru0;

    .line 49
    .line 50
    invoke-static {p1, p0, p2, p3}, Ly80;->ss(Lk80;Ljava/util/List;Lru0;Z)Le80;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_0
    new-instance p1, Lt52;

    .line 55
    .line 56
    const/16 p2, 0xc

    .line 57
    .line 58
    invoke-direct {p1, p4, p0, v3, p2}, Lt52;-><init>(Le80;Le80;Lp00;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    sget-object p4, Lb80;->a:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ls80;

    .line 69
    .line 70
    if-eqz p0, :cond_7

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v2, v1

    .line 87
    check-cast v2, Lq80;

    .line 88
    .line 89
    iget-object v4, v2, Lq80;->a:Ls80;

    .line 90
    .line 91
    iget-object v2, v2, Lq80;->b:Li80;

    .line 92
    .line 93
    if-ne v4, p0, :cond_2

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Li80;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v1, v3

    .line 115
    :cond_4
    :goto_1
    check-cast v1, Lq80;

    .line 116
    .line 117
    if-nez v1, :cond_8

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    if-eqz p4, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    move-object v0, p4

    .line 134
    check-cast v0, Lq80;

    .line 135
    .line 136
    iget-object v0, v0, Lq80;->a:Ls80;

    .line 137
    .line 138
    if-ne v0, p0, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    move-object p4, v3

    .line 142
    :goto_2
    move-object v1, p4

    .line 143
    check-cast v1, Lq80;

    .line 144
    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    :cond_7
    return-object v3

    .line 148
    :cond_8
    invoke-static {v1, p1, p3, v3}, Lb80;->a(Lq80;Lk80;ZLk80;)Lt52;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
