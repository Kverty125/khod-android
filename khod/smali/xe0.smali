.class public final Lxe0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lzd0;

.field public final b:Lkw0;

.field public final c:I

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Lzd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe0;->a:Lzd0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lzd0;->a()Lkw0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lxe0;->b:Lkw0;

    .line 14
    .line 15
    invoke-interface {p1}, Lkw0;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lxe0;->c:I

    .line 24
    .line 25
    invoke-interface {p1}, Lkw0;->ii()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lxe0;->d:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwe0;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxe0;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lwe0;->f:Lwe0;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v0, p0, Lxe0;->b:Lkw0;

    .line 14
    .line 15
    invoke-interface {v0}, Lkw0;->e()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_d

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_d

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Llw0;

    .line 40
    .line 41
    iget-object v2, v2, Llw0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lxe0;->a:Lzd0;

    .line 50
    .line 51
    iget-object v2, v1, Lzd0;->ii:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, v1, Lzd0;->ii:Ljava/util/List;

    .line 54
    .line 55
    iget v3, p0, Lxe0;->e:I

    .line 56
    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v4, "checkmate"

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move v7, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    instance-of v3, v0, Liw0;

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Liw0;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Liw0;->kk(Ljava/lang/String;)Li80;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Liw0;->kk(Ljava/lang/String;)Li80;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Liw0;->mm()Lk80;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v8}, Lk80;->kk(Li80;)Lk80;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v7, v7, Lk80;->b:[I

    .line 104
    .line 105
    invoke-virtual {v3}, Liw0;->mm()Lk80;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v2}, Lk80;->kk(Li80;)Lk80;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget-object v2, v2, Lk80;->b:[I

    .line 114
    .line 115
    invoke-static {v7, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    instance-of v2, v0, Ldw0;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    check-cast v2, Ldw0;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ldw0;->g(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2}, Ldw0;->getResult()Lmw0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    iget-object v3, v3, Lmw0;->b:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    move-object v3, v5

    .line 143
    :goto_0
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v2}, Ldw0;->f()Z

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_1
    if-nez v7, :cond_6

    .line 151
    .line 152
    iget p1, p0, Lxe0;->f:I

    .line 153
    .line 154
    add-int/2addr p1, v6

    .line 155
    iput p1, p0, Lxe0;->f:I

    .line 156
    .line 157
    sget-object p0, Lwe0;->c:Lwe0;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_6
    invoke-interface {v0, p1}, Lkw0;->g(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_c

    .line 165
    .line 166
    iget p1, p0, Lxe0;->e:I

    .line 167
    .line 168
    add-int/2addr p1, v6

    .line 169
    iput p1, p0, Lxe0;->e:I

    .line 170
    .line 171
    instance-of p1, v0, Ldw0;

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    move-object p1, v0

    .line 176
    check-cast p1, Ldw0;

    .line 177
    .line 178
    invoke-virtual {p1}, Ldw0;->getResult()Lmw0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p1, Lmw0;->b:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move-object p1, v5

    .line 188
    :goto_2
    invoke-static {p1, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lxe0;->e:I

    .line 199
    .line 200
    :cond_8
    iget p1, p0, Lxe0;->e:I

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-ge p1, v2, :cond_a

    .line 207
    .line 208
    iget p1, p0, Lxe0;->e:I

    .line 209
    .line 210
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v0, p1}, Lkw0;->g(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    iget p1, p0, Lxe0;->e:I

    .line 223
    .line 224
    add-int/2addr p1, v6

    .line 225
    iput p1, p0, Lxe0;->e:I

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    iget p0, p0, Lxe0;->e:I

    .line 229
    .line 230
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p1, "Scripted reply "

    .line 235
    .line 236
    const-string v0, " is illegal"

    .line 237
    .line 238
    invoke-static {p1, p0, v0}, Lm40;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v5

    .line 242
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lxe0;->c()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_b

    .line 247
    .line 248
    sget-object p0, Lwe0;->f:Lwe0;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_b
    sget-object p0, Lwe0;->e:Lwe0;

    .line 252
    .line 253
    return-object p0

    .line 254
    :cond_c
    const-string p0, "Check failed."

    .line 255
    .line 256
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v5

    .line 260
    :cond_d
    sget-object p0, Lwe0;->d:Lwe0;

    .line 261
    .line 262
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxe0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lxe0;->f:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lxe0;->g:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lxe0;->h:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget v0, p0, Lxe0;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lxe0;->a:Lzd0;

    .line 4
    .line 5
    iget-object p0, p0, Lzd0;->ii:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxe0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lxe0;->g:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lxe0;->g:I

    .line 13
    .line 14
    iget-object v0, p0, Lxe0;->b:Lkw0;

    .line 15
    .line 16
    invoke-interface {v0}, Lkw0;->e()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Llw0;

    .line 36
    .line 37
    iget-object v3, v3, Llw0;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lxe0;->a:Lzd0;

    .line 40
    .line 41
    iget-object v4, v4, Lzd0;->ii:Ljava/util/List;

    .line 42
    .line 43
    iget v5, p0, Lxe0;->e:I

    .line 44
    .line 45
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v1

    .line 57
    :goto_0
    check-cast v2, Llw0;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Llw0;->a()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    return-object v1
.end method

.method public final e(III)V
    .locals 4

    .line 1
    iget v0, p0, Lxe0;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lxe0;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lxe0;->g:I

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lxe0;->a:Lzd0;

    .line 14
    .line 15
    iget-object v1, v0, Lzd0;->ii:Ljava/util/List;

    .line 16
    .line 17
    iget-object v0, v0, Lzd0;->ii:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v2, v1}, Lv41;->jj(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    iget v1, p0, Lxe0;->e:I

    .line 29
    .line 30
    if-ge v1, p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lxe0;->b:Lkw0;

    .line 39
    .line 40
    invoke-interface {v3, v1}, Lkw0;->g(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget v1, p0, Lxe0;->e:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    iput v1, p0, Lxe0;->e:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget p0, p0, Lxe0;->e:I

    .line 54
    .line 55
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "Solution move "

    .line 60
    .line 61
    const-string p2, " is illegal"

    .line 62
    .line 63
    invoke-static {p1, p0, p2}, Lm40;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    if-gez p2, :cond_2

    .line 68
    .line 69
    move p2, v2

    .line 70
    :cond_2
    iput p2, p0, Lxe0;->f:I

    .line 71
    .line 72
    if-gez p3, :cond_3

    .line 73
    .line 74
    move p3, v2

    .line 75
    :cond_3
    iput p3, p0, Lxe0;->g:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    const-string p0, "only a fresh try can be resumed"

    .line 79
    .line 80
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxe0;->h:Z

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Lxe0;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lxe0;->a:Lzd0;

    .line 16
    .line 17
    iget-object v2, v2, Lzd0;->ii:Ljava/util/List;

    .line 18
    .line 19
    iget v3, p0, Lxe0;->e:I

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lxe0;->b:Lkw0;

    .line 28
    .line 29
    invoke-interface {v3}, Lkw0;->e()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v7, v5

    .line 49
    check-cast v7, Llw0;

    .line 50
    .line 51
    iget-object v7, v7, Llw0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v7, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v5, v6

    .line 61
    :goto_1
    check-cast v5, Llw0;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v4, v5, Llw0;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v2}, Lkw0;->g(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget v2, p0, Lxe0;->e:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, p0, Lxe0;->e:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p0, "Check failed."

    .line 83
    .line 84
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v6

    .line 88
    :cond_3
    return-object v1
.end method
