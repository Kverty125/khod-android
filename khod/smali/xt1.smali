.class public final Lxt1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lxt1;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lxt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxt1;->a:Lxt1;

    .line 7
    .line 8
    const-string v5, "excessive_resources"

    .line 9
    .line 10
    const-string v6, "unknown"

    .line 11
    .line 12
    const-string v1, "signaled"

    .line 13
    .line 14
    const-string v2, "low_memory"

    .line 15
    .line 16
    const-string v3, "other"

    .line 17
    .line 18
    const-string v4, "freezer"

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lxt1;->b:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method

.method public static b(Lcom/chess/assistant/CaptureService;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "session_marker"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static c(Landroid/content/Context;IJ)Ljava/lang/String;
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const-class v0, Landroid/app/ActivityManager;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/app/ActivityManager;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    return-object v2

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, p1}, Lwt1;->mm(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    new-instance v0, Lyp1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v0, p1, Lyp1;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    :cond_2
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ld1;->a2(Landroid/app/ApplicationExitInfo;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    cmp-long v4, v4, p2

    .line 73
    .line 74
    if-ltz v4, :cond_3

    .line 75
    .line 76
    invoke-static {v3}, Lwt1;->ll(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    move-object p1, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_8

    .line 115
    .line 116
    invoke-static {p1}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Ld1;->a2(Landroid/app/ApplicationExitInfo;)J

    .line 121
    .line 122
    .line 123
    move-result-wide p2

    .line 124
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Ld1;->a2(Landroid/app/ApplicationExitInfo;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    cmp-long v1, p2, v3

    .line 137
    .line 138
    if-gez v1, :cond_7

    .line 139
    .line 140
    move-object p1, v0

    .line 141
    move-wide p2, v3

    .line 142
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    :cond_8
    :goto_2
    invoke-static {p1}, Ld1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    sget-object p1, Lfk1;->a:Lfk1;

    .line 155
    .line 156
    invoke-static {p0}, Ld1;->b(Landroid/app/ApplicationExitInfo;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Lfk1;->d(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_9
    return-object v2
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lj52;)Z
    .locals 27

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "session_marker"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "id"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v2

    .line 27
    :cond_0
    :try_start_1
    const-string v1, "pid"

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v2

    .line 42
    :cond_1
    :try_start_2
    const-string v1, "started"

    .line 43
    .line 44
    const-wide/16 v11, 0x0

    .line 45
    .line 46
    invoke-interface {v0, v1, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    const-string v1, "alive"

    .line 51
    .line 52
    invoke-interface {v0, v1, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sub-long/2addr v8, v5

    .line 61
    const-wide v15, 0x80befc00L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v1, v8, v15

    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return v2

    .line 83
    :cond_2
    :try_start_3
    const-string v1, "pid"

    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    move-object/from16 v15, p1

    .line 90
    .line 91
    invoke-static {v15, v1, v13, v14}, Lxt1;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    sget-object v8, Lxt1;->b:Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_3

    .line 104
    .line 105
    move/from16 v16, v2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/16 v16, 0x1

    .line 109
    .line 110
    :goto_0
    const-string v8, "progress"

    .line 111
    .line 112
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v8}, Lhl2;->yy(Ljava/lang/String;)Lyt1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-eqz v8, :cond_4

    .line 121
    .line 122
    move-object v9, v8

    .line 123
    const-string v8, "session_progress"

    .line 124
    .line 125
    new-instance v10, Ldp0;

    .line 126
    .line 127
    const/4 v4, 0x3

    .line 128
    invoke-direct {v10, v4}, Ldp0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Lyt1;->b()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-array v9, v2, [Lnf1;

    .line 136
    .line 137
    invoke-interface {v4, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v10, v4}, Ldp0;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "platform"

    .line 145
    .line 146
    const-string v9, "platform"

    .line 147
    .line 148
    invoke-interface {v0, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move-wide/from16 v18, v11

    .line 153
    .line 154
    new-instance v11, Lnf1;

    .line 155
    .line 156
    invoke-direct {v11, v4, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 160
    .line 161
    .line 162
    const-string v4, "recovered"

    .line 163
    .line 164
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    new-instance v11, Lnf1;

    .line 167
    .line 168
    invoke-direct {v11, v4, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v11}, Ldp0;->a(Ljava/io/Serializable;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v10, Ldp0;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    new-array v4, v4, [Lnf1;

    .line 181
    .line 182
    iget-object v9, v10, Ldp0;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    move-object v9, v4

    .line 189
    check-cast v9, [Lnf1;

    .line 190
    .line 191
    const-string v4, "appVersion"

    .line 192
    .line 193
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    move-object/from16 v4, p2

    .line 198
    .line 199
    invoke-virtual/range {v4 .. v10}, Lj52;->d(JLjava/lang/String;Ljava/lang/String;[Lnf1;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    move-wide/from16 v18, v11

    .line 204
    .line 205
    :goto_1
    const-string v8, "session_end"

    .line 206
    .line 207
    const-string v4, "sec"

    .line 208
    .line 209
    sub-long v9, v5, v13

    .line 210
    .line 211
    const-wide/16 v12, 0x3e8

    .line 212
    .line 213
    div-long/2addr v9, v12

    .line 214
    cmp-long v12, v9, v18

    .line 215
    .line 216
    if-gez v12, :cond_5

    .line 217
    .line 218
    move-wide/from16 v9, v18

    .line 219
    .line 220
    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    new-instance v10, Lnf1;

    .line 225
    .line 226
    invoke-direct {v10, v4, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const-string v4, "reason"

    .line 230
    .line 231
    if-eqz v16, :cond_6

    .line 232
    .line 233
    const-string v9, "killed"

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move-object v9, v1

    .line 237
    :goto_2
    new-instance v12, Lnf1;

    .line 238
    .line 239
    invoke-direct {v12, v4, v9}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const-string v4, "exit"

    .line 243
    .line 244
    new-instance v9, Lnf1;

    .line 245
    .line 246
    invoke-direct {v9, v4, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v1, "board_sec"

    .line 250
    .line 251
    const-string v4, "boardSec"

    .line 252
    .line 253
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v13, Lnf1;

    .line 262
    .line 263
    invoke-direct {v13, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    const-string v1, "suggestions"

    .line 267
    .line 268
    const-string v4, "suggestions"

    .line 269
    .line 270
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v14, Lnf1;

    .line 279
    .line 280
    invoke-direct {v14, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v1, "platform"

    .line 284
    .line 285
    const-string v4, "platform"

    .line 286
    .line 287
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v11, Lnf1;

    .line 292
    .line 293
    invoke-direct {v11, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "ago_min"

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v20

    .line 302
    sub-long v20, v20, v5

    .line 303
    .line 304
    const-wide/32 v22, 0xea60

    .line 305
    .line 306
    .line 307
    div-long v20, v20, v22

    .line 308
    .line 309
    cmp-long v4, v20, v18

    .line 310
    .line 311
    if-ltz v4, :cond_7

    .line 312
    .line 313
    move-wide/from16 v18, v20

    .line 314
    .line 315
    :cond_7
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    new-instance v3, Lnf1;

    .line 320
    .line 321
    invoke-direct {v3, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v26, v3

    .line 325
    .line 326
    move-object/from16 v22, v9

    .line 327
    .line 328
    move-object/from16 v20, v10

    .line 329
    .line 330
    move-object/from16 v25, v11

    .line 331
    .line 332
    move-object/from16 v21, v12

    .line 333
    .line 334
    move-object/from16 v23, v13

    .line 335
    .line 336
    move-object/from16 v24, v14

    .line 337
    .line 338
    filled-new-array/range {v20 .. v26}, [Lnf1;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    const-string v1, "appVersion"

    .line 343
    .line 344
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    move-object/from16 v4, p2

    .line 349
    .line 350
    invoke-virtual/range {v4 .. v10}, Lj52;->d(JLjava/lang/String;Ljava/lang/String;[Lnf1;I)V

    .line 351
    .line 352
    .line 353
    const-string v1, "id"

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_8

    .line 365
    .line 366
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 375
    .line 376
    .line 377
    :cond_8
    if-eqz v16, :cond_9

    .line 378
    .line 379
    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const-string v1, "chess_prefs"

    .line 384
    .line 385
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string v1, "assistantKilled"

    .line 394
    .line 395
    const/4 v11, 0x1

    .line 396
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 401
    .line 402
    .line 403
    :cond_9
    monitor-exit p0

    .line 404
    const/16 v17, 0x1

    .line 405
    .line 406
    return v17

    .line 407
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 408
    throw v0

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_3
.end method
