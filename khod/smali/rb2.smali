.class public final synthetic Lrb2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Ltb2;

.field public final synthetic b:Lub2;


# direct methods
.method public synthetic constructor <init>(Ltb2;Lub2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrb2;->a:Ltb2;

    .line 5
    .line 6
    iput-object p2, p0, Lrb2;->b:Lub2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lrb2;->a:Ltb2;

    .line 6
    .line 7
    iget-object v0, v0, Lrb2;->b:Lub2;

    .line 8
    .line 9
    iget-boolean v3, v2, Ltb2;->f:Z

    .line 10
    .line 11
    if-nez v3, :cond_10

    .line 12
    .line 13
    iget-object v3, v2, Ltb2;->e:Lsb2;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-wide v6, v3, Lsb2;->b:J

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-ltz v4, :cond_10

    .line 26
    .line 27
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    if-lt v4, v5, :cond_1

    .line 34
    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-gtz v4, :cond_0

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    :cond_0
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v4, v2, Ltb2;->h:J

    .line 58
    .line 59
    :goto_0
    iget-object v8, v2, Ltb2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    iget-object v3, v3, Lsb2;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    new-instance v9, Ltj0;

    .line 70
    .line 71
    invoke-direct {v9}, Ltj0;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    move-object v9, v3

    .line 81
    :cond_2
    check-cast v9, Ltj0;

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    cmp-long v8, v12, v14

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    if-nez v8, :cond_3

    .line 103
    .line 104
    move v8, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v8, v16

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v1, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    monitor-enter v9

    .line 113
    :try_start_0
    iget-wide v13, v9, Ltj0;->f:J

    .line 114
    .line 115
    if-gez p3, :cond_4

    .line 116
    .line 117
    move/from16 v1, v16

    .line 118
    .line 119
    :goto_2
    move-wide/from16 p0, v6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move/from16 v1, p3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    int-to-long v6, v1

    .line 126
    add-long/2addr v13, v6

    .line 127
    const-wide/32 v6, 0x7fffffff

    .line 128
    .line 129
    .line 130
    cmp-long v1, v13, v6

    .line 131
    .line 132
    if-lez v1, :cond_5

    .line 133
    .line 134
    move-wide v13, v6

    .line 135
    :cond_5
    iput-wide v13, v9, Ltj0;->f:J

    .line 136
    .line 137
    const/16 v1, 0x2710

    .line 138
    .line 139
    if-eqz v8, :cond_7

    .line 140
    .line 141
    iget v3, v9, Ltj0;->e:I

    .line 142
    .line 143
    add-int/2addr v3, v12

    .line 144
    if-gt v3, v1, :cond_6

    .line 145
    .line 146
    move v1, v3

    .line 147
    :cond_6
    iput v1, v9, Ltj0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    monitor-exit v9

    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_7
    cmp-long v6, v10, p0

    .line 153
    .line 154
    if-ltz v6, :cond_e

    .line 155
    .line 156
    :try_start_1
    iget v6, v9, Ltj0;->a:I

    .line 157
    .line 158
    if-ge v6, v1, :cond_e

    .line 159
    .line 160
    add-int/2addr v6, v12

    .line 161
    iput v6, v9, Ltj0;->a:I

    .line 162
    .line 163
    move v6, v12

    .line 164
    const-wide/16 v12, 0x0

    .line 165
    .line 166
    const-wide v14, 0xdf8475800L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static/range {v10 .. v15}, Lv41;->ll(JJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    const-wide/32 v12, 0xf423f

    .line 176
    .line 177
    .line 178
    add-long/2addr v7, v12

    .line 179
    const-wide/32 v14, 0xf4240

    .line 180
    .line 181
    .line 182
    div-long/2addr v7, v14

    .line 183
    move/from16 p2, v6

    .line 184
    .line 185
    iget-object v6, v9, Ltj0;->jj:[I

    .line 186
    .line 187
    sget-object v19, Ltj0;->ll:[I

    .line 188
    .line 189
    move-wide/from16 v23, v12

    .line 190
    .line 191
    move/from16 v12, v16

    .line 192
    .line 193
    :goto_4
    if-ge v12, v3, :cond_8

    .line 194
    .line 195
    aget v13, v19, v12

    .line 196
    .line 197
    move-wide/from16 v20, v4

    .line 198
    .line 199
    int-to-long v3, v13

    .line 200
    cmp-long v3, v7, v3

    .line 201
    .line 202
    if-lez v3, :cond_9

    .line 203
    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    move-wide/from16 v4, v20

    .line 207
    .line 208
    const/16 v3, 0x9

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-wide/from16 v20, v4

    .line 212
    .line 213
    const/4 v12, -0x1

    .line 214
    :cond_9
    if-gez v12, :cond_a

    .line 215
    .line 216
    move/from16 v12, v16

    .line 217
    .line 218
    :cond_a
    aget v3, v6, v12

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    aput v3, v6, v12

    .line 223
    .line 224
    iget-wide v3, v9, Ltj0;->d:J

    .line 225
    .line 226
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    iput-wide v3, v9, Ltj0;->d:J

    .line 231
    .line 232
    cmp-long v3, v20, p0

    .line 233
    .line 234
    if-lez v3, :cond_b

    .line 235
    .line 236
    cmp-long v3, v10, v20

    .line 237
    .line 238
    if-ltz v3, :cond_b

    .line 239
    .line 240
    iget v3, v9, Ltj0;->b:I

    .line 241
    .line 242
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    iput v3, v9, Ltj0;->b:I

    .line 245
    .line 246
    :cond_b
    const-wide/32 v3, 0x29b92700

    .line 247
    .line 248
    .line 249
    cmp-long v3, v10, v3

    .line 250
    .line 251
    if-ltz v3, :cond_c

    .line 252
    .line 253
    iget v3, v9, Ltj0;->c:I

    .line 254
    .line 255
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    iput v3, v9, Ltj0;->c:I

    .line 258
    .line 259
    :cond_c
    iget-wide v3, v9, Ltj0;->ii:J

    .line 260
    .line 261
    const-wide/16 v19, 0x0

    .line 262
    .line 263
    const-wide v21, 0xdf8475800L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static/range {v17 .. v22}, Lv41;->ll(JJJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    add-long v5, v5, v23

    .line 273
    .line 274
    div-long/2addr v5, v14

    .line 275
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    iput-wide v3, v9, Ltj0;->ii:J

    .line 280
    .line 281
    iget v3, v9, Ltj0;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    .line 283
    if-lt v3, v1, :cond_d

    .line 284
    .line 285
    move/from16 v16, p2

    .line 286
    .line 287
    :cond_d
    monitor-exit v9

    .line 288
    goto :goto_5

    .line 289
    :cond_e
    move/from16 p2, v12

    .line 290
    .line 291
    :try_start_2
    iget v3, v9, Ltj0;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 292
    .line 293
    if-lt v3, v1, :cond_f

    .line 294
    .line 295
    move/from16 v16, p2

    .line 296
    .line 297
    :cond_f
    monitor-exit v9

    .line 298
    :goto_5
    if-eqz v16, :cond_10

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lub2;->a(Ltb2;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :goto_6
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 305
    throw v0

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    return-void
.end method
