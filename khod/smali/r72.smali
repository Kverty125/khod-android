.class public abstract Lr72;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "fischer random chess"

    .line 2
    .line 3
    const-string v1, "chess 960"

    .line 4
    .line 5
    const-string v2, "chess960"

    .line 6
    .line 7
    const-string v3, "fischerandom"

    .line 8
    .line 9
    const-string v4, "fischer random"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lr72;->a:Ljava/util/Set;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lrt;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ly80;->d2(Ljava/lang/String;)Lrt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v2, "\\s+"

    .line 19
    .line 20
    invoke-static {v1, v2, p0, p0}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v4, v1

    .line 47
    :cond_1
    invoke-static {v2, p0, v4, v3}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    invoke-static {v4, p0, v3}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v3

    .line 61
    :goto_0
    const/4 v2, 0x2

    .line 62
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "-"

    .line 69
    .line 70
    invoke-static {p0, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_9

    .line 75
    .line 76
    move v3, v1

    .line 77
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x1

    .line 82
    if-ge v3, v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const-string v6, "KQkq"

    .line 89
    .line 90
    invoke-static {v6, v4}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    filled-new-array {p0, v3}, [Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_9

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_9

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v4, v0, Lrt;->c:[I

    .line 138
    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    move v6, v1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v6, v2

    .line 144
    :goto_2
    aget v6, v4, v6

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    move v7, v1

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    move v7, v2

    .line 151
    :goto_3
    add-int/2addr v7, v5

    .line 152
    aget v4, v4, v7

    .line 153
    .line 154
    if-gez v6, :cond_6

    .line 155
    .line 156
    if-ltz v4, :cond_3

    .line 157
    .line 158
    :cond_6
    invoke-virtual {v0, v3}, Lrt;->c(Z)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    rem-int/lit8 v3, v3, 0x8

    .line 163
    .line 164
    const/4 v7, 0x4

    .line 165
    if-ne v3, v7, :cond_8

    .line 166
    .line 167
    if-ltz v6, :cond_7

    .line 168
    .line 169
    const/4 v3, 0x7

    .line 170
    if-ne v6, v3, :cond_8

    .line 171
    .line 172
    :cond_7
    if-ltz v4, :cond_3

    .line 173
    .line 174
    if-eqz v4, :cond_3

    .line 175
    .line 176
    :cond_8
    return v5

    .line 177
    :cond_9
    return v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lvl0;
    .locals 28

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v2, 0x100000

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-gt v0, v2, :cond_e

    .line 14
    .line 15
    invoke-static/range {p0 .. p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    move v5, v4

    .line 29
    :goto_0
    if-ge v5, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0xfeff

    .line 36
    .line 37
    .line 38
    if-ne v6, v7, :cond_0

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    move-object v2, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string v0, ""

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v5, 0x7b

    .line 63
    .line 64
    invoke-static {v0, v5, v4}, Lwr;->ll(CCZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v5, "format"

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    new-instance v5, Lor1;

    .line 88
    .line 89
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v5

    .line 93
    :goto_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    instance-of v6, v0, Lor1;

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    move-object v0, v5

    .line 100
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {v2}, Lz90;->c3(Ljava/lang/String;)Lyg1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lyg1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lvl0;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    const-string v0, "\\s+"

    .line 118
    .line 119
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Le02;->v(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/16 v6, 0xa

    .line 138
    .line 139
    if-nez v5, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    move v7, v4

    .line 156
    :cond_5
    invoke-static {v0, v2, v7, v5}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-nez v8, :cond_5

    .line 165
    .line 166
    invoke-static {v7, v2, v5}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v5

    .line 170
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    const/4 v5, 0x6

    .line 175
    if-ne v0, v5, :cond_9

    .line 176
    .line 177
    const/16 v0, 0x20

    .line 178
    .line 179
    invoke-static {v2, v0, v2}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move v5, v4

    .line 184
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v4, v7, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    const/16 v8, 0x2f

    .line 195
    .line 196
    if-ne v7, v8, :cond_6

    .line 197
    .line 198
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const/4 v0, 0x7

    .line 204
    if-ne v5, v0, :cond_9

    .line 205
    .line 206
    invoke-static {v2}, Lr72;->a(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    new-instance v0, Lcw0;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    new-instance v0, Ldw0;

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ldw0;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_6
    invoke-static {v0, v3}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v17, Lrl0;

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const/16 v10, 0x6f

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const-string v7, "file"

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    move-object/from16 v5, v17

    .line 237
    .line 238
    invoke-direct/range {v5 .. v10}, Lrl0;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 239
    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const v26, 0x3fbeff

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const-string v10, "local"

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const-wide/16 v12, 0x0

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    invoke-static/range {v4 .. v26}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_9
    const-string v0, "[WB]:[WB].*:[WB].*"

    .line 277
    .line 278
    invoke-static {v0, v2}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    sget-object v0, Ljw0;->a:Ljava/util/List;

    .line 285
    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    invoke-static {v1}, Ljw0;->a(Ljava/lang/String;)Ll80;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Liw0;

    .line 293
    .line 294
    sget-object v4, Lrm0;->a:Ljava/util/Map;

    .line 295
    .line 296
    iget-byte v4, v0, Ll80;->oo:B

    .line 297
    .line 298
    if-ne v4, v6, :cond_a

    .line 299
    .line 300
    const-string v4, "N2"

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_a
    const-string v4, "A0"

    .line 304
    .line 305
    :goto_7
    invoke-static {v2, v0, v4}, Lrm0;->d(Ljava/lang/String;Ll80;Ljava/lang/String;)Lk80;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-direct {v1, v2, v0}, Liw0;-><init>(Lk80;Ll80;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v3}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    new-instance v17, Lrl0;

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    const/16 v10, 0x6f

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    const-string v7, "file"

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v5, v17

    .line 326
    .line 327
    invoke-direct/range {v5 .. v10}, Lrl0;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 328
    .line 329
    .line 330
    const/16 v25, 0x0

    .line 331
    .line 332
    const v26, 0x3fbeff

    .line 333
    .line 334
    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const-string v10, "local"

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    const-wide/16 v12, 0x0

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    const-wide/16 v19, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    invoke-static/range {v4 .. v26}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :cond_b
    new-instance v0, Lq72;

    .line 366
    .line 367
    invoke-direct {v0}, Lq72;-><init>()V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_c
    :try_start_1
    sget-object v0, Lrm0;->a:Ljava/util/Map;

    .line 372
    .line 373
    const-string v0, "file"

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-static {v2, v1, v4, v0}, Lrm0;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lgm0;

    .line 377
    .line 378
    .line 379
    move-result-object v0
    :try_end_1
    .catch Lkm0; {:try_start_1 .. :try_end_1} :catch_0

    .line 380
    iget-object v1, v0, Lgm0;->a:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ne v5, v4, :cond_d

    .line 387
    .line 388
    iget-object v0, v0, Lgm0;->b:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    invoke-static {v1}, Lty;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljm0;

    .line 401
    .line 402
    iget-object v5, v0, Ljm0;->a:Lvl0;

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const v27, 0x3fefff

    .line 407
    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    const/4 v7, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const/4 v11, 0x0

    .line 415
    const/4 v12, 0x0

    .line 416
    const-wide/16 v13, 0x0

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const-wide/16 v20, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    move-object/from16 v16, v2

    .line 436
    .line 437
    invoke-static/range {v5 .. v27}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :cond_d
    const-string v0, "Import one game at a time"

    .line 443
    .line 444
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v3

    .line 448
    :catch_0
    new-instance v0, Lq72;

    .line 449
    .line 450
    invoke-direct {v0}, Lq72;-><init>()V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_e
    const-string v0, "Failed requirement."

    .line 455
    .line 456
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v3
.end method

.method public static c(Lvl0;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl0;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "draughts"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lvl0;->mm:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lrm0;->a:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-static {p0, v1, v0}, Lrm0;->ii(Lvl0;Lum0;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    const-string p0, "Failed requirement."

    .line 29
    .line 30
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static d(Lvl0;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvl0;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "chess"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lvl0;->mm:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lrm0;->a:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-static {p0, v1, v0}, Lrm0;->ii(Lvl0;Lum0;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v0

    .line 28
    :cond_1
    const-string p0, "Failed requirement."

    .line 29
    .line 30
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
