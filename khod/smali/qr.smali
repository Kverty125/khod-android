.class public final Lqr;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "challenges"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lqr;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljr;Lnr;Z)Ly92;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "level_"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lqr;->a:Landroid/content/SharedPreferences;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    new-array v3, v0, [C

    .line 38
    .line 39
    const/16 v4, 0x7c

    .line 40
    .line 41
    aput-char v4, v3, v2

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    invoke-static {p0, v3, v2, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v3, v4, :cond_3

    .line 54
    .line 55
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v4}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x2

    .line 88
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p0}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-instance v5, Ly92;

    .line 105
    .line 106
    if-ge v3, v0, :cond_0

    .line 107
    .line 108
    move v3, v0

    .line 109
    :cond_0
    if-gez v4, :cond_1

    .line 110
    .line 111
    move v4, v2

    .line 112
    :cond_1
    if-gez p0, :cond_2

    .line 113
    .line 114
    move p0, v2

    .line 115
    :cond_2
    invoke-direct {v5, v3, v4, p0}, Ly92;-><init>(III)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v5, v1

    .line 120
    :goto_0
    if-nez v5, :cond_8

    .line 121
    .line 122
    new-instance v5, Ly92;

    .line 123
    .line 124
    sget-object p0, Ljr;->d:Ljr;

    .line 125
    .line 126
    if-ne p1, p0, :cond_4

    .line 127
    .line 128
    sget-object p0, Llr;->a:Ltq0;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    sget-object p0, Llr;->b:Ltq0;

    .line 132
    .line 133
    :goto_1
    invoke-virtual {p0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_5
    :goto_2
    move-object v3, p0

    .line 138
    check-cast v3, Lsq0;

    .line 139
    .line 140
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 141
    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    invoke-virtual {v3}, Lsq0;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    sget-object v6, Llr;->a:Ltq0;

    .line 156
    .line 157
    invoke-static {p1, v4}, Llr;->d(Ljr;I)Lkr;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v4, v4, Lkr;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Lnr;->d(Ljava/lang/String;)Lj41;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget v4, v4, Lj41;->c:I

    .line 168
    .line 169
    if-lez v4, :cond_5

    .line 170
    .line 171
    move-object v1, v3

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :cond_7
    invoke-direct {v5, v0, v2, v2}, Ly92;-><init>(III)V

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-static {v5, p1, p3}, Len2;->e(Ly92;Ljr;Z)Ly92;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public final b()Lnr;
    .locals 25

    .line 1
    const-string v0, "progress"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v2, v2, Lqr;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Ljb0;->c:Ljb0;

    .line 13
    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_15

    .line 21
    .line 22
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcv0;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcv0;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const-wide/high16 v8, -0x8000000000000000L

    .line 34
    .line 35
    move v2, v0

    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lcv0;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_14

    .line 43
    .line 44
    invoke-virtual {v1}, Lcv0;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    new-array v13, v12, [C

    .line 52
    .line 53
    const/16 v14, 0x7c

    .line 54
    .line 55
    aput-char v14, v13, v0

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-static {v4, v13, v0, v14}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v13, :cond_12

    .line 69
    .line 70
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    const/16 v6, 0x62

    .line 75
    .line 76
    const/4 v7, 0x2

    .line 77
    if-eq v15, v6, :cond_f

    .line 78
    .line 79
    const/16 v6, 0x64

    .line 80
    .line 81
    move/from16 p0, v0

    .line 82
    .line 83
    if-eq v15, v6, :cond_c

    .line 84
    .line 85
    const/16 v6, 0x6d

    .line 86
    .line 87
    const/16 v0, 0xbb8

    .line 88
    .line 89
    if-eq v15, v6, :cond_3

    .line 90
    .line 91
    const/16 v6, 0x73

    .line 92
    .line 93
    if-eq v15, v6, :cond_0

    .line 94
    .line 95
    move-object/from16 v18, v1

    .line 96
    .line 97
    move-object/from16 v17, v3

    .line 98
    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_0
    const-string v6, "s"

    .line 102
    .line 103
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_12

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-lt v6, v7, :cond_12

    .line 114
    .line 115
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/lang/CharSequence;

    .line 120
    .line 121
    new-array v4, v12, [C

    .line 122
    .line 123
    const/16 v6, 0x2c

    .line 124
    .line 125
    aput-char v6, v4, p0

    .line 126
    .line 127
    move/from16 v6, p0

    .line 128
    .line 129
    invoke-static {v3, v4, v6, v14}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_2

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    move-object v7, v6

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_1

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    invoke-static {v0, v4}, Luy;->F(ILjava/util/List;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_2
    const/4 v0, 0x0

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_3
    const-string v6, "m"

    .line 173
    .line 174
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_12

    .line 179
    .line 180
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/4 v13, 0x5

    .line 185
    if-lt v6, v13, :cond_12

    .line 186
    .line 187
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v6}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/4 v14, 0x3

    .line 198
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v14}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/4 v15, 0x4

    .line 209
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v15}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-static {v13, v4}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    check-cast v13, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v13, :cond_4

    .line 226
    .line 227
    invoke-static {v13}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-eqz v13, :cond_4

    .line 232
    .line 233
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    goto :goto_4

    .line 238
    :cond_4
    if-eqz v14, :cond_5

    .line 239
    .line 240
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const/4 v13, 0x0

    .line 246
    :goto_3
    div-int/lit8 v7, v13, 0x2

    .line 247
    .line 248
    :goto_4
    if-eqz v6, :cond_12

    .line 249
    .line 250
    if-eqz v14, :cond_12

    .line 251
    .line 252
    if-eqz v15, :cond_12

    .line 253
    .line 254
    sget-object v13, Llr;->a:Ltq0;

    .line 255
    .line 256
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string v12, "t_opening"

    .line 266
    .line 267
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-eqz v12, :cond_6

    .line 272
    .line 273
    const-string v4, "t_tactic"

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_6
    sget-object v12, Llr;->g:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v12, :cond_7

    .line 285
    .line 286
    move-object v4, v12

    .line 287
    :cond_7
    :goto_5
    new-instance v12, Lj41;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const/16 v13, 0x190

    .line 294
    .line 295
    invoke-static {v6, v13, v0}, La51;->jj(III)I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    if-gez v16, :cond_8

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    goto :goto_6

    .line 307
    :cond_8
    move/from16 v0, v16

    .line 308
    .line 309
    :goto_6
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-gez v15, :cond_9

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    :cond_9
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-gez v14, :cond_a

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    :cond_a
    const/4 v13, 0x0

    .line 324
    invoke-static {v7, v13, v14}, La51;->jj(III)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-direct {v12, v6, v0, v15, v7}, Lj41;-><init>(IIII)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, Lj41;

    .line 336
    .line 337
    if-eqz v14, :cond_b

    .line 338
    .line 339
    iget v12, v14, Lj41;->b:I

    .line 340
    .line 341
    move-object/from16 v16, v14

    .line 342
    .line 343
    int-to-long v13, v12

    .line 344
    move-object/from16 v18, v1

    .line 345
    .line 346
    int-to-long v0, v0

    .line 347
    add-long v19, v13, v0

    .line 348
    .line 349
    move-wide/from16 v21, v0

    .line 350
    .line 351
    move-object/from16 v12, v16

    .line 352
    .line 353
    iget v0, v12, Lj41;->a:I

    .line 354
    .line 355
    int-to-long v0, v0

    .line 356
    const-wide/16 v23, 0x1

    .line 357
    .line 358
    add-long v13, v13, v23

    .line 359
    .line 360
    mul-long/2addr v13, v0

    .line 361
    int-to-long v0, v6

    .line 362
    add-long v21, v21, v23

    .line 363
    .line 364
    mul-long v21, v21, v0

    .line 365
    .line 366
    add-long v21, v21, v13

    .line 367
    .line 368
    const-wide/16 v0, 0x2

    .line 369
    .line 370
    add-long v0, v19, v0

    .line 371
    .line 372
    div-long v0, v21, v0

    .line 373
    .line 374
    long-to-int v0, v0

    .line 375
    new-instance v1, Lj41;

    .line 376
    .line 377
    const/16 v6, 0x190

    .line 378
    .line 379
    const/16 v13, 0xbb8

    .line 380
    .line 381
    invoke-static {v0, v6, v13}, La51;->jj(III)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const-wide/16 v21, 0x0

    .line 386
    .line 387
    const-wide/32 v23, 0x7fffffff

    .line 388
    .line 389
    .line 390
    invoke-static/range {v19 .. v24}, La51;->ll(JJJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v13

    .line 394
    long-to-int v6, v13

    .line 395
    iget v13, v12, Lj41;->c:I

    .line 396
    .line 397
    int-to-long v13, v13

    .line 398
    move/from16 p0, v2

    .line 399
    .line 400
    move-object/from16 v17, v3

    .line 401
    .line 402
    int-to-long v2, v15

    .line 403
    add-long v19, v13, v2

    .line 404
    .line 405
    invoke-static/range {v19 .. v24}, La51;->ll(JJJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    long-to-int v2, v2

    .line 410
    iget v3, v12, Lj41;->d:I

    .line 411
    .line 412
    int-to-long v12, v3

    .line 413
    int-to-long v14, v7

    .line 414
    add-long v19, v12, v14

    .line 415
    .line 416
    invoke-static/range {v19 .. v24}, La51;->ll(JJJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    long-to-int v3, v12

    .line 421
    invoke-direct {v1, v0, v6, v2, v3}, Lj41;-><init>(IIII)V

    .line 422
    .line 423
    .line 424
    move-object v12, v1

    .line 425
    goto :goto_7

    .line 426
    :cond_b
    move-object/from16 v18, v1

    .line 427
    .line 428
    move/from16 p0, v2

    .line 429
    .line 430
    move-object/from16 v17, v3

    .line 431
    .line 432
    :goto_7
    invoke-interface {v5, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto/16 :goto_b

    .line 436
    .line 437
    :cond_c
    move-object/from16 v18, v1

    .line 438
    .line 439
    move/from16 p0, v2

    .line 440
    .line 441
    move-object/from16 v17, v3

    .line 442
    .line 443
    const-string v0, "d"

    .line 444
    .line 445
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const/4 v14, 0x3

    .line 456
    if-lt v0, v14, :cond_13

    .line 457
    .line 458
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v0}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-eqz v0, :cond_d

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v0

    .line 474
    move-wide v8, v0

    .line 475
    :cond_d
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    move-wide v10, v0

    .line 492
    goto :goto_b

    .line 493
    :cond_e
    const-wide/16 v10, 0x0

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_f
    move-object/from16 v18, v1

    .line 497
    .line 498
    move/from16 p0, v2

    .line 499
    .line 500
    move-object/from16 v17, v3

    .line 501
    .line 502
    const-string v0, "b"

    .line 503
    .line 504
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-lt v0, v7, :cond_13

    .line 515
    .line 516
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v0}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_10

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    goto :goto_8

    .line 533
    :cond_10
    move/from16 v2, p0

    .line 534
    .line 535
    :goto_8
    if-gez v2, :cond_11

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    goto :goto_9

    .line 539
    :cond_11
    move v6, v2

    .line 540
    :goto_9
    move v2, v6

    .line 541
    :goto_a
    move-object/from16 v3, v17

    .line 542
    .line 543
    move-object/from16 v1, v18

    .line 544
    .line 545
    goto/16 :goto_2

    .line 546
    .line 547
    :cond_12
    move-object/from16 v18, v1

    .line 548
    .line 549
    move/from16 p0, v2

    .line 550
    .line 551
    move-object/from16 v17, v3

    .line 552
    .line 553
    :cond_13
    :goto_b
    move/from16 v2, p0

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_14
    move/from16 p0, v2

    .line 557
    .line 558
    move-object/from16 v17, v3

    .line 559
    .line 560
    new-instance v4, Lnr;

    .line 561
    .line 562
    move-wide v7, v8

    .line 563
    move-wide v9, v10

    .line 564
    move-object/from16 v6, v17

    .line 565
    .line 566
    move/from16 v11, p0

    .line 567
    .line 568
    invoke-direct/range {v4 .. v11}, Lnr;-><init>(Ljava/util/Map;Ljava/util/List;JJI)V

    .line 569
    .line 570
    .line 571
    return-object v4

    .line 572
    :cond_15
    new-instance v1, Lnr;

    .line 573
    .line 574
    const-wide/16 v6, 0x0

    .line 575
    .line 576
    const/4 v8, 0x0

    .line 577
    sget-object v2, Lkb0;->c:Lkb0;

    .line 578
    .line 579
    const-wide/high16 v4, -0x8000000000000000L

    .line 580
    .line 581
    invoke-direct/range {v1 .. v8}, Lnr;-><init>(Ljava/util/Map;Ljava/util/List;JJI)V

    .line 582
    .line 583
    .line 584
    return-object v1
.end method

.method public final c(Lnr;Lsk0;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnr;->b:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lqr;->a:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v6, p1, Lnr;->e:I

    .line 13
    .line 14
    iget-wide v7, p1, Lnr;->c:J

    .line 15
    .line 16
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lnr;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v10, 0xa

    .line 36
    .line 37
    const/16 v11, 0x7c

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lj41;

    .line 58
    .line 59
    const-string v4, "m|"

    .line 60
    .line 61
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v3, v2, Lj41;->a:I

    .line 71
    .line 72
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v3, v2, Lj41;->b:I

    .line 79
    .line 80
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v3, v2, Lj41;->c:I

    .line 87
    .line 88
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, v2, Lj41;->d:I

    .line 95
    .line 96
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_1

    .line 108
    .line 109
    const-string v1, "s|"

    .line 110
    .line 111
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const/16 v5, 0x3e

    .line 116
    .line 117
    const-string v1, ","

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 132
    .line 133
    cmp-long v0, v7, v0

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    const-string v0, "d|"

    .line 138
    .line 139
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v0, p1, Lnr;->d:J

    .line 149
    .line 150
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_2
    if-eqz v6, :cond_3

    .line 157
    .line 158
    const-string p1, "b|"

    .line 159
    .line 160
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "progress"

    .line 174
    .line 175
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p2, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    .line 184
    .line 185
    return-void
.end method
