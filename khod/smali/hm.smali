.class public final synthetic Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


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
    iput-byte p6, p0, Lhm;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhm;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-wide p3, p0, Lhm;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lhm;->g:Ljava/lang/Object;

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
    iget-byte v0, p0, Lhm;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Lhm;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, Lhm;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lhm;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    iget-object p0, p0, Lhm;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lj8;

    .line 17
    .line 18
    check-cast v5, Lbq1;

    .line 19
    .line 20
    check-cast v2, Lkj;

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
    new-instance p1, Lzb0;

    .line 43
    .line 44
    iget-wide v8, v5, Lbq1;->c:J

    .line 45
    .line 46
    add-long/2addr v8, v6

    .line 47
    invoke-direct {p1, v8, v9, v3, v4}, Lzb0;-><init>(JJ)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iget-object v2, v2, Lkj;->a:Ljava/lang/String;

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
    invoke-static {v2}, Lbc0;->e(Ljava/lang/String;)V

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
    check-cast v5, Lcq1;

    .line 91
    .line 92
    check-cast v2, Lkm;

    .line 93
    .line 94
    check-cast p1, Lk32;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lk32;->a(Ljava/lang/String;)Lei1;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v6, Lom;->a:Lgq1;

    .line 104
    .line 105
    iget-object v6, v5, Lcq1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Llm;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/4 v7, 0x1

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    if-eq v6, v7, :cond_4

    .line 120
    .line 121
    const/4 v8, 0x2

    .line 122
    if-eq v6, v8, :cond_3

    .line 123
    .line 124
    const/4 v8, 0x3

    .line 125
    if-ne v6, v8, :cond_2

    .line 126
    .line 127
    const-wide/32 v8, 0xdbba0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-static {}, Lm40;->oo()V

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
    add-long/2addr v8, v3

    .line 149
    iput-wide v8, v0, Lei1;->b:J

    .line 150
    .line 151
    iget-object v5, v5, Lcq1;->c:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object v6, Llm;->c:Llm;

    .line 154
    .line 155
    if-ne v5, v6, :cond_6

    .line 156
    .line 157
    iput-wide v3, v0, Lei1;->e:J

    .line 158
    .line 159
    :cond_6
    iget-object v0, v2, Lkm;->a:Ljava/io/File;

    .line 160
    .line 161
    new-instance v3, Lhl;

    .line 162
    .line 163
    const/4 v4, 0x4

    .line 164
    invoke-direct {v3, v4}, Lhl;-><init>(B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v3, 0x0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    new-array v0, v3, [Ljava/io/File;

    .line 175
    .line 176
    :cond_7
    array-length v4, v0

    .line 177
    add-int/lit8 v4, v4, -0xc

    .line 178
    .line 179
    if-lez v4, :cond_b

    .line 180
    .line 181
    new-instance v5, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v6, v0

    .line 187
    :goto_1
    if-ge v3, v6, :cond_9

    .line 188
    .line 189
    aget-object v8, v0, v3

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v9, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_8

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_9
    new-instance p0, Lcm;

    .line 208
    .line 209
    invoke-direct {p0, p1, v7}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5, p0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0, v4}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lkm;->a(Ljava/io/File;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v2, Lkm;->kk:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    iget-object v3, p1, Lk32;->a:Ljava/util/Map;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lei1;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    const-wide/16 v3, 0x0

    .line 266
    .line 267
    iput-wide v3, v0, Lei1;->b:J

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_b
    :goto_3
    return-object v1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
