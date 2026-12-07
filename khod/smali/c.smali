.class public abstract Lc;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ln40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln40;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ln40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc;->a:Ln40;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lyz1;->we(Landroid/content/Context;)Ld2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {p0, v0, v1, v2}, Lc;->c(Landroid/content/Context;Ld2;J)V

    .line 17
    .line 18
    .line 19
    const-string v3, "chess_prefs"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v6, 0x21

    .line 29
    .line 30
    if-lt v5, v6, :cond_0

    .line 31
    .line 32
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_5

    .line 39
    .line 40
    :cond_0
    const-string v5, "a11yWatchdogNotifiedAt"

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    invoke-interface {v3, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    sget-object v10, Ld2;->e:Ld2;

    .line 49
    .line 50
    if-eq v0, v10, :cond_5

    .line 51
    .line 52
    cmp-long v6, v8, v6

    .line 53
    .line 54
    if-lez v6, :cond_1

    .line 55
    .line 56
    sub-long v6, v1, v8

    .line 57
    .line 58
    const-wide/32 v8, 0x5265c00

    .line 59
    .line 60
    .line 61
    cmp-long v6, v6, v8

    .line 62
    .line 63
    if-ltz v6, :cond_5

    .line 64
    .line 65
    :cond_1
    const-class v6, Landroid/app/NotificationManager;

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/app/NotificationManager;

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const-string v7, "chess_assistant_channel"

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, Landroid/app/NotificationChannel;

    .line 84
    .line 85
    const v9, 0x7f1201c5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x2

    .line 93
    invoke-direct {v8, v7, v9, v10}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 94
    .line 95
    .line 96
    const v9, 0x7f1201c4

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v8, v9}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    sget-object v8, Ld2;->d:Ld2;

    .line 116
    .line 117
    if-ne v0, v8, :cond_3

    .line 118
    .line 119
    const v8, 0x7f12001b

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const v8, 0x7f12032a

    .line 124
    .line 125
    .line 126
    :goto_0
    new-instance v9, Landroid/content/Intent;

    .line 127
    .line 128
    const-class v10, Lcom/chess/assistant/MainActivity;

    .line 129
    .line 130
    invoke-direct {v9, p0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-string v10, "com.aero.khod.HELP"

    .line 134
    .line 135
    const-string v11, "switch_on"

    .line 136
    .line 137
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    const/high16 v10, 0x34000000

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/high16 v10, 0xc000000

    .line 148
    .line 149
    const/16 v11, 0x9

    .line 150
    .line 151
    invoke-static {p0, v11, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v10, Lp81;

    .line 156
    .line 157
    invoke-direct {v10, p0, v7}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const v7, 0x7f0800e6

    .line 161
    .line 162
    .line 163
    iget-object v12, v10, Lp81;->tt:Landroid/app/Notification;

    .line 164
    .line 165
    iput v7, v12, Landroid/app/Notification;->icon:I

    .line 166
    .line 167
    const v7, 0x7f12000f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v7}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iput-object v7, v10, Lp81;->e:Ljava/lang/CharSequence;

    .line 179
    .line 180
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iput-object v7, v10, Lp81;->f:Ljava/lang/CharSequence;

    .line 189
    .line 190
    new-instance v7, Lo81;

    .line 191
    .line 192
    invoke-direct {v7, v4}, Lo81;-><init>(B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iput-object v4, v7, Lo81;->f:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {v10, v7}, Lp81;->e(Le91;)V

    .line 206
    .line 207
    .line 208
    iput-object v9, v10, Lp81;->g:Landroid/app/PendingIntent;

    .line 209
    .line 210
    const/16 v4, 0x10

    .line 211
    .line 212
    invoke-virtual {v10, v4}, Lp81;->d(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Lp81;->b()Landroid/app/Notification;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :try_start_0
    invoke-virtual {v6, v11, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catchall_0
    move-exception v4

    .line 229
    new-instance v6, Lor1;

    .line 230
    .line 231
    invoke-direct {v6, v4}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    move-object v4, v6

    .line 235
    :goto_1
    instance-of v4, v4, Lor1;

    .line 236
    .line 237
    xor-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    :cond_4
    if-eqz v4, :cond_5

    .line 240
    .line 241
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v3, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-static {v0}, Lc;->g(Ld2;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    const-string v5, "check:"

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    sget-object v5, Lc;->a:Ln40;

    .line 263
    .line 264
    invoke-virtual {v5, v3, v1, v2, v4}, Ln40;->a(Ljava/lang/String;JZ)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    sget-object v5, Lg72;->ii:Lgt1;

    .line 271
    .line 272
    invoke-virtual {v5, p0}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-static {v0}, Lc;->g(Ld2;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v7, Lyg1;

    .line 281
    .line 282
    const-string v8, "state"

    .line 283
    .line 284
    invoke-direct {v7, v8, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v6, Lyg1;

    .line 292
    .line 293
    const-string v8, "notified"

    .line 294
    .line 295
    invoke-direct {v6, v8, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Lyg1;

    .line 299
    .line 300
    const-string v8, "source"

    .line 301
    .line 302
    const-string v9, "check"

    .line 303
    .line 304
    invoke-direct {v4, v8, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-gtz v8, :cond_6

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    :cond_6
    new-instance v8, Lyg1;

    .line 315
    .line 316
    const-string v9, "suppressed"

    .line 317
    .line 318
    invoke-direct {v8, v9, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    filled-new-array {v7, v6, v4, v8}, [Lyg1;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const-string v4, "a11y_watchdog"

    .line 326
    .line 327
    invoke-virtual {v5, v4, v3}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lg72;->b()V

    .line 331
    .line 332
    .line 333
    :cond_7
    sget-object v3, Ld2;->e:Ld2;

    .line 334
    .line 335
    if-ne v0, v3, :cond_8

    .line 336
    .line 337
    invoke-static {p0, v1, v2}, Lc;->b(Landroid/content/Context;J)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    invoke-static {p0}, Lc;->d(Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    :cond_8
    return-void
.end method

.method public static b(Landroid/content/Context;J)Z
    .locals 4

    .line 1
    const-string v0, "chess_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "a11yWatchdogMonitorUntil"

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long p0, v2, p1

    .line 17
    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    sub-long/2addr v2, p1

    .line 21
    const-wide/32 p0, 0x5265c00

    .line 22
    .line 23
    .line 24
    cmp-long p0, v2, p0

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method

.method public static c(Landroid/content/Context;Ld2;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_prefs"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "a11yWatchdogHadSession"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p0, p2, p3}, Lc;->b(Landroid/content/Context;J)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Ld2;->c:Ld2;

    .line 27
    .line 28
    if-ne p1, p0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "a11yWatchdogLostAt"

    .line 35
    .line 36
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/32 v2, 0x927c0

    .line 10
    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    :try_start_0
    const-class v2, Landroid/app/AlarmManager;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/app/AlarmManager;

    .line 20
    .line 21
    new-instance v3, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v4, Lcom/chess/assistant/A11yWatchdogReceiver;

    .line 24
    .line 25
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    const/high16 v4, 0xc000000

    .line 29
    .line 30
    const/16 v5, 0x2c

    .line 31
    .line 32
    invoke-static {p0, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    return-void
.end method

.method public static e(Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lc;->d(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lyz1;->we(Landroid/content/Context;)Ld2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {p0, v0, v1, v2}, Lc;->c(Landroid/content/Context;Ld2;J)V

    .line 13
    .line 14
    .line 15
    const-string v0, ":lost"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const/4 v3, 0x0

    .line 26
    sget-object v4, Lc;->a:Ln40;

    .line 27
    .line 28
    invoke-virtual {v4, v0, v1, v2, v3}, Ln40;->a(Ljava/lang/String;JZ)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v1, Lg72;->ii:Lgt1;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lyg1;

    .line 41
    .line 42
    const-string v2, "state"

    .line 43
    .line 44
    const-string v3, "lost"

    .line 45
    .line 46
    invoke-direct {v1, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    new-instance v3, Lyg1;

    .line 52
    .line 53
    const-string v4, "notified"

    .line 54
    .line 55
    invoke-direct {v3, v4, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lyg1;

    .line 59
    .line 60
    const-string v4, "source"

    .line 61
    .line 62
    invoke-direct {v2, v4, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-gtz p1, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :cond_0
    new-instance p1, Lyg1;

    .line 73
    .line 74
    const-string v4, "suppressed"

    .line 75
    .line 76
    invoke-direct {p1, v4, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v1, v3, v2, p1}, [Lyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "a11y_watchdog"

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lg72;->b()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public static f(Lcom/chess/assistant/CaptureService;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chess_prefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "a11yWatchdogMonitorUntil"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v2, Lcom/chess/assistant/A11yWatchdogReceiver;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0xc000000

    .line 40
    .line 41
    const/16 v3, 0x2c

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-class v2, Landroid/app/AlarmManager;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/app/AlarmManager;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    invoke-virtual {v1}, Landroid/app/PendingIntent;->cancel()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    const-class v0, Landroid/app/NotificationManager;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/app/NotificationManager;

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :catchall_1
    :cond_0
    return-void
.end method

.method public static g(Ld2;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "on"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "stuck"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "lost"

    .line 25
    .line 26
    return-object p0
.end method
