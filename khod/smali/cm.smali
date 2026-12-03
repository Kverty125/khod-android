.class public final Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final ll:Lbm;

.field public static final mm:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lp01;

.field public final c:Lkn;

.field public final d:Luj0;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lfk0;

.field public final g:Lkk0;

.field public final h:Ljava/lang/Object;

.field public final ii:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final jj:Ljava/util/HashMap;

.field public final kk:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm;

    .line 2
    .line 3
    sget-object v1, Lza0;->c:Lza0;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lbm;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcm;->ll:Lbm;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcm;->mm:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lp01;Lkn;Ljp;)V
    .locals 4

    .line 1
    new-instance v0, Li2;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Li7;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, v2}, Li7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Li1;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3}, Li1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcm;->a:Ljava/io/File;

    .line 32
    .line 33
    iput-object p2, p0, Lcm;->b:Lp01;

    .line 34
    .line 35
    iput-object p3, p0, Lcm;->c:Lkn;

    .line 36
    .line 37
    iput-object v0, p0, Lcm;->d:Luj0;

    .line 38
    .line 39
    iput-object v1, p0, Lcm;->e:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iput-object v2, p0, Lcm;->f:Lfk0;

    .line 42
    .line 43
    iput-object p4, p0, Lcm;->g:Lkk0;

    .line 44
    .line 45
    sget-object p2, Lcm;->mm:Ljava/util/HashMap;

    .line 46
    .line 47
    monitor-enter p2

    .line 48
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    new-instance p3, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_0
    monitor-exit p2

    .line 67
    iput-object p3, p0, Lcm;->h:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcm;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    new-instance p1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcm;->jj:Ljava/util/HashMap;

    .line 82
    .line 83
    new-instance p1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcm;->kk:Ljava/util/HashMap;

    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit p2

    .line 93
    throw p0
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Lcm;->a(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static c(Lcm;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v5, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v0, p8, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/16 v0, 0x2e

    .line 33
    .line 34
    move v7, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v7, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v0, p8, 0x40

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    :goto_4
    move-object/from16 v13, p0

    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_4
    move-object/from16 v8, p7

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :goto_5
    iget-object v14, v13, Lcm;->h:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v14

    .line 52
    :try_start_0
    invoke-virtual {v13}, Lcm;->jj()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move/from16 v1, v16

    .line 72
    .line 73
    :cond_5
    :goto_6
    if-ge v1, v0, :cond_7

    .line 74
    .line 75
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    check-cast v3, Lwf1;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v9, v3, Lwf1;->b:Lvf1;

    .line 87
    .line 88
    if-ne v9, v2, :cond_5

    .line 89
    .line 90
    iget-object v9, v3, Lwf1;->c:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v10, p2

    .line 93
    .line 94
    invoke-static {v9, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    iget-object v9, v3, Lwf1;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v9, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    iget-object v9, v3, Lwf1;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v9, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    iget-char v9, v3, Lwf1;->g:C

    .line 117
    .line 118
    if-ne v9, v7, :cond_5

    .line 119
    .line 120
    iget-object v9, v3, Lwf1;->h:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v9, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_5

    .line 127
    .line 128
    iget-object v3, v3, Lwf1;->d:[B

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lcm;->d(Lvf1;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v0, Lwf1;

    .line 150
    .line 151
    const-wide/16 v10, 0x0

    .line 152
    .line 153
    const/16 v12, 0x300

    .line 154
    .line 155
    const/4 v9, 0x0

    .line 156
    move-object/from16 v3, p2

    .line 157
    .line 158
    invoke-direct/range {v0 .. v12}, Lwf1;-><init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/io/File;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcm;->g()Ljava/io/File;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lwf1;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v4, Lmr;->a:Ljava/nio/charset/Charset;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v1}, Lcm;->oo(Ljava/io/File;[B)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lvf1;->d:Lvf1;

    .line 187
    .line 188
    if-ne v2, v1, :cond_8

    .line 189
    .line 190
    const/16 v1, 0x8

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    const/16 v1, 0x20

    .line 194
    .line 195
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    move/from16 v5, v16

    .line 205
    .line 206
    :cond_9
    :goto_8
    if-ge v5, v4, :cond_a

    .line 207
    .line 208
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    move-object v7, v6

    .line 215
    check-cast v7, Lwf1;

    .line 216
    .line 217
    iget-object v7, v7, Lwf1;->b:Lvf1;

    .line 218
    .line 219
    if-ne v7, v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    invoke-static {v3, v0}, Lny;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Lo2;

    .line 230
    .line 231
    const/16 v3, 0x9

    .line 232
    .line 233
    invoke-direct {v2, v3}, Lo2;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    sub-int/2addr v2, v1

    .line 245
    if-gez v2, :cond_b

    .line 246
    .line 247
    move/from16 v2, v16

    .line 248
    .line 249
    :cond_b
    invoke-static {v0, v2}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lwf1;

    .line 268
    .line 269
    new-instance v2, Ljava/io/File;

    .line 270
    .line 271
    invoke-virtual {v13}, Lcm;->g()Ljava/io/File;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v1, v1, Lwf1;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    :goto_a
    monitor-exit v14

    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    monitor-exit v14

    .line 288
    throw v0
.end method

.method public static ii(Ljava/io/File;)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "list.json"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 15
    .line 16
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lng0;->of(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "records"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    const-string v5, "id"

    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lim;->a:Lqo1;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    const-string v6, "confirms"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v6, 0xc

    .line 78
    .line 79
    new-array v7, v6, [I

    .line 80
    .line 81
    move v8, v2

    .line 82
    :goto_1
    if-ge v8, v6, :cond_1

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4, v8, v2}, Lorg/json/JSONArray;->optInt(II)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    move v9, v2

    .line 92
    :goto_2
    aput v9, v7, v8

    .line 93
    .line 94
    add-int/lit8 v8, v8, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    new-instance v4, Lnf1;

    .line 98
    .line 99
    invoke-direct {v4, v5, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v0

    .line 109
    :catch_0
    :cond_4
    sget-object p0, Lza0;->c:Lza0;

    .line 110
    .line 111
    return-object p0
.end method

.method public static oo(Ljava/io/File;[B)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ".tmp"

    .line 21
    .line 22
    invoke-static {v2, v3}, Low1;->a1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Lng0;->as(Ljava/io/File;[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/io/IOException;

    .line 51
    .line 52
    const-string p1, "rename"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm;->c:Lkn;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkn;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    new-instance v1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lcm;->h:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lcm;->jj()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    monitor-exit v2

    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_11

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    check-cast v6, Lwf1;

    .line 45
    .line 46
    iget-object v7, v0, Lcm;->c:Lkn;

    .line 47
    .line 48
    invoke-virtual {v7}, Lkn;->a()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_11

    .line 59
    .line 60
    iget-object v7, v0, Lcm;->d:Luj0;

    .line 61
    .line 62
    invoke-interface {v7}, Luj0;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    iget-wide v9, v6, Lwf1;->jj:J

    .line 73
    .line 74
    cmp-long v9, v9, v7

    .line 75
    .line 76
    if-gtz v9, :cond_0

    .line 77
    .line 78
    iget-object v9, v6, Lwf1;->b:Lvf1;

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_0

    .line 85
    .line 86
    iget-object v9, v6, Lwf1;->b:Lvf1;

    .line 87
    .line 88
    sget-object v10, Lvf1;->d:Lvf1;

    .line 89
    .line 90
    iget-object v11, v0, Lcm;->b:Lp01;

    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    if-ne v9, v10, :cond_3

    .line 94
    .line 95
    iget-object v14, v6, Lwf1;->d:[B

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v9, v6, Lwf1;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-eqz v9, :cond_1

    .line 106
    .line 107
    sget-object v13, Lim;->a:Lqo1;

    .line 108
    .line 109
    invoke-virtual {v13, v9}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_1

    .line 114
    .line 115
    new-instance v9, Lv1;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v13, 0x1e

    .line 119
    .line 120
    invoke-direct {v9, v4, v13, v11}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move/from16 v19, v2

    .line 124
    .line 125
    move v2, v12

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move v13, v12

    .line 128
    const-string v12, "POST"

    .line 129
    .line 130
    move v15, v13

    .line 131
    const-string v13, "/v1/calibration"

    .line 132
    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    const-string v15, "application/octet-stream"

    .line 136
    .line 137
    new-instance v4, La8;

    .line 138
    .line 139
    move/from16 v19, v2

    .line 140
    .line 141
    const/16 v2, 0x13

    .line 142
    .line 143
    invoke-direct {v4, v2}, La8;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x10000

    .line 147
    .line 148
    move-object/from16 v18, v4

    .line 149
    .line 150
    move/from16 v2, v16

    .line 151
    .line 152
    move-object/from16 v16, v9

    .line 153
    .line 154
    invoke-virtual/range {v11 .. v18}, Lp01;->b(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjk0;)Lv1;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    :goto_1
    iget v4, v9, Lv1;->a:I

    .line 159
    .line 160
    iget-object v9, v9, Lv1;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v9, Lht1;

    .line 163
    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    iget-boolean v9, v9, Lht1;->a:Z

    .line 167
    .line 168
    if-nez v9, :cond_2

    .line 169
    .line 170
    move v12, v2

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    const/4 v12, 0x0

    .line 173
    :goto_2
    xor-int/2addr v12, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move/from16 v19, v2

    .line 176
    .line 177
    move v2, v12

    .line 178
    iget-object v4, v6, Lwf1;->c:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v9, v6, Lwf1;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-char v12, v6, Lwf1;->g:C

    .line 186
    .line 187
    iget-object v13, v6, Lwf1;->h:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v14, Lim;->a:Lqo1;

    .line 199
    .line 200
    new-instance v14, Lorg/json/JSONObject;

    .line 201
    .line 202
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v15, "pkg"

    .line 206
    .line 207
    invoke-virtual {v14, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const-string v14, "id"

    .line 212
    .line 213
    invoke-virtual {v4, v14, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const-string v9, "cls"

    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v4, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v9, "result"

    .line 228
    .line 229
    invoke-virtual {v4, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v9, Lmr;->a:Ljava/nio/charset/Charset;

    .line 241
    .line 242
    invoke-virtual {v4, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v12, "POST"

    .line 250
    .line 251
    const-string v13, "/v1/calibration/confirm"

    .line 252
    .line 253
    const-string v15, "application/json"

    .line 254
    .line 255
    new-instance v4, La8;

    .line 256
    .line 257
    const/16 v9, 0x14

    .line 258
    .line 259
    invoke-direct {v4, v9}, La8;-><init>(B)V

    .line 260
    .line 261
    .line 262
    const/high16 v17, 0x10000

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v4

    .line 267
    .line 268
    invoke-virtual/range {v11 .. v18}, Lp01;->b(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjk0;)Lv1;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget v4, v4, Lv1;->a:I

    .line 273
    .line 274
    move v12, v2

    .line 275
    :goto_3
    sget-object v9, Lfm;->a:Lqo1;

    .line 276
    .line 277
    const/16 v9, 0xc8

    .line 278
    .line 279
    if-eq v4, v9, :cond_6

    .line 280
    .line 281
    const/16 v9, 0x190

    .line 282
    .line 283
    if-eq v4, v9, :cond_5

    .line 284
    .line 285
    const/16 v9, 0x19d

    .line 286
    .line 287
    if-eq v4, v9, :cond_5

    .line 288
    .line 289
    const/16 v9, 0x1ad

    .line 290
    .line 291
    if-eq v4, v9, :cond_4

    .line 292
    .line 293
    const/16 v9, 0x193

    .line 294
    .line 295
    if-eq v4, v9, :cond_5

    .line 296
    .line 297
    const/16 v9, 0x194

    .line 298
    .line 299
    if-eq v4, v9, :cond_5

    .line 300
    .line 301
    sget-object v4, Lem;->f:Lem;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_4
    sget-object v4, Lem;->e:Lem;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    sget-object v4, Lem;->d:Lem;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    sget-object v4, Lem;->c:Lem;

    .line 311
    .line 312
    :goto_4
    iget-object v9, v6, Lwf1;->b:Lvf1;

    .line 313
    .line 314
    if-ne v9, v10, :cond_7

    .line 315
    .line 316
    const-string v9, "record"

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    const-string v9, "confirm"

    .line 320
    .line 321
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 326
    .line 327
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v13, v6, Lwf1;->c:Ljava/lang/String;

    .line 335
    .line 336
    :try_start_1
    iget-object v14, v0, Lcm;->g:Lkk0;

    .line 337
    .line 338
    invoke-interface {v14, v9, v11, v13}, Lkk0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    .line 340
    .line 341
    :catchall_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/4 v9, 0x2

    .line 346
    if-eqz v4, :cond_10

    .line 347
    .line 348
    if-eq v4, v2, :cond_f

    .line 349
    .line 350
    if-eq v4, v9, :cond_a

    .line 351
    .line 352
    const/4 v1, 0x3

    .line 353
    if-ne v4, v1, :cond_9

    .line 354
    .line 355
    iget v1, v6, Lwf1;->ii:I

    .line 356
    .line 357
    add-int/2addr v1, v2

    .line 358
    iget-object v2, v0, Lcm;->h:Ljava/lang/Object;

    .line 359
    .line 360
    monitor-enter v2

    .line 361
    const/4 v3, 0x5

    .line 362
    if-lt v1, v3, :cond_8

    .line 363
    .line 364
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcm;->g()Ljava/io/File;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v3, v6, Lwf1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    new-instance v3, Ljava/io/File;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcm;->g()Ljava/io/File;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v4, v6, Lwf1;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-wide/16 v4, 0x0

    .line 391
    .line 392
    invoke-static {v6, v1, v4, v5, v9}, Lwf1;->a(Lwf1;IJI)Lwf1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lwf1;->b()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v0}, Lcm;->oo(Ljava/io/File;[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 410
    .line 411
    .line 412
    :goto_6
    monitor-exit v2

    .line 413
    return-void

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    monitor-exit v2

    .line 416
    throw v0

    .line 417
    :cond_9
    invoke-static {}, Le40;->oo()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_a
    iget-object v4, v6, Lwf1;->b:Lvf1;

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const-wide/32 v9, 0x5265c00

    .line 427
    .line 428
    .line 429
    div-long/2addr v7, v9

    .line 430
    const-wide/16 v11, 0x1

    .line 431
    .line 432
    add-long/2addr v7, v11

    .line 433
    mul-long/2addr v7, v9

    .line 434
    iget-object v4, v0, Lcm;->h:Ljava/lang/Object;

    .line 435
    .line 436
    monitor-enter v4

    .line 437
    :try_start_3
    invoke-virtual {v0}, Lcm;->jj()Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    new-instance v10, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    const/4 v12, 0x0

    .line 451
    :cond_b
    :goto_7
    if-ge v12, v11, :cond_c

    .line 452
    .line 453
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    add-int/lit8 v12, v12, 0x1

    .line 458
    .line 459
    move-object v14, v13

    .line 460
    check-cast v14, Lwf1;

    .line 461
    .line 462
    iget-object v14, v14, Lwf1;->b:Lvf1;

    .line 463
    .line 464
    iget-object v15, v6, Lwf1;->b:Lvf1;

    .line 465
    .line 466
    if-ne v14, v15, :cond_b

    .line 467
    .line 468
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    const/4 v9, 0x0

    .line 477
    :goto_8
    if-ge v9, v6, :cond_d

    .line 478
    .line 479
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    check-cast v11, Lwf1;

    .line 486
    .line 487
    new-instance v12, Ljava/io/File;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcm;->g()Ljava/io/File;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    iget-object v14, v11, Lwf1;->a:Ljava/lang/String;

    .line 494
    .line 495
    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget-wide v13, v11, Lwf1;->jj:J

    .line 499
    .line 500
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    const/4 v15, 0x0

    .line 505
    invoke-static {v11, v15, v13, v14, v2}, Lwf1;->a(Lwf1;IJI)Lwf1;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v11}, Lwf1;->b()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    sget-object v13, Lmr;->a:Ljava/nio/charset/Charset;

    .line 514
    .line 515
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v11}, Lcm;->oo(Ljava/io/File;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 523
    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_d
    const/4 v15, 0x0

    .line 527
    monitor-exit v4

    .line 528
    :cond_e
    :goto_9
    move v4, v15

    .line 529
    move/from16 v2, v19

    .line 530
    .line 531
    goto/16 :goto_0

    .line 532
    .line 533
    :catchall_2
    move-exception v0

    .line 534
    monitor-exit v4

    .line 535
    throw v0

    .line 536
    :cond_f
    const/4 v15, 0x0

    .line 537
    invoke-virtual {v0, v6}, Lcm;->mm(Lwf1;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_10
    const/4 v15, 0x0

    .line 542
    invoke-virtual {v0, v6}, Lcm;->mm(Lwf1;)V

    .line 543
    .line 544
    .line 545
    iget-object v4, v6, Lwf1;->b:Lvf1;

    .line 546
    .line 547
    if-ne v4, v10, :cond_e

    .line 548
    .line 549
    if-eqz v12, :cond_e

    .line 550
    .line 551
    sget-object v4, Lml;->kk:[B

    .line 552
    .line 553
    iget-object v4, v6, Lwf1;->d:[B

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v4}, Lj40;->b2([B)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    new-instance v7, Ll2;

    .line 563
    .line 564
    invoke-direct {v7, v6, v4, v9}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2, v7}, Lcm;->nn(ZLfk0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_11
    return-void

    .line 572
    :catchall_3
    move-exception v0

    .line 573
    monitor-exit v2

    .line 574
    throw v0
.end method

.method public final d(Lvf1;)Ljava/lang/String;
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Lcm;->d:Luj0;

    .line 4
    .line 5
    invoke-interface {v1}, Luj0;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcm;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    rem-int/lit16 v2, v2, 0x2710

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-char v3, p1, Lvf1;->c:C

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "%013d-%04d-%c.json"

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcm;->g()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lpl;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lml;->kk:[B

    .line 8
    .line 9
    invoke-static {p1}, Lj40;->c3(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p2, Lpl;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-static {v0, p3}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [B

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Lj40;->b2([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    move-object v5, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v5, v1

    .line 36
    :goto_0
    :try_start_2
    iget v0, p2, Lpl;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    if-ltz v0, :cond_2

    .line 39
    .line 40
    :try_start_3
    invoke-static {v0, p3}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, [B

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    invoke-static {p3}, Lj40;->b2([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    move-object v6, p3

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    move-object v1, p0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    move-object v6, v1

    .line 59
    :goto_1
    :try_start_4
    iget-char p3, p2, Lpl;->d:C

    .line 60
    .line 61
    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v2, "PNBRQKpnbrqk"

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-static {v2, p3, v3, v4}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-ltz p3, :cond_3

    .line 74
    .line 75
    move-object v7, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v7, v1

    .line 78
    :goto_2
    iget-object v3, p2, Lpl;->a:[B

    .line 79
    .line 80
    iget-boolean v4, p2, Lpl;->e:Z

    .line 81
    .line 82
    const-string p2, "save"

    .line 83
    .line 84
    new-instance v0, Ldk;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    move-object v2, p1

    .line 88
    :try_start_5
    invoke-direct/range {v0 .. v7}, Ldk;-><init>(Lcm;Ljava/lang/String;[BZLjava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, p2}, Lcm;->h(Luj0;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :goto_3
    move-object p1, v0

    .line 97
    goto :goto_4

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    move-object v1, p0

    .line 100
    goto :goto_3

    .line 101
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "calibration not queued: "

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p1, v1, Lcm;->f:Lfk0;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lml;->kk:[B

    .line 2
    .line 3
    invoke-static {p1}, Lj40;->c3(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object p0, p0, Lcm;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final g()Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcm;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "pending"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final h(Luj0;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcm;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lg9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, p0, p2, v2}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "calibration "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, " not started: "

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcm;->f:Lfk0;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :catch_0
    return-void
.end method

.method public final jj()Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcm;->g()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lyk;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lyk;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    new-array p0, p0, [Ljava/io/File;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lo2;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 25
    .line 26
    .line 27
    array-length v1, p0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    array-length v1, p0

    .line 31
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    array-length v1, p0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-le v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/io/File;

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lng0;->of(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v2, v3}, Lf92;->xx(Ljava/lang/String;Ljava/lang/String;)Lwf1;

    .line 84
    .line 85
    .line 86
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    const/4 v2, 0x0

    .line 89
    :goto_1
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-object v0
.end method

.method public final kk(Ljava/io/File;Ljava/lang/String;)[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    sget-object v1, Lfm;->a:Lqo1;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, ".cbr"

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lcm;->jj:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    :try_start_0
    invoke-static {v0}, Lng0;->in(Ljava/io/File;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    array-length v2, p1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    array-length v2, p1

    .line 47
    const/high16 v3, 0x20000

    .line 48
    .line 49
    if-gt v2, v3, :cond_3

    .line 50
    .line 51
    sget-object v2, Lml;->kk:[B

    .line 52
    .line 53
    invoke-static {p1}, Lj40;->b2([B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v1, 0x30

    .line 68
    .line 69
    if-lt v0, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    :catch_0
    return-object v1
.end method

.method public final ll()Lm12;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lcm;->a:Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "state.json"

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lng0;->of(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    new-instance v0, Lm12;

    .line 24
    .line 25
    invoke-direct {v0}, Lm12;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "pkgs"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v3, Lml;->kk:[B

    .line 63
    .line 64
    invoke-static {v2}, Lj40;->c3(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v4, v0, Lm12;->a:Ljava/util/Map;

    .line 77
    .line 78
    new-instance v5, Ltg1;

    .line 79
    .line 80
    const-string v6, "used"

    .line 81
    .line 82
    const-wide/16 v7, 0x0

    .line 83
    .line 84
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const-string v6, "next"

    .line 89
    .line 90
    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const-string v8, "sent"

    .line 95
    .line 96
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Llk2;->vv(Lorg/json/JSONArray;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v11, "rejected"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Llk2;->vv(Lorg/json/JSONArray;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    move-wide v12, v9

    .line 115
    move-object v10, v8

    .line 116
    move-wide v8, v6

    .line 117
    move-wide v6, v12

    .line 118
    invoke-direct/range {v5 .. v11}, Ltg1;-><init>(JJLjava/util/List;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_1
    :cond_2
    return-object v0
.end method

.method public final mm(Lwf1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcm;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcm;->g()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p1, Lwf1;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final nn(ZLfk0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcm;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcm;->ll()Lm12;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p2, v1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, v1, Lm12;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x40

    .line 21
    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lnd1;

    .line 29
    .line 30
    const/16 v5, 0x19

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lnd1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v2}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 68
    .line 69
    iget-object p0, p0, Lcm;->a:Ljava/io/File;

    .line 70
    .line 71
    const-string v2, "state.json"

    .line 72
    .line 73
    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lm12;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Lcm;->oo(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_1
    monitor-exit v0

    .line 93
    return-object p2

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v0

    .line 96
    throw p0
.end method
