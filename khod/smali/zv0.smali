.class public final synthetic Lzv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lmw0;


# direct methods
.method public synthetic constructor <init>(Lmw0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzv0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzv0;->d:Lmw0;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lzv0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lzv0;->d:Lmw0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmw0;->a:Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "activity"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, Landroid/app/ActivityManager;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v1

    .line 27
    :goto_0
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lnf1;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v1

    .line 57
    :pswitch_0
    :try_start_0
    invoke-virtual {p0}, Lmw0;->vv()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "killedVersion"

    .line 62
    .line 63
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/16 v0, 0x51

    .line 68
    .line 69
    if-eq p0, v0, :cond_2

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    new-instance v0, Lyp1;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    instance-of v1, p0, Lyp1;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    new-instance v0, Ltb0;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Ltb0;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_1
    new-instance v0, Llj;

    .line 104
    .line 105
    iget-object p0, p0, Lmw0;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Llj;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 112
    .line 113
    const-string v3, "/proc/cpuinfo"

    .line 114
    .line 115
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-static {v0, v3}, Lng0;->of(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    new-instance v3, Lyp1;

    .line 127
    .line 128
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v3

    .line 132
    :goto_2
    nop

    .line 133
    instance-of v3, v0, Lyp1;

    .line 134
    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 140
    .line 141
    sget-object v3, Lpc0;->a:Lqo1;

    .line 142
    .line 143
    new-instance v3, Luy;

    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-direct {v3, v0, v4}, Luy;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcy;

    .line 150
    .line 151
    const/4 v5, 0x3

    .line 152
    invoke-direct {v0, v5}, Lcy;-><init>(B)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lpg0;

    .line 156
    .line 157
    invoke-direct {v5, v3, v1, v0}, Lpg0;-><init>(Lot1;ZLfk0;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lcy;

    .line 161
    .line 162
    invoke-direct {v0, v4}, Lcy;-><init>(B)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Llg0;

    .line 166
    .line 167
    invoke-direct {v3, v5, v0}, Llg0;-><init>(Lot1;Lfk0;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Lqt1;->h2(Lot1;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_6

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_5

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/util/Set;

    .line 201
    .line 202
    const-string v4, "asimddp"

    .line 203
    .line 204
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    const-string v4, "atomics"

    .line 211
    .line 212
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const-string v0, "dotprod"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lmw0;->a2(Ljava/lang/String;)Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :pswitch_3
    iget-object p0, p0, Lmw0;->a:Landroid/content/Context;

    .line 229
    .line 230
    const-string v0, "engine_variant"

    .line 231
    .line 232
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_4
    new-instance v0, Lnh1;

    .line 238
    .line 239
    iget-object p0, p0, Lmw0;->a:Landroid/content/Context;

    .line 240
    .line 241
    const-string v1, "books/aggressive_openings.bin"

    .line 242
    .line 243
    invoke-direct {v0, p0, v1}, Lnh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_5
    invoke-virtual {p0}, Lmw0;->i1()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    invoke-virtual {p0}, Lmw0;->xx()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-nez p0, :cond_7

    .line 258
    .line 259
    :cond_6
    move v1, v2

    .line 260
    :cond_7
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_6
    new-instance v0, Lnh1;

    .line 266
    .line 267
    iget-object p0, p0, Lmw0;->a:Landroid/content/Context;

    .line 268
    .line 269
    const-string v1, "books/trapper_openings.bin"

    .line 270
    .line 271
    invoke-direct {v0, p0, v1}, Lnh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_7
    new-instance v0, Lnh1;

    .line 276
    .line 277
    iget-object p0, p0, Lmw0;->a:Landroid/content/Context;

    .line 278
    .line 279
    const-string v1, "books/crazy_openings.bin"

    .line 280
    .line 281
    invoke-direct {v0, p0, v1}, Lnh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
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
