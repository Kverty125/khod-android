.class public final Lnu0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Lvf0;

.field public c:Leu0;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final ii:Lsz1;


# direct methods
.method public constructor <init>(Llu0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnu0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Lvf0;

    .line 13
    .line 14
    invoke-direct {v0}, Lvf0;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnu0;->b:Lvf0;

    .line 18
    .line 19
    sget-object v0, Leu0;->d:Leu0;

    .line 20
    .line 21
    iput-object v0, p0, Lnu0;->c:Leu0;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lnu0;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lnu0;->d:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    new-instance p1, Lsz1;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lsz1;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lnu0;->ii:Lsz1;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lku0;)V
    .locals 9

    .line 1
    const-string v0, "addObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnu0;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnu0;->c:Leu0;

    .line 7
    .line 8
    sget-object v1, Leu0;->c:Leu0;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Leu0;->d:Leu0;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lmu0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lpu0;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    instance-of v2, p1, Liu0;

    .line 22
    .line 23
    instance-of v3, p1, Lg50;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    new-instance v2, Li50;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lg50;

    .line 37
    .line 38
    move-object v8, p1

    .line 39
    check-cast v8, Liu0;

    .line 40
    .line 41
    invoke-direct {v2, v3, v8, v6}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v3, :cond_2

    .line 46
    .line 47
    new-instance v2, Li50;

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    check-cast v3, Lg50;

    .line 51
    .line 52
    invoke-direct {v2, v3, v5, v6}, Li50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Liu0;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lpu0;->b(Ljava/lang/Class;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne v3, v4, :cond_6

    .line 71
    .line 72
    sget-object v3, Lpu0;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eq v3, v7, :cond_5

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-array v8, v3, [Lbn0;

    .line 94
    .line 95
    if-gtz v3, :cond_4

    .line 96
    .line 97
    new-instance v2, Ldp1;

    .line 98
    .line 99
    invoke-direct {v2, v8, v4}, Ldp1;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 108
    .line 109
    invoke-static {p0, p1}, Lpu0;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw v5

    .line 113
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lpu0;->a(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw v5

    .line 123
    :cond_6
    new-instance v2, Li50;

    .line 124
    .line 125
    invoke-direct {v2, p1}, Li50;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iput-object v2, v0, Lmu0;->b:Liu0;

    .line 129
    .line 130
    iput-object v1, v0, Lmu0;->a:Leu0;

    .line 131
    .line 132
    iget-object v1, p0, Lnu0;->b:Lvf0;

    .line 133
    .line 134
    invoke-virtual {v1, p1}, Lvf0;->b(Ljava/lang/Object;)Let1;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v1, v2, Let1;->d:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget-object v2, v1, Lvf0;->g:Ljava/util/HashMap;

    .line 144
    .line 145
    new-instance v3, Let1;

    .line 146
    .line 147
    invoke-direct {v3, p1, v0}, Let1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget v8, v1, Lht1;->f:I

    .line 151
    .line 152
    add-int/2addr v8, v7

    .line 153
    iput v8, v1, Lht1;->f:I

    .line 154
    .line 155
    iget-object v8, v1, Lht1;->d:Let1;

    .line 156
    .line 157
    if-nez v8, :cond_8

    .line 158
    .line 159
    iput-object v3, v1, Lht1;->c:Let1;

    .line 160
    .line 161
    iput-object v3, v1, Lht1;->d:Let1;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    iput-object v3, v8, Let1;->e:Let1;

    .line 165
    .line 166
    iput-object v8, v3, Let1;->f:Let1;

    .line 167
    .line 168
    iput-object v3, v1, Lht1;->d:Let1;

    .line 169
    .line 170
    :goto_1
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-object v1, v5

    .line 174
    :goto_2
    check-cast v1, Lmu0;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    iget-object v1, p0, Lnu0;->d:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Llu0;

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    :cond_9
    return-void

    .line 189
    :cond_a
    iget v2, p0, Lnu0;->e:I

    .line 190
    .line 191
    if-nez v2, :cond_b

    .line 192
    .line 193
    iget-boolean v2, p0, Lnu0;->f:Z

    .line 194
    .line 195
    if-eqz v2, :cond_c

    .line 196
    .line 197
    :cond_b
    move v6, v7

    .line 198
    :cond_c
    invoke-virtual {p0, p1}, Lnu0;->b(Lku0;)Leu0;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget v3, p0, Lnu0;->e:I

    .line 203
    .line 204
    add-int/2addr v3, v7

    .line 205
    iput v3, p0, Lnu0;->e:I

    .line 206
    .line 207
    :goto_3
    iget-object v3, v0, Lmu0;->a:Leu0;

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-gez v2, :cond_11

    .line 214
    .line 215
    iget-object v2, p0, Lnu0;->b:Lvf0;

    .line 216
    .line 217
    iget-object v2, v2, Lvf0;->g:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget-object v2, v0, Lmu0;->a:Leu0;

    .line 226
    .line 227
    iget-object v3, p0, Lnu0;->h:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    sget-object v2, Ldu0;->Companion:Lbu0;

    .line 233
    .line 234
    iget-object v8, v0, Lmu0;->a:Leu0;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eq v2, v7, :cond_f

    .line 247
    .line 248
    if-eq v2, v4, :cond_e

    .line 249
    .line 250
    const/4 v8, 0x3

    .line 251
    if-eq v2, v8, :cond_d

    .line 252
    .line 253
    move-object v2, v5

    .line 254
    goto :goto_4

    .line 255
    :cond_d
    sget-object v2, Ldu0;->ON_RESUME:Ldu0;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_e
    sget-object v2, Ldu0;->ON_START:Ldu0;

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_f
    sget-object v2, Ldu0;->ON_CREATE:Ldu0;

    .line 262
    .line 263
    :goto_4
    if-eqz v2, :cond_10

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Lmu0;->a(Llu0;Ldu0;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    sub-int/2addr v2, v7

    .line 273
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lnu0;->b(Lku0;)Leu0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    goto :goto_3

    .line 281
    :cond_10
    const-string p0, "no event up from "

    .line 282
    .line 283
    iget-object p1, v0, Lmu0;->a:Leu0;

    .line 284
    .line 285
    invoke-static {p1, p0}, Ln40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_11
    if-nez v6, :cond_12

    .line 290
    .line 291
    invoke-virtual {p0}, Lnu0;->g()V

    .line 292
    .line 293
    .line 294
    :cond_12
    iget p1, p0, Lnu0;->e:I

    .line 295
    .line 296
    add-int/lit8 p1, p1, -0x1

    .line 297
    .line 298
    iput p1, p0, Lnu0;->e:I

    .line 299
    .line 300
    return-void
.end method

.method public final b(Lku0;)Leu0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnu0;->b:Lvf0;

    .line 2
    .line 3
    iget-object v0, v0, Lvf0;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Let1;

    .line 17
    .line 18
    iget-object p1, p1, Let1;->f:Let1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Let1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lmu0;

    .line 27
    .line 28
    iget-object p1, p1, Lmu0;->a:Leu0;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Lnu0;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Leu0;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lnu0;->c:Leu0;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ltz v0, :cond_4

    .line 62
    .line 63
    :cond_3
    move-object p1, p0

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-gez p0, :cond_5

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_5
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lq8;->i3()Lq8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Method "

    .line 24
    .line 25
    const-string v0, " must be called on the main thread"

    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final d(Ldu0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnu0;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ldu0;->a()Leu0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lnu0;->e(Leu0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Leu0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnu0;->c:Leu0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    sget-object v1, Leu0;->d:Leu0;

    .line 6
    .line 7
    sget-object v2, Leu0;->c:Leu0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "State must be at least CREATED to move to "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", but was "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnu0;->c:Leu0;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lnu0;->d:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, " in component "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_0
    iput-object p1, p0, Lnu0;->c:Leu0;

    .line 62
    .line 63
    iget-boolean p1, p0, Lnu0;->f:Z

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget p1, p0, Lnu0;->e:I

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    iput-boolean v0, p0, Lnu0;->f:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lnu0;->g()V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput-boolean p1, p0, Lnu0;->f:Z

    .line 79
    .line 80
    iget-object p1, p0, Lnu0;->c:Leu0;

    .line 81
    .line 82
    if-ne p1, v2, :cond_1

    .line 83
    .line 84
    new-instance p1, Lvf0;

    .line 85
    .line 86
    invoke-direct {p1}, Lvf0;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lnu0;->b:Lvf0;

    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :cond_2
    iput-boolean v0, p0, Lnu0;->g:Z

    .line 93
    .line 94
    return-void
.end method

.method public final f(Lku0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lnu0;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnu0;->b:Lvf0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvf0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lnu0;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llu0;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lnu0;->b:Lvf0;

    .line 12
    .line 13
    iget v2, v1, Lht1;->f:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lht1;->c:Let1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Let1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lmu0;

    .line 27
    .line 28
    iget-object v1, v1, Lmu0;->a:Leu0;

    .line 29
    .line 30
    iget-object v2, p0, Lnu0;->b:Lvf0;

    .line 31
    .line 32
    iget-object v2, v2, Lht1;->d:Let1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Let1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lmu0;

    .line 40
    .line 41
    iget-object v2, v2, Lmu0;->a:Leu0;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lnu0;->c:Leu0;

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v4, p0, Lnu0;->g:Z

    .line 50
    .line 51
    iget-object v0, p0, Lnu0;->ii:Lsz1;

    .line 52
    .line 53
    iget-object p0, p0, Lnu0;->c:Leu0;

    .line 54
    .line 55
    invoke-virtual {v0, v3, p0}, Lsz1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iput-boolean v4, p0, Lnu0;->g:Z

    .line 60
    .line 61
    iget-object v1, p0, Lnu0;->c:Leu0;

    .line 62
    .line 63
    iget-object v2, p0, Lnu0;->b:Lvf0;

    .line 64
    .line 65
    iget-object v2, v2, Lht1;->c:Let1;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Let1;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lmu0;

    .line 73
    .line 74
    iget-object v2, v2, Lmu0;->a:Leu0;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x3

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x1

    .line 83
    iget-object v6, p0, Lnu0;->h:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-gez v1, :cond_8

    .line 86
    .line 87
    iget-object v1, p0, Lnu0;->b:Lvf0;

    .line 88
    .line 89
    new-instance v7, Ldt1;

    .line 90
    .line 91
    iget-object v8, v1, Lht1;->d:Let1;

    .line 92
    .line 93
    iget-object v9, v1, Lht1;->c:Let1;

    .line 94
    .line 95
    invoke-direct {v7, v8, v9, v5}, Ldt1;-><init>(Let1;Let1;B)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lht1;->e:Ljava/util/WeakHashMap;

    .line 99
    .line 100
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v7}, Ldt1;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iget-boolean v1, p0, Lnu0;->g:Z

    .line 112
    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v7}, Ldt1;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lku0;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lmu0;

    .line 135
    .line 136
    :goto_0
    iget-object v9, v1, Lmu0;->a:Leu0;

    .line 137
    .line 138
    iget-object v10, p0, Lnu0;->c:Leu0;

    .line 139
    .line 140
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-lez v9, :cond_3

    .line 145
    .line 146
    iget-boolean v9, p0, Lnu0;->g:Z

    .line 147
    .line 148
    if-nez v9, :cond_3

    .line 149
    .line 150
    iget-object v9, p0, Lnu0;->b:Lvf0;

    .line 151
    .line 152
    iget-object v9, v9, Lvf0;->g:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    sget-object v9, Ldu0;->Companion:Lbu0;

    .line 161
    .line 162
    iget-object v10, v1, Lmu0;->a:Leu0;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eq v9, v4, :cond_6

    .line 175
    .line 176
    if-eq v9, v2, :cond_5

    .line 177
    .line 178
    const/4 v10, 0x4

    .line 179
    if-eq v9, v10, :cond_4

    .line 180
    .line 181
    move-object v9, v3

    .line 182
    goto :goto_1

    .line 183
    :cond_4
    sget-object v9, Ldu0;->ON_PAUSE:Ldu0;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    sget-object v9, Ldu0;->ON_STOP:Ldu0;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    sget-object v9, Ldu0;->ON_DESTROY:Ldu0;

    .line 190
    .line 191
    :goto_1
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-virtual {v9}, Ldu0;->a()Leu0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v0, v9}, Lmu0;->a(Llu0;Ldu0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    sub-int/2addr v9, v5

    .line 208
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_7
    const-string p0, "no event down from "

    .line 213
    .line 214
    iget-object v0, v1, Lmu0;->a:Leu0;

    .line 215
    .line 216
    invoke-static {v0, p0}, Ln40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    iget-object v1, p0, Lnu0;->b:Lvf0;

    .line 221
    .line 222
    iget-object v1, v1, Lht1;->d:Let1;

    .line 223
    .line 224
    iget-boolean v7, p0, Lnu0;->g:Z

    .line 225
    .line 226
    if-nez v7, :cond_0

    .line 227
    .line 228
    if-eqz v1, :cond_0

    .line 229
    .line 230
    iget-object v7, p0, Lnu0;->c:Leu0;

    .line 231
    .line 232
    iget-object v1, v1, Let1;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lmu0;

    .line 235
    .line 236
    iget-object v1, v1, Lmu0;->a:Leu0;

    .line 237
    .line 238
    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-lez v1, :cond_0

    .line 243
    .line 244
    iget-object v1, p0, Lnu0;->b:Lvf0;

    .line 245
    .line 246
    new-instance v7, Lft1;

    .line 247
    .line 248
    invoke-direct {v7, v1}, Lft1;-><init>(Lht1;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Lht1;->e:Ljava/util/WeakHashMap;

    .line 252
    .line 253
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v7}, Lft1;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_0

    .line 263
    .line 264
    iget-boolean v1, p0, Lnu0;->g:Z

    .line 265
    .line 266
    if-nez v1, :cond_0

    .line 267
    .line 268
    invoke-virtual {v7}, Lft1;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/util/Map$Entry;

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    check-cast v8, Lku0;

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lmu0;

    .line 285
    .line 286
    :goto_2
    iget-object v9, v1, Lmu0;->a:Leu0;

    .line 287
    .line 288
    iget-object v10, p0, Lnu0;->c:Leu0;

    .line 289
    .line 290
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-gez v9, :cond_9

    .line 295
    .line 296
    iget-boolean v9, p0, Lnu0;->g:Z

    .line 297
    .line 298
    if-nez v9, :cond_9

    .line 299
    .line 300
    iget-object v9, p0, Lnu0;->b:Lvf0;

    .line 301
    .line 302
    iget-object v9, v9, Lvf0;->g:Ljava/util/HashMap;

    .line 303
    .line 304
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_9

    .line 309
    .line 310
    iget-object v9, v1, Lmu0;->a:Leu0;

    .line 311
    .line 312
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    sget-object v9, Ldu0;->Companion:Lbu0;

    .line 316
    .line 317
    iget-object v10, v1, Lmu0;->a:Leu0;

    .line 318
    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eq v9, v5, :cond_c

    .line 330
    .line 331
    if-eq v9, v4, :cond_b

    .line 332
    .line 333
    if-eq v9, v2, :cond_a

    .line 334
    .line 335
    move-object v9, v3

    .line 336
    goto :goto_3

    .line 337
    :cond_a
    sget-object v9, Ldu0;->ON_RESUME:Ldu0;

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_b
    sget-object v9, Ldu0;->ON_START:Ldu0;

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_c
    sget-object v9, Ldu0;->ON_CREATE:Ldu0;

    .line 344
    .line 345
    :goto_3
    if-eqz v9, :cond_d

    .line 346
    .line 347
    invoke-virtual {v1, v0, v9}, Lmu0;->a(Llu0;Ldu0;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    sub-int/2addr v9, v5

    .line 355
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_d
    const-string p0, "no event up from "

    .line 360
    .line 361
    iget-object v0, v1, Lmu0;->a:Leu0;

    .line 362
    .line 363
    invoke-static {v0, p0}, Ln40;->rr(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 368
    .line 369
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method
