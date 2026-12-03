.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcm;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcm;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwl;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl;->d:Lcm;

    .line 4
    .line 5
    iput-object p2, p0, Lwl;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwl;->d:Lcm;

    .line 2
    .line 3
    iget-object p0, p0, Lwl;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lcm;->c:Lkn;

    .line 6
    .line 7
    invoke-virtual {v1}, Lkn;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcm;->ll:Lbm;

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lcm;->f(Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcm;->ll:Lbm;

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object v2, v0, Lcm;->h:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    invoke-virtual {v0}, Lcm;->ll()Lm12;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Lm12;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ltg1;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v5, v3, Ltg1;->c:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v5, v4

    .line 55
    :goto_0
    if-nez v5, :cond_3

    .line 56
    .line 57
    sget-object v5, Lza0;->c:Lza0;

    .line 58
    .line 59
    :cond_3
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v4, v3, Ltg1;->d:Ljava/util/List;

    .line 62
    .line 63
    :cond_4
    if-nez v4, :cond_5

    .line 64
    .line 65
    sget-object v4, Lza0;->c:Lza0;

    .line 66
    .line 67
    :cond_5
    invoke-static {v5, v4}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v5, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcm;->ii(Ljava/io/File;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_7

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lnf1;

    .line 104
    .line 105
    iget-object v8, v7, Lnf1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v7, Lnf1;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, [I

    .line 112
    .line 113
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, v1, v8}, Lcm;->kk(Ljava/io/File;Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    new-instance v1, Lbm;

    .line 133
    .line 134
    invoke-direct {v1, v4, v5}, Lbm;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lcm;->kk:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit v2

    .line 143
    move-object p0, v1

    .line 144
    :goto_2
    iget-object p0, p0, Lbm;->a:Ljava/util/List;

    .line 145
    .line 146
    return-object p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v2

    .line 149
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl;->c:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v7, v0, Lwl;->d:Lcm;

    .line 9
    .line 10
    iget-object v3, v0, Lwl;->e:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lml;->kk:[B

    .line 13
    .line 14
    invoke-static {v3}, Lj40;->c3(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    iget-object v0, v7, Lcm;->c:Lkn;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkn;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_18

    .line 33
    .line 34
    invoke-virtual {v7}, Lcm;->b()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v3}, Lcm;->f(Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_18

    .line 42
    .line 43
    iget-object v1, v7, Lcm;->d:Luj0;

    .line 44
    .line 45
    invoke-interface {v1}, Luj0;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    new-instance v4, Lyl;

    .line 56
    .line 57
    invoke-direct {v4, v1, v2, v3}, Lyl;-><init>(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v7, v1, v4}, Lcm;->nn(ZLfk0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_18

    .line 72
    .line 73
    iget-object v8, v7, Lcm;->b:Lp01;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lj40;->c3(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v4, 0x0

    .line 83
    const/16 v5, 0x1e

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    new-instance v2, Lv1;

    .line 89
    .line 90
    invoke-direct {v2, v4, v5, v6}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string v9, "GET"

    .line 95
    .line 96
    const-string v2, "UTF-8"

    .line 97
    .line 98
    invoke-static {v3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v10, "/v1/calibration?pkg="

    .line 106
    .line 107
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v15, La8;

    .line 112
    .line 113
    const/16 v2, 0x12

    .line 114
    .line 115
    invoke-direct {v15, v2}, La8;-><init>(B)V

    .line 116
    .line 117
    .line 118
    const/high16 v14, 0x10000

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-virtual/range {v8 .. v15}, Lp01;->b(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjk0;)Lv1;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_0
    iget-object v8, v7, Lcm;->c:Lkn;

    .line 128
    .line 129
    invoke-virtual {v8}, Lkn;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_18

    .line 140
    .line 141
    sget-object v8, Lfm;->a:Lqo1;

    .line 142
    .line 143
    iget v8, v2, Lv1;->a:I

    .line 144
    .line 145
    const/16 v9, 0x1ad

    .line 146
    .line 147
    const/16 v10, 0xc8

    .line 148
    .line 149
    if-ne v8, v10, :cond_1

    .line 150
    .line 151
    iget-object v11, v2, Lv1;->b:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz v11, :cond_1

    .line 154
    .line 155
    sget-object v8, Ldm;->c:Ldm;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    const/16 v11, 0x194

    .line 159
    .line 160
    if-ne v8, v11, :cond_2

    .line 161
    .line 162
    sget-object v8, Ldm;->d:Ldm;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    if-ne v8, v9, :cond_3

    .line 166
    .line 167
    sget-object v8, Ldm;->e:Ldm;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    sget-object v8, Ldm;->f:Ldm;

    .line 171
    .line 172
    :goto_1
    const-string v11, "list"

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :try_start_0
    iget-object v13, v7, Lcm;->g:Lkk0;

    .line 188
    .line 189
    invoke-interface {v13, v11, v12, v3}, Lkk0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    .line 191
    .line 192
    :catchall_0
    new-instance v11, Lmo1;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v8, v11, Lmo1;->c:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_4

    .line 204
    .line 205
    if-ne v8, v1, :cond_17

    .line 206
    .line 207
    iget-object v2, v7, Lcm;->h:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v2

    .line 210
    :try_start_1
    invoke-static {v0}, Lcm;->a(Ljava/io/File;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v7, Lcm;->kk:Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lbm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    monitor-exit v2

    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :catchall_1
    move-exception v0

    .line 225
    monitor-exit v2

    .line 226
    throw v0

    .line 227
    :cond_4
    iget-object v2, v2, Lv1;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/util/List;

    .line 230
    .line 231
    if-nez v2, :cond_5

    .line 232
    .line 233
    sget-object v2, Lza0;->c:Lza0;

    .line 234
    .line 235
    :cond_5
    new-instance v8, Ljava/util/HashSet;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v12, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_7

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    move-object v14, v13

    .line 260
    check-cast v14, Lyo1;

    .line 261
    .line 262
    iget-object v14, v14, Lyo1;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v8, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_6

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_7
    const/4 v2, 0x6

    .line 275
    invoke-static {v12, v2}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v8, Lam;

    .line 280
    .line 281
    invoke-direct {v8, v3, v4}, Lam;-><init>(Ljava/lang/String;B)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v4, v8}, Lcm;->nn(ZLfk0;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Lnf1;

    .line 289
    .line 290
    iget-object v12, v8, Lnf1;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v12, Ljava/util/List;

    .line 293
    .line 294
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v8, Ljava/util/List;

    .line 297
    .line 298
    sget-object v13, Ldm;->c:Ldm;

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    :cond_8
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v15

    .line 308
    if-eqz v15, :cond_f

    .line 309
    .line 310
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    check-cast v15, Lyo1;

    .line 315
    .line 316
    iget-object v1, v7, Lcm;->c:Lkn;

    .line 317
    .line 318
    invoke-virtual {v1}, Lkn;->a()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_9

    .line 329
    .line 330
    sget-object v0, Ldm;->f:Ldm;

    .line 331
    .line 332
    goto/16 :goto_a

    .line 333
    .line 334
    :cond_9
    iget-object v1, v7, Lcm;->h:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v1

    .line 337
    :try_start_2
    new-instance v9, Ljava/io/File;

    .line 338
    .line 339
    sget-object v16, Lfm;->a:Lqo1;

    .line 340
    .line 341
    iget-object v10, v15, Lyo1;->a:Ljava/lang/String;

    .line 342
    .line 343
    const-string v4, ".cbr"

    .line 344
    .line 345
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-direct {v9, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 353
    .line 354
    .line 355
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 356
    monitor-exit v1

    .line 357
    if-nez v4, :cond_8

    .line 358
    .line 359
    iget-object v1, v15, Lyo1;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_8

    .line 366
    .line 367
    iget-object v1, v15, Lyo1;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_8

    .line 374
    .line 375
    iget-object v1, v7, Lcm;->b:Lp01;

    .line 376
    .line 377
    iget-object v4, v15, Lyo1;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v9, Lml;->kk:[B

    .line 383
    .line 384
    invoke-static {v3}, Lj40;->c3(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    if-eqz v9, :cond_a

    .line 389
    .line 390
    sget-object v9, Lim;->a:Lqo1;

    .line 391
    .line 392
    invoke-virtual {v9, v4}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-eqz v9, :cond_a

    .line 397
    .line 398
    const-string v18, "GET"

    .line 399
    .line 400
    const-string v9, "UTF-8"

    .line 401
    .line 402
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v10, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v5, "/v1/calibration/record?pkg="

    .line 412
    .line 413
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string v5, "&id="

    .line 420
    .line 421
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    new-instance v4, La8;

    .line 432
    .line 433
    const/16 v5, 0x15

    .line 434
    .line 435
    invoke-direct {v4, v5}, La8;-><init>(B)V

    .line 436
    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const v23, 0x20001

    .line 445
    .line 446
    .line 447
    move-object/from16 v17, v1

    .line 448
    .line 449
    move-object/from16 v24, v4

    .line 450
    .line 451
    invoke-virtual/range {v17 .. v24}, Lp01;->b(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjk0;)Lv1;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    goto :goto_4

    .line 456
    :cond_a
    new-instance v1, Lv1;

    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    const/16 v5, 0x1e

    .line 460
    .line 461
    invoke-direct {v1, v4, v5, v6}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :goto_4
    iget-object v4, v1, Lv1;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v4, [B

    .line 467
    .line 468
    iget v9, v1, Lv1;->a:I

    .line 469
    .line 470
    const/16 v10, 0xc8

    .line 471
    .line 472
    if-ne v9, v10, :cond_c

    .line 473
    .line 474
    iget-object v9, v15, Lyo1;->a:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v4, :cond_c

    .line 477
    .line 478
    array-length v5, v4

    .line 479
    const/high16 v6, 0x20000

    .line 480
    .line 481
    if-gt v5, v6, :cond_c

    .line 482
    .line 483
    :try_start_3
    invoke-static {v4}, Lj40;->g2([B)Lml;

    .line 484
    .line 485
    .line 486
    move-result-object v5
    :try_end_3
    .catch Lpk; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 487
    goto :goto_5

    .line 488
    :catch_0
    const/4 v5, 0x0

    .line 489
    :goto_5
    if-eqz v5, :cond_c

    .line 490
    .line 491
    iget-object v5, v5, Lml;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v5, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_c

    .line 498
    .line 499
    invoke-static {v4}, Lj40;->b2([B)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_c

    .line 508
    .line 509
    iget-object v1, v7, Lcm;->h:Ljava/lang/Object;

    .line 510
    .line 511
    monitor-enter v1

    .line 512
    :try_start_4
    new-instance v5, Ljava/io/File;

    .line 513
    .line 514
    iget-object v6, v15, Lyo1;->a:Ljava/lang/String;

    .line 515
    .line 516
    const-string v9, ".cbr"

    .line 517
    .line 518
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v5, v4}, Lcm;->oo(Ljava/io/File;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 526
    .line 527
    .line 528
    monitor-exit v1

    .line 529
    :cond_b
    const/4 v6, 0x0

    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :catchall_2
    move-exception v0

    .line 533
    monitor-exit v1

    .line 534
    throw v0

    .line 535
    :cond_c
    iget v1, v1, Lv1;->a:I

    .line 536
    .line 537
    const/16 v4, 0x1ad

    .line 538
    .line 539
    if-ne v1, v4, :cond_d

    .line 540
    .line 541
    sget-object v13, Ldm;->e:Ldm;

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_d
    if-lez v1, :cond_e

    .line 545
    .line 546
    const/16 v5, 0x1f4

    .line 547
    .line 548
    if-gt v5, v1, :cond_b

    .line 549
    .line 550
    const/16 v5, 0x258

    .line 551
    .line 552
    if-ge v1, v5, :cond_b

    .line 553
    .line 554
    :cond_e
    sget-object v13, Ldm;->f:Ldm;

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :catchall_3
    move-exception v0

    .line 558
    monitor-exit v1

    .line 559
    throw v0

    .line 560
    :cond_f
    :goto_6
    iget-object v1, v7, Lcm;->h:Ljava/lang/Object;

    .line 561
    .line 562
    monitor-enter v1

    .line 563
    :try_start_5
    new-instance v4, Lorg/json/JSONArray;

    .line 564
    .line 565
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_10

    .line 577
    .line 578
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Lyo1;

    .line 583
    .line 584
    new-instance v8, Lorg/json/JSONObject;

    .line 585
    .line 586
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string v9, "id"

    .line 590
    .line 591
    iget-object v10, v6, Lyo1;->a:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    const-string v9, "confirms"

    .line 598
    .line 599
    new-instance v10, Lorg/json/JSONArray;

    .line 600
    .line 601
    iget-object v6, v6, Lyo1;->b:[I

    .line 602
    .line 603
    invoke-static {v6}, Ly8;->in([I)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    invoke-direct {v10, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_10
    new-instance v5, Ljava/io/File;

    .line 619
    .line 620
    const-string v6, "list.json"

    .line 621
    .line 622
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v6, Lorg/json/JSONObject;

    .line 626
    .line 627
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 628
    .line 629
    .line 630
    const-string v8, "v"

    .line 631
    .line 632
    const/4 v9, 0x1

    .line 633
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const-string v8, "records"

    .line 638
    .line 639
    invoke-virtual {v6, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    sget-object v6, Lmr;->a:Ljava/nio/charset/Charset;

    .line 651
    .line 652
    invoke-virtual {v4, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v5, v4}, Lcm;->oo(Ljava/io/File;[B)V

    .line 660
    .line 661
    .line 662
    new-instance v4, Ljava/util/ArrayList;

    .line 663
    .line 664
    const/16 v5, 0xa

    .line 665
    .line 666
    invoke-static {v2, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_11

    .line 682
    .line 683
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lyo1;

    .line 688
    .line 689
    sget-object v6, Lfm;->a:Lqo1;

    .line 690
    .line 691
    iget-object v5, v5, Lyo1;->a:Ljava/lang/String;

    .line 692
    .line 693
    const-string v6, ".cbr"

    .line 694
    .line 695
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_11
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-nez v0, :cond_12

    .line 712
    .line 713
    const/4 v4, 0x0

    .line 714
    new-array v0, v4, [Ljava/io/File;

    .line 715
    .line 716
    :cond_12
    array-length v4, v0

    .line 717
    const/4 v5, 0x0

    .line 718
    :goto_9
    if-ge v5, v4, :cond_16

    .line 719
    .line 720
    aget-object v6, v0, v5

    .line 721
    .line 722
    sget-object v8, Lfm;->a:Lqo1;

    .line 723
    .line 724
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    sget-object v9, Lfm;->a:Lqo1;

    .line 732
    .line 733
    invoke-virtual {v9, v8}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-eqz v8, :cond_13

    .line 738
    .line 739
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v8

    .line 747
    if-eqz v8, :cond_14

    .line 748
    .line 749
    :cond_13
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    const-string v9, ".tmp"

    .line 757
    .line 758
    const/4 v10, 0x0

    .line 759
    invoke-static {v8, v9, v10}, Luy1;->we(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-eqz v8, :cond_15

    .line 764
    .line 765
    :cond_14
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 766
    .line 767
    .line 768
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :cond_16
    monitor-exit v1

    .line 772
    move-object v0, v13

    .line 773
    :goto_a
    iput-object v0, v11, Lmo1;->c:Ljava/lang/Object;

    .line 774
    .line 775
    :cond_17
    :goto_b
    iget-object v0, v7, Lcm;->d:Luj0;

    .line 776
    .line 777
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 784
    .line 785
    .line 786
    move-result-wide v5

    .line 787
    new-instance v2, Lzl;

    .line 788
    .line 789
    const/4 v8, 0x0

    .line 790
    move-object v4, v11

    .line 791
    invoke-direct/range {v2 .. v8}, Lzl;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JLjava/lang/Object;B)V

    .line 792
    .line 793
    .line 794
    const/4 v9, 0x1

    .line 795
    invoke-virtual {v7, v9, v2}, Lcm;->nn(ZLfk0;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    goto :goto_c

    .line 799
    :catchall_4
    move-exception v0

    .line 800
    monitor-exit v1

    .line 801
    throw v0

    .line 802
    :cond_18
    :goto_c
    sget-object v0, Lda2;->a:Lda2;

    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_0
    invoke-direct {v0}, Lwl;->c()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    return-object v0

    .line 810
    nop

    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
