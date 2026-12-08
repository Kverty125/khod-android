.class public final Lcj;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lfg2;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lhn;

.field public final synthetic e:Lfj;


# direct methods
.method public constructor <init>(Lfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcj;->e:Lfj;

    .line 5
    .line 6
    sget-object p1, Lhj;->pp:Lon;

    .line 7
    .line 8
    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxu1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj;->d:Lhn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhn;->a(Lxu1;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lnh0;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lfj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lcj;->e:Lfj;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxr;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Lfj;->uu()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget-object p1, Lhj;->ll:Lon;

    .line 18
    .line 19
    iput-object p1, p0, Lcj;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfj;->nn()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget p1, Lfz1;->a:I

    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object v2, Lfj;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    sget v2, Lhj;->b:I

    .line 40
    .line 41
    int-to-long v2, v2

    .line 42
    div-long v6, v4, v2

    .line 43
    .line 44
    rem-long v2, v4, v2

    .line 45
    .line 46
    long-to-int v3, v2

    .line 47
    iget-wide v8, v0, Lxu1;->d:J

    .line 48
    .line 49
    cmp-long v2, v8, v6

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v6, v7, v0}, Lfj;->g(JLxr;)Lxr;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v2, v0

    .line 61
    :cond_3
    const/4 v6, 0x0

    .line 62
    invoke-virtual/range {v1 .. v6}, Lfj;->b2(Lxr;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v7, Lhj;->mm:Lon;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v0, v7, :cond_12

    .line 70
    .line 71
    sget-object v9, Lhj;->oo:Lon;

    .line 72
    .line 73
    if-ne v0, v9, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lfj;->qq()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    cmp-long v0, v4, v6

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Lg00;->a()V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v0, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object v6, Lhj;->nn:Lon;

    .line 89
    .line 90
    if-ne v0, v6, :cond_11

    .line 91
    .line 92
    invoke-static {p1}, Lyr;->oo(Lt10;)Lt10;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lo02;->xx(Lt10;)Lhn;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :try_start_0
    iput-object p1, p0, Lcj;->d:Lhn;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    invoke-virtual/range {v1 .. v6}, Lfj;->b2(Lxr;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v7, :cond_6

    .line 108
    .line 109
    invoke-virtual {v6, v2, v3}, Lcj;->a(Lxu1;I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_6
    if-ne p0, v9, :cond_10

    .line 115
    .line 116
    invoke-virtual {v1}, Lfj;->qq()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    cmp-long p0, v4, v9

    .line 121
    .line 122
    if-gez p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Lg00;->a()V

    .line 125
    .line 126
    .line 127
    :cond_7
    sget-object p0, Lfj;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lxr;

    .line 134
    .line 135
    :cond_8
    :goto_1
    invoke-virtual {v1}, Lfj;->uu()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object p0, v6, Lcj;->d:Lhn;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v8, v6, Lcj;->d:Lhn;

    .line 147
    .line 148
    sget-object v0, Lhj;->ll:Lon;

    .line 149
    .line 150
    iput-object v0, v6, Lcj;->c:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {v1}, Lfj;->nn()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lhn;->e(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    new-instance v1, Lur1;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lhn;->e(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_a
    sget-object v0, Lfj;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    sget v0, Lhj;->b:I

    .line 180
    .line 181
    int-to-long v2, v0

    .line 182
    div-long v9, v4, v2

    .line 183
    .line 184
    rem-long v2, v4, v2

    .line 185
    .line 186
    long-to-int v3, v2

    .line 187
    iget-wide v11, p0, Lxu1;->d:J

    .line 188
    .line 189
    cmp-long v0, v11, v9

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    invoke-virtual {v1, v9, v10, p0}, Lfj;->g(JLxr;)Lxr;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    goto :goto_2

    .line 201
    :cond_b
    move-object v2, p0

    .line 202
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lfj;->b2(Lxr;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    move-object v0, v2

    .line 207
    sget-object v2, Lhj;->mm:Lon;

    .line 208
    .line 209
    if-ne p0, v2, :cond_c

    .line 210
    .line 211
    invoke-virtual {v6, v0, v3}, Lcj;->a(Lxu1;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    sget-object v2, Lhj;->oo:Lon;

    .line 216
    .line 217
    if-ne p0, v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {v1}, Lfj;->qq()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    cmp-long p0, v4, v2

    .line 224
    .line 225
    if-gez p0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0}, Lg00;->a()V

    .line 228
    .line 229
    .line 230
    :cond_d
    move-object p0, v0

    .line 231
    goto :goto_1

    .line 232
    :cond_e
    sget-object v1, Lhj;->nn:Lon;

    .line 233
    .line 234
    if-eq p0, v1, :cond_f

    .line 235
    .line 236
    invoke-virtual {v0}, Lg00;->a()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    const-string v0, "unexpected"

    .line 243
    .line 244
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0

    .line 248
    :cond_10
    invoke-virtual {v2}, Lg00;->a()V

    .line 249
    .line 250
    .line 251
    :goto_3
    iput-object p0, v6, Lcj;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v8, v6, Lcj;->d:Lhn;

    .line 254
    .line 255
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p1, p0, v8}, Lhn;->oo(Ljava/lang/Object;Lsk0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {p1}, Lhn;->tt()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    invoke-virtual {p1}, Lhn;->a1()V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_11
    move-object v6, p0

    .line 272
    invoke-virtual {v2}, Lg00;->a()V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Lcj;->c:Ljava/lang/Object;

    .line 276
    .line 277
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_12
    const-string p0, "unreachable"

    .line 281
    .line 282
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v8
.end method
