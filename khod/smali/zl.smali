.class public final synthetic Lzl;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzl;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lzl;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzl;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-wide p3, p0, Lzl;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lzl;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzl;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Lzl;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, Lzl;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lzl;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object p0, p0, Lzl;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lj8;

    .line 17
    .line 18
    check-cast v5, Llo1;

    .line 19
    .line 20
    check-cast v2, Ldj;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {p0}, Lj8;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string v0, "cancelled"

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Lnb0;

    .line 43
    .line 44
    iget-wide v8, v5, Llo1;->c:J

    .line 45
    .line 46
    add-long/2addr v8, v6

    .line 47
    invoke-direct {p1, v8, v9, v3, v4}, Lnb0;-><init>(JJ)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iget-object v2, v2, Ldj;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lj8;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_0

    .line 68
    .line 69
    invoke-static {v2}, Lpb0;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_0
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p0, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    check-cast v5, Lmo1;

    .line 91
    .line 92
    check-cast v2, Lcm;

    .line 93
    .line 94
    check-cast p1, Lm12;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lm12;->a(Ljava/lang/String;)Ltg1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v6, Lfm;->a:Lqo1;

    .line 104
    .line 105
    iget-object v5, v5, Lmo1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Ldm;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v6, 0x3

    .line 117
    const/4 v7, 0x1

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    if-eq v5, v7, :cond_4

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    if-eq v5, v8, :cond_3

    .line 124
    .line 125
    if-ne v5, v6, :cond_2

    .line 126
    .line 127
    const-wide/32 v8, 0xdbba0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {}, Le40;->oo()V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_3
    const-wide/32 v8, 0x36ee80

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const-wide/32 v8, 0x5265c00

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const-wide/32 v8, 0x1499700

    .line 146
    .line 147
    .line 148
    :goto_0
    add-long/2addr v3, v8

    .line 149
    iput-wide v3, v0, Ltg1;->b:J

    .line 150
    .line 151
    iget-object v0, v2, Lcm;->a:Ljava/io/File;

    .line 152
    .line 153
    new-instance v3, Lyk;

    .line 154
    .line 155
    invoke-direct {v3, v6}, Lyk;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v3, 0x0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    new-array v0, v3, [Ljava/io/File;

    .line 166
    .line 167
    :cond_6
    array-length v4, v0

    .line 168
    add-int/lit8 v4, v4, -0xc

    .line 169
    .line 170
    if-lez v4, :cond_a

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    array-length v6, v0

    .line 178
    :goto_1
    if-ge v3, v6, :cond_8

    .line 179
    .line 180
    aget-object v8, v0, v3

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v9, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_7

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_8
    new-instance p0, Lul;

    .line 199
    .line 200
    invoke-direct {p0, p1, v7}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, p0}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0, v4}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :cond_9
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/io/File;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lcm;->a(Ljava/io/File;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v2, Lcm;->kk:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v3, p1, Lm12;->a:Ljava/util/Map;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ltg1;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    const-wide/16 v3, 0x0

    .line 257
    .line 258
    iput-wide v3, v0, Ltg1;->b:J

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    :goto_3
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
