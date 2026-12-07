.class public abstract Lp42;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lju1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lju1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    const/high16 v4, 0x3f400000    # 0.75f

    .line 8
    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lju1;-><init>(IFZB)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lp42;->a:Lju1;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lgk0;)Ljava/util/List;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lih;->a:Lgq1;

    .line 11
    .line 12
    invoke-static/range {p0 .. p0}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-static {v1}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Lx01;->g3(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    if-ge v2, v3, :cond_0

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v4, v2

    .line 57
    check-cast v4, Ll41;

    .line 58
    .line 59
    invoke-virtual {v4}, Ll41;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x40

    .line 82
    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    invoke-static {v4, v2}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x20

    .line 98
    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Llw0;

    .line 106
    .line 107
    invoke-interface/range {p3 .. p3}, Lgk0;->a()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    :cond_3
    sget-object v0, Lib0;->c:Lib0;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    iget-object v6, v4, Llw0;->a:Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v7, p2

    .line 125
    .line 126
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, -0x1

    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    const/4 v11, 0x3

    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/4 v13, 0x2

    .line 149
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const/4 v14, 0x4

    .line 154
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    filled-new-array {v10, v12, v13, v14}, [Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v10}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    iget-object v6, v4, Llw0;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ll41;

    .line 179
    .line 180
    if-eqz v6, :cond_2

    .line 181
    .line 182
    iget-object v10, v6, Ll41;->b:Lpy1;

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-virtual {v1, v6, v12}, Lwg;->b(Ll41;Z)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_2

    .line 190
    .line 191
    :try_start_0
    sget-object v6, Lih;->a:Lgq1;

    .line 192
    .line 193
    invoke-static {v1}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    new-instance v13, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_6

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move-object v15, v14

    .line 217
    check-cast v15, Ll41;

    .line 218
    .line 219
    iget-object v12, v15, Ll41;->b:Lpy1;

    .line 220
    .line 221
    if-ne v12, v10, :cond_5

    .line 222
    .line 223
    sget-object v12, Lih;->a:Lgq1;

    .line 224
    .line 225
    invoke-static {v1, v15}, Lih;->a1(Lwg;Ll41;)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    if-nez v12, :cond_5

    .line 230
    .line 231
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    if-ne v8, v9, :cond_7

    .line 236
    .line 237
    sget-object v6, Lih;->a:Lgq1;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object v6, v1, Lwg;->jj:Lex1;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v10, v6}, Lih;->b2(Lwg;Lpy1;Lex1;)I

    .line 248
    .line 249
    .line 250
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    if-ge v6, v11, :cond_7

    .line 252
    .line 253
    invoke-virtual {v1}, Lwg;->a1()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_7
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v12, 0x0

    .line 263
    :goto_3
    if-ge v12, v6, :cond_8

    .line 264
    .line 265
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    add-int/lit8 v12, v12, 0x1

    .line 270
    .line 271
    check-cast v8, Ll41;

    .line 272
    .line 273
    new-instance v9, Lea;

    .line 274
    .line 275
    iget-object v8, v8, Ll41;->a:Lpy1;

    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    div-int/lit8 v10, v10, 0x8

    .line 285
    .line 286
    rsub-int/lit8 v10, v10, 0x7

    .line 287
    .line 288
    shl-int/2addr v10, v11

    .line 289
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    rem-int/lit8 v8, v8, 0x8

    .line 294
    .line 295
    add-int/2addr v8, v10

    .line 296
    invoke-virtual {v4}, Llw0;->b()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    invoke-direct {v9, v8, v10}, Lea;-><init>(II)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_8
    invoke-virtual {v1}, Lwg;->a1()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-lt v4, v5, :cond_2

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    invoke-virtual {v1}, Lwg;->a1()V

    .line 319
    .line 320
    .line 321
    throw v0

    .line 322
    :cond_9
    :goto_4
    invoke-static {v0, v5}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    return-object v0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/util/List;
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v2, "|"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lp42;->a:Lju1;

    .line 29
    .line 30
    monitor-enter v3

    .line 31
    :try_start_0
    invoke-virtual {v3, v1}, Lju1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    .line 37
    monitor-exit v3

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_0
    sget-object v3, Lib0;->c:Lib0;

    .line 42
    .line 43
    sget-object v4, Lih;->a:Lgq1;

    .line 44
    .line 45
    invoke-static {v2}, Lih;->tt(Ljava/lang/String;)Lwg;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_13

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lex1;->c:Lex1;

    .line 54
    .line 55
    :goto_0
    move-object v5, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v0, Lex1;->d:Lex1;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v0, v4, Lwg;->jj:Lex1;

    .line 61
    .line 62
    if-ne v0, v5, :cond_13

    .line 63
    .line 64
    invoke-static {v2}, Lih;->yy(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_13

    .line 69
    .line 70
    :try_start_1
    new-instance v2, Lwg;

    .line 71
    .line 72
    invoke-direct {v2}, Lwg;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    new-instance v2, Lor1;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    instance-of v0, v2, Lor1;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    :cond_2
    check-cast v2, Lwg;

    .line 91
    .line 92
    if-eqz v2, :cond_13

    .line 93
    .line 94
    sget-object v0, Lih;->a:Lgq1;

    .line 95
    .line 96
    invoke-static {v2}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lo42;->a:Lhd0;

    .line 106
    .line 107
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v8, Lvv;

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct {v8, v6, v9}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_3
    invoke-virtual {v8}, Lvv;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v8}, Lvv;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v10, v6

    .line 132
    check-cast v10, Lpy1;

    .line 133
    .line 134
    sget-object v11, Lpy1;->go:Lpy1;

    .line 135
    .line 136
    if-eq v10, v11, :cond_3

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move v8, v9

    .line 147
    :cond_5
    :goto_4
    if-ge v8, v6, :cond_12

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    check-cast v11, Lpy1;

    .line 156
    .line 157
    invoke-virtual {v4, v11}, Lwg;->kk(Lpy1;)Lqh1;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    sget-object v13, Lqh1;->rr:Lqh1;

    .line 162
    .line 163
    if-eq v12, v13, :cond_11

    .line 164
    .line 165
    iget-object v13, v12, Lqh1;->c:Lex1;

    .line 166
    .line 167
    if-eq v13, v5, :cond_5

    .line 168
    .line 169
    sget-object v13, Lo42;->a:Lhd0;

    .line 170
    .line 171
    new-instance v14, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v15, Lvv;

    .line 180
    .line 181
    invoke-direct {v15, v13, v9}, Lvv;-><init>(Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v15}, Lvv;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_e

    .line 189
    .line 190
    invoke-virtual {v15}, Lvv;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    move-object v10, v13

    .line 195
    check-cast v10, Lpy1;

    .line 196
    .line 197
    sget-object v9, Lpy1;->go:Lpy1;

    .line 198
    .line 199
    if-ne v10, v9, :cond_7

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    move/from16 v18, v6

    .line 204
    .line 205
    move-object/from16 v19, v7

    .line 206
    .line 207
    :cond_6
    move v9, v8

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v4, v10}, Lwg;->kk(Lpy1;)Lqh1;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move-object/from16 v17, v0

    .line 215
    .line 216
    sget-object v0, Lqh1;->rr:Lqh1;

    .line 217
    .line 218
    move/from16 v18, v6

    .line 219
    .line 220
    if-eq v9, v0, :cond_8

    .line 221
    .line 222
    iget-object v6, v9, Lqh1;->d:Lyh1;

    .line 223
    .line 224
    move-object/from16 v19, v7

    .line 225
    .line 226
    sget-object v7, Lyh1;->ii:Lyh1;

    .line 227
    .line 228
    if-ne v6, v7, :cond_9

    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    goto :goto_6

    .line 232
    :cond_8
    move-object/from16 v19, v7

    .line 233
    .line 234
    :cond_9
    const/4 v6, 0x0

    .line 235
    :goto_6
    if-eq v9, v0, :cond_6

    .line 236
    .line 237
    iget-object v0, v9, Lqh1;->c:Lex1;

    .line 238
    .line 239
    iget-object v7, v9, Lqh1;->d:Lyh1;

    .line 240
    .line 241
    if-ne v0, v5, :cond_6

    .line 242
    .line 243
    const-wide/16 v20, 0x0

    .line 244
    .line 245
    if-nez v6, :cond_a

    .line 246
    .line 247
    sget-object v0, Lih;->a:Lgq1;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v7}, Lih;->g(Lyh1;)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/4 v9, 0x3

    .line 257
    if-lt v0, v9, :cond_6

    .line 258
    .line 259
    invoke-static {v7}, Lih;->g(Lyh1;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v7, v12, Lqh1;->d:Lyh1;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lih;->g(Lyh1;)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-gt v0, v7, :cond_a

    .line 273
    .line 274
    move v0, v6

    .line 275
    invoke-virtual {v4}, Lwg;->c()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-static {v4, v10, v5, v6, v7}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    cmp-long v6, v6, v20

    .line 284
    .line 285
    if-nez v6, :cond_6

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_a
    move v0, v6

    .line 289
    :goto_7
    sget-object v6, Lih;->a:Lgq1;

    .line 290
    .line 291
    invoke-virtual {v5}, Lex1;->a()Lex1;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move v9, v8

    .line 296
    invoke-virtual {v4}, Lwg;->c()J

    .line 297
    .line 298
    .line 299
    move-result-wide v7

    .line 300
    invoke-static {v4, v10, v6, v7, v8}, Lih;->a(Lwg;Lpy1;Lex1;J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v6

    .line 304
    invoke-virtual {v11}, Lpy1;->b()J

    .line 305
    .line 306
    .line 307
    move-result-wide v22

    .line 308
    and-long v6, v6, v22

    .line 309
    .line 310
    cmp-long v6, v6, v20

    .line 311
    .line 312
    if-eqz v6, :cond_d

    .line 313
    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    invoke-static {v4}, Lih;->rr(Lwg;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_d

    .line 325
    .line 326
    invoke-virtual {v4}, Lwg;->qq()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_d

    .line 338
    .line 339
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_d

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ll41;

    .line 354
    .line 355
    iget-object v7, v6, Ll41;->a:Lpy1;

    .line 356
    .line 357
    if-ne v7, v11, :cond_c

    .line 358
    .line 359
    iget-object v7, v6, Ll41;->b:Lpy1;

    .line 360
    .line 361
    if-ne v7, v10, :cond_c

    .line 362
    .line 363
    sget-object v7, Lih;->a:Lgq1;

    .line 364
    .line 365
    invoke-static {v2, v6}, Lih;->a1(Lwg;Ll41;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-nez v6, :cond_c

    .line 370
    .line 371
    :goto_8
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_d
    :goto_9
    move v8, v9

    .line 375
    move-object/from16 v0, v17

    .line 376
    .line 377
    move/from16 v6, v18

    .line 378
    .line 379
    move-object/from16 v7, v19

    .line 380
    .line 381
    goto/16 :goto_5

    .line 382
    .line 383
    :cond_e
    move-object/from16 v17, v0

    .line 384
    .line 385
    move/from16 v18, v6

    .line 386
    .line 387
    move-object/from16 v19, v7

    .line 388
    .line 389
    move v9, v8

    .line 390
    const/16 p1, 0x8

    .line 391
    .line 392
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    const/4 v6, 0x2

    .line 397
    if-lt v0, v6, :cond_10

    .line 398
    .line 399
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    div-int/lit8 v0, v0, 0x8

    .line 404
    .line 405
    rsub-int/lit8 v0, v0, 0x7

    .line 406
    .line 407
    const/16 v16, 0x3

    .line 408
    .line 409
    shl-int/lit8 v0, v0, 0x3

    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    rem-int/lit8 v6, v6, 0x8

    .line 416
    .line 417
    add-int/2addr v6, v0

    .line 418
    new-instance v0, Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v7, 0xa

    .line 421
    .line 422
    invoke-static {v14, v7}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    const/4 v8, 0x0

    .line 434
    :goto_a
    if-ge v8, v7, :cond_f

    .line 435
    .line 436
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    add-int/lit8 v8, v8, 0x1

    .line 441
    .line 442
    check-cast v10, Lpy1;

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    div-int/lit8 v11, v11, 0x8

    .line 452
    .line 453
    rsub-int/lit8 v11, v11, 0x7

    .line 454
    .line 455
    const/16 v16, 0x3

    .line 456
    .line 457
    shl-int/lit8 v11, v11, 0x3

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    rem-int/lit8 v10, v10, 0x8

    .line 464
    .line 465
    add-int/2addr v10, v11

    .line 466
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_f
    new-instance v7, Lmi0;

    .line 475
    .line 476
    invoke-direct {v7, v6, v0}, Lmi0;-><init>(ILjava/util/ArrayList;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_10
    move v8, v9

    .line 483
    move-object/from16 v0, v17

    .line 484
    .line 485
    move/from16 v6, v18

    .line 486
    .line 487
    move-object/from16 v7, v19

    .line 488
    .line 489
    :cond_11
    const/4 v9, 0x0

    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_12
    const/16 v0, 0x8

    .line 493
    .line 494
    invoke-static {v3, v0}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :cond_13
    sget-object v2, Lp42;->a:Lju1;

    .line 499
    .line 500
    monitor-enter v2

    .line 501
    :try_start_2
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 502
    .line 503
    .line 504
    monitor-exit v2

    .line 505
    return-object v3

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    monitor-exit v2

    .line 508
    throw v0

    .line 509
    :catchall_2
    move-exception v0

    .line 510
    monitor-exit v3

    .line 511
    throw v0
.end method
