.class public Lje;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final a0:Z

.field public volatile a1:Lke;

.field public a2:Ljava/util/concurrent/ExecutorService;

.field public final a3:Ljava/lang/Long;

.field public volatile b:B

.field public final b0:Ly80;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lkq;

.field public final g:Landroid/content/Context;

.field public final h:Loh2;

.field public volatile ii:Lym2;

.field public volatile jj:Lsn2;

.field public kk:Z

.field public ll:I

.field public mm:Z

.field public nn:Z

.field public oo:Z

.field public pp:Z

.field public qq:Z

.field public rr:Z

.field public ss:Z

.field public tt:Z

.field public uu:Z

.field public vv:Z

.field public ww:Z

.field public xx:Z

.field public final yy:Lz90;

.field public final zz:Z


# direct methods
.method public constructor <init>(Lz90;Landroid/content/ContextWrapper;Lie;)V
    .locals 7

    .line 226
    const-string v0, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lje;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-byte v1, p0, Lje;->b:B

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lje;->e:Landroid/os/Handler;

    iput v1, p0, Lje;->ll:I

    new-instance v2, Ljava/util/Random;

    .line 228
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lje;->a3:Ljava/lang/Long;

    .line 229
    sget-object v4, Lin2;->a:Ly80;

    .line 230
    iput-object v4, p0, Lje;->b0:Ly80;

    const-string v4, "8.2.1"

    iput-object v4, p0, Lje;->c:Ljava/lang/String;

    .line 231
    invoke-static {}, Lje;->jj()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lje;->d:Ljava/lang/String;

    .line 232
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lje;->g:Landroid/content/Context;

    .line 233
    invoke-static {}, Lms2;->zz()Lls2;

    move-result-object v5

    .line 234
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v6, v5, Lmq2;->d:Lnq2;

    .line 235
    check-cast v6, Lms2;

    invoke-static {v6}, Lms2;->xx(Lms2;)V

    if-eqz v4, :cond_0

    .line 236
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v6, v5, Lmq2;->d:Lnq2;

    .line 237
    check-cast v6, Lms2;

    invoke-static {v6, v4}, Lms2;->yy(Lms2;Ljava/lang/String;)V

    .line 238
    :cond_0
    iget-object v4, p0, Lje;->g:Landroid/content/Context;

    .line 239
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 240
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v6, v5, Lmq2;->d:Lnq2;

    .line 241
    check-cast v6, Lms2;

    invoke-static {v6, v4}, Lms2;->qq(Lms2;Ljava/lang/String;)V

    .line 242
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v4, v5, Lmq2;->d:Lnq2;

    .line 243
    check-cast v4, Lms2;

    invoke-static {v4, v2, v3}, Lms2;->a3(Lms2;J)V

    .line 244
    iget-boolean v2, p3, Lie;->d:Z

    .line 245
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v3, v5, Lmq2;->d:Lnq2;

    .line 246
    check-cast v3, Lms2;

    invoke-static {v3, v2}, Lms2;->ww(Lms2;Z)V

    .line 247
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v3, v5, Lmq2;->d:Lnq2;

    .line 249
    check-cast v3, Lms2;

    invoke-static {v3, v2}, Lms2;->a0(Lms2;I)V

    .line 250
    invoke-virtual {v5}, Lls2;->c()V

    .line 251
    invoke-static {v5, p2}, Lje;->a1(Lls2;Landroid/content/ContextWrapper;)V

    :try_start_0
    iget-object p2, p0, Lje;->g:Landroid/content/Context;

    .line 252
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lje;->g:Landroid/content/Context;

    .line 253
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 254
    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 255
    invoke-virtual {v5}, Lmq2;->b()V

    iget-object v1, v5, Lmq2;->d:Lnq2;

    .line 256
    check-cast v1, Lms2;

    invoke-static {v1, p2}, Lms2;->a1(Lms2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 257
    :catchall_0
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 258
    :goto_0
    iget-object p2, p0, Lje;->g:Landroid/content/Context;

    .line 259
    invoke-virtual {v5}, Lmq2;->a()Lnq2;

    move-result-object v1

    check-cast v1, Lms2;

    new-instance v2, Loh2;

    .line 260
    invoke-direct {v2, p2, v1}, Loh2;-><init>(Landroid/content/Context;Lms2;)V

    iput-object v2, p0, Lje;->h:Loh2;

    .line 261
    sget p2, Lwn2;->a:I

    const/4 p2, 0x5

    .line 262
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 263
    new-instance p2, Lkq;

    iget-object v0, p0, Lje;->g:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lje;->h:Loh2;

    .line 264
    invoke-direct {p2, v0, v1, v2}, Lkq;-><init>(Landroid/content/Context;Lxf;Loh2;)V

    iput-object p2, p0, Lje;->f:Lkq;

    iput-object p1, p0, Lje;->yy:Lz90;

    iget-object p1, p0, Lje;->g:Landroid/content/Context;

    .line 265
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lie;->d:Z

    iput-boolean p1, p0, Lje;->zz:Z

    return-void
.end method

.method public constructor <init>(Lz90;Landroid/content/ContextWrapper;Lxf;Lie;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lje;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lje;->b:B

    .line 13
    .line 14
    new-instance v1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lje;->e:Landroid/os/Handler;

    .line 24
    .line 25
    iput v0, p0, Lje;->ll:I

    .line 26
    .line 27
    new-instance v1, Ljava/util/Random;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lje;->a3:Ljava/lang/Long;

    .line 41
    .line 42
    sget-object v3, Lin2;->a:Ly80;

    .line 43
    .line 44
    iput-object v3, p0, Lje;->b0:Ly80;

    .line 45
    .line 46
    const-string v3, "8.2.1"

    .line 47
    .line 48
    iput-object v3, p0, Lje;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lje;->jj()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, p0, Lje;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, "BillingClient"

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, p0, Lje;->g:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {}, Lms2;->zz()Lls2;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Lmq2;->b()V

    .line 69
    .line 70
    .line 71
    iget-object v6, v5, Lmq2;->d:Lnq2;

    .line 72
    .line 73
    check-cast v6, Lms2;

    .line 74
    .line 75
    invoke-static {v6}, Lms2;->xx(Lms2;)V

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5}, Lmq2;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v5, Lmq2;->d:Lnq2;

    .line 84
    .line 85
    check-cast v6, Lms2;

    .line 86
    .line 87
    invoke-static {v6, v3}, Lms2;->yy(Lms2;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v3, p0, Lje;->g:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v5}, Lmq2;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Lmq2;->d:Lnq2;

    .line 100
    .line 101
    check-cast v6, Lms2;

    .line 102
    .line 103
    invoke-static {v6, v3}, Lms2;->qq(Lms2;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lmq2;->b()V

    .line 107
    .line 108
    .line 109
    iget-object v3, v5, Lmq2;->d:Lnq2;

    .line 110
    .line 111
    check-cast v3, Lms2;

    .line 112
    .line 113
    invoke-static {v3, v1, v2}, Lms2;->a3(Lms2;J)V

    .line 114
    .line 115
    .line 116
    iget-boolean v1, p4, Lie;->d:Z

    .line 117
    .line 118
    invoke-virtual {v5}, Lmq2;->b()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v5, Lmq2;->d:Lnq2;

    .line 122
    .line 123
    check-cast v2, Lms2;

    .line 124
    .line 125
    invoke-static {v2, v1}, Lms2;->ww(Lms2;Z)V

    .line 126
    .line 127
    .line 128
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    invoke-virtual {v5}, Lmq2;->b()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v5, Lmq2;->d:Lnq2;

    .line 134
    .line 135
    check-cast v2, Lms2;

    .line 136
    .line 137
    invoke-static {v2, v1}, Lms2;->a0(Lms2;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lls2;->c()V

    .line 141
    .line 142
    .line 143
    invoke-static {v5, p2}, Lje;->a1(Lls2;Landroid/content/ContextWrapper;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object p2, p0, Lje;->g:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v1, p0, Lje;->g:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 163
    .line 164
    invoke-virtual {v5}, Lmq2;->b()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v5, Lmq2;->d:Lnq2;

    .line 168
    .line 169
    check-cast v1, Lms2;

    .line 170
    .line 171
    invoke-static {v1, p2}, Lms2;->a1(Lms2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    invoke-static {v4}, Lwn2;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object p2, p0, Lje;->g:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v5}, Lmq2;->a()Lnq2;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lms2;

    .line 185
    .line 186
    new-instance v2, Loh2;

    .line 187
    .line 188
    invoke-direct {v2, p2, v1}, Loh2;-><init>(Landroid/content/Context;Lms2;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, p0, Lje;->h:Loh2;

    .line 192
    .line 193
    if-nez p3, :cond_1

    .line 194
    .line 195
    sget p2, Lwn2;->a:I

    .line 196
    .line 197
    const/4 p2, 0x5

    .line 198
    invoke-static {v4, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    :cond_1
    new-instance p2, Lkq;

    .line 202
    .line 203
    iget-object v1, p0, Lje;->g:Landroid/content/Context;

    .line 204
    .line 205
    iget-object v2, p0, Lje;->h:Loh2;

    .line 206
    .line 207
    invoke-direct {p2, v1, p3, v2}, Lkq;-><init>(Landroid/content/Context;Lxf;Loh2;)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p0, Lje;->f:Lkq;

    .line 211
    .line 212
    iput-object p1, p0, Lje;->yy:Lz90;

    .line 213
    .line 214
    iput-boolean v0, p0, Lje;->a0:Z

    .line 215
    .line 216
    iget-object p1, p0, Lje;->g:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    iget-boolean p1, p4, Lie;->d:Z

    .line 222
    .line 223
    iput-boolean p1, p0, Lje;->zz:Z

    .line 224
    .line 225
    return-void
.end method

.method public static final a1(Lls2;Landroid/content/ContextWrapper;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lmq2;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmq2;->d:Lnq2;

    .line 30
    .line 31
    check-cast v0, Lms2;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lms2;->vv(Lms2;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lmq2;->b()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmq2;->d:Lnq2;

    .line 42
    .line 43
    check-cast p1, Lms2;

    .line 44
    .line 45
    invoke-static {p1}, Lms2;->rr(Lms2;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmq2;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lmq2;->d:Lnq2;

    .line 54
    .line 55
    check-cast p1, Lms2;

    .line 56
    .line 57
    invoke-static {p1}, Lms2;->uu(Lms2;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lmq2;->b()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lmq2;->d:Lnq2;

    .line 66
    .line 67
    check-cast p1, Lms2;

    .line 68
    .line 69
    invoke-static {p1}, Lms2;->tt(Lms2;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lmq2;->b()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lmq2;->d:Lnq2;

    .line 78
    .line 79
    check-cast p0, Lms2;

    .line 80
    .line 81
    invoke-static {p0}, Lms2;->ss(Lms2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    const-string p0, "BillingClient"

    .line 86
    .line 87
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lzo2;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p5, p0, p3, v0}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    const-string p0, "BillingClient"

    .line 25
    .line 26
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static jj()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
.end method

.method public static ll(Lje;I)V
    .locals 9

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Lje;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-byte v0, p0, Lje;->b:B

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lje;->vv(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lje;->f:Lkq;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lje;->f:Lkq;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v2

    .line 26
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-boolean p0, p0, Lje;->vv:Z

    .line 30
    .line 31
    new-instance v5, Landroid/content/IntentFilter;

    .line 32
    .line 33
    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 34
    .line 35
    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/content/IntentFilter;

    .line 39
    .line 40
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 41
    .line 42
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean p0, v1, Lkq;->c:Z

    .line 51
    .line 52
    iget-object p0, v1, Lkq;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ldu2;

    .line 55
    .line 56
    iget-object v3, v1, Lkq;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {p0, v3, p1}, Ldu2;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p0, v1, Lkq;->c:Z

    .line 64
    .line 65
    iget-object p1, v1, Lkq;->g:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Ldu2;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    monitor-enter v4

    .line 73
    :try_start_1
    iget-boolean p0, v4, Ldu2;->a:Z

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 80
    .line 81
    const/16 p1, 0x21

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-lt p0, p1, :cond_3

    .line 85
    .line 86
    iget-boolean p0, v4, Ldu2;->b:Z

    .line 87
    .line 88
    if-eq v1, p0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    :cond_2
    move v8, v0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-boolean v1, v4, Ldu2;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    :cond_4
    monitor-exit v4

    .line 103
    return-void

    .line 104
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {v4, v3, v5}, Ldu2;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const/4 p1, 0x0

    .line 119
    invoke-virtual {p0, p1}, Lje;->vv(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public a(Lon;Lse;)V
    .locals 6

    .line 1
    new-instance v0, Lrm2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lrm2;-><init>(Lje;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lzo2;

    .line 8
    .line 9
    const/16 p1, 0x12

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lje;->mm()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lje;->pp()Lcg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lje;->a3(IILcg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lse;->a(Lcg;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final a0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lje;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lje;->b:B

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lje;->ii:Lym2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lje;->jj:Lsn2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final a2(Lcg;ILjava/lang/Exception;)Lxh2;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p3}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p2, v0, p1, p3}, Lje;->b1(IILcg;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lxh2;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p0, p1, p2}, Lxh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final a3(IILcg;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lap2;->a:I

    .line 2
    .line 3
    sget-object v0, Ljs2;->d:Ljs2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lap2;->b(IILcg;Ljava/lang/String;Ljs2;)Lxr2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lje;->ss(Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    const-string p0, "BillingClient"

    .line 15
    .line 16
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lap2;->a:I

    .line 2
    .line 3
    sget-object v0, Ljs2;->d:Ljs2;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lap2;->c(ILjs2;)Lfs2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lje;->tt(Lfs2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const-string v0, "BillingClient"

    .line 16
    .line 17
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lje;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-object v1, p0, Lje;->f:Lkq;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lje;->f:Lkq;

    .line 28
    .line 29
    iget-object v2, v1, Lkq;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ldu2;

    .line 32
    .line 33
    iget-object v3, v1, Lkq;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ldu2;->b(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lkq;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ldu2;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ldu2;->b(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    :try_start_2
    const-string v1, "BillingClient"

    .line 49
    .line 50
    invoke-static {v1}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 54
    .line 55
    const-string v2, "Unbinding from service."

    .line 56
    .line 57
    invoke-static {v1, v2}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lje;->xx()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    :try_start_4
    const-string v1, "BillingClient"

    .line 65
    .line 66
    invoke-static {v1}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 v1, 0x3

    .line 70
    const/4 v2, 0x0

    .line 71
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72
    :try_start_6
    iget-object v3, p0, Lje;->a2:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lje;->a2:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    .line 81
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 84
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 85
    :catchall_3
    move-exception v3

    .line 86
    goto :goto_3

    .line 87
    :catchall_4
    :try_start_a
    const-string v3, "BillingClient"

    .line 88
    .line 89
    invoke-static {v3}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 90
    .line 91
    .line 92
    :goto_4
    :try_start_b
    invoke-virtual {p0, v1}, Lje;->vv(I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lje;->a1:Lke;

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :catchall_5
    move-exception v3

    .line 100
    invoke-virtual {p0, v1}, Lje;->vv(I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lje;->a1:Lke;

    .line 104
    .line 105
    throw v3

    .line 106
    :goto_5
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 107
    throw p0

    .line 108
    :catchall_6
    move-exception p0

    .line 109
    goto :goto_5
.end method

.method public final b0(ILcg;J)V
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lap2;->a:I

    .line 4
    .line 5
    sget-object v1, Ljs2;->d:Ljs2;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lap2;->b(IILcg;Ljava/lang/String;Ljs2;)Lxr2;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p2, p0, Lje;->h:Loh2;

    .line 14
    .line 15
    iget p0, p0, Lje;->ll:I

    .line 16
    .line 17
    invoke-virtual {p2, p1, p0, p3, p4}, Loh2;->oo(Lxr2;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b1(IILcg;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lap2;->a:I

    .line 2
    .line 3
    sget-object v0, Ljs2;->d:Ljs2;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lap2;->b(IILcg;Ljava/lang/String;Ljs2;)Lxr2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lje;->ss(Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    const-string p0, "BillingClient"

    .line 14
    .line 15
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b2(ILcg;JZ)V
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lap2;->a:I

    .line 4
    .line 5
    sget-object v1, Ljs2;->d:Ljs2;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lap2;->b(IILcg;Ljava/lang/String;Ljs2;)Lxr2;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    move-object p2, p0

    .line 14
    :try_start_1
    iget-object p0, p2, Lje;->h:Loh2;

    .line 15
    .line 16
    iget p2, p2, Lje;->ll:I

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Loh2;->qq(Lxr2;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :catchall_1
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b3(ILcg;Ljava/lang/String;JZ)V
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lap2;->a:I

    .line 4
    .line 5
    sget-object v1, Ljs2;->d:Ljs2;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p1, v2, p2, p3, v1}, Lap2;->b(IILcg;Ljava/lang/String;Ljs2;)Lxr2;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    move-object p2, p0

    .line 13
    :try_start_1
    iget-object p0, p2, Lje;->h:Loh2;

    .line 14
    .line 15
    iget p2, p2, Lje;->ll:I

    .line 16
    .line 17
    move-wide p3, p4

    .line 18
    move p5, p6

    .line 19
    invoke-virtual/range {p0 .. p5}, Loh2;->qq(Lxr2;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :catchall_1
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lje;->zz:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lje;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c0(Lcg;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lzo2;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lje;->e:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/app/Activity;Lre;)Lcg;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lje;->f:Lkq;

    .line 15
    .line 16
    if-eqz v0, :cond_3b

    .line 17
    .line 18
    iget-object v0, v1, Lje;->f:Lkq;

    .line 19
    .line 20
    iget-object v0, v0, Lkq;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lxf;

    .line 23
    .line 24
    if-eqz v0, :cond_3b

    .line 25
    .line 26
    invoke-virtual {v1}, Lje;->yy()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lip2;->jj:Lcg;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-virtual {v1, v4, v0, v2, v3}, Lje;->b0(ILcg;J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lje;->c0(Lcg;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v4, v1, Lje;->a:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v4

    .line 45
    :try_start_0
    iget-object v0, v1, Lje;->jj:Lsn2;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v1, Lje;->jj:Lsn2;

    .line 52
    .line 53
    iget v0, v0, Lsn2;->d:I

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    move v0, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, v6

    .line 60
    :goto_0
    move/from16 v27, v6

    .line 61
    .line 62
    move v6, v0

    .line 63
    move/from16 v0, v27

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v0, v6

    .line 67
    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v9, v5, Lre;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object v9, v5, Lre;->c:Ljava/io/Serializable;

    .line 81
    .line 82
    check-cast v9, Ltn2;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_3

    .line 93
    .line 94
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v10, 0x0

    .line 100
    :goto_2
    if-nez v10, :cond_3a

    .line 101
    .line 102
    invoke-virtual {v9}, Ltn2;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lqn2;

    .line 107
    .line 108
    invoke-virtual {v10}, Lqn2;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    invoke-virtual {v10}, Lqn2;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v10, 0x0

    .line 120
    :goto_3
    check-cast v10, Lqe;

    .line 121
    .line 122
    iget-object v11, v10, Lqe;->a:Lhm1;

    .line 123
    .line 124
    move-object v13, v4

    .line 125
    move-wide/from16 v27, v2

    .line 126
    .line 127
    move-object v2, v5

    .line 128
    move-wide/from16 v4, v27

    .line 129
    .line 130
    iget-object v3, v11, Lhm1;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v11, v11, Lhm1;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string v14, "subs"

    .line 135
    .line 136
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    const/4 v15, 0x5

    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    iget-boolean v14, v1, Lje;->kk:Z

    .line 144
    .line 145
    if-nez v14, :cond_5

    .line 146
    .line 147
    const-string v0, "BillingClient"

    .line 148
    .line 149
    sget v2, Lwn2;->a:I

    .line 150
    .line 151
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 152
    .line 153
    .line 154
    sget-object v3, Lip2;->ll:Lcg;

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :cond_5
    iget-object v14, v2, Lre;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v14, Lz90;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-boolean v14, v2, Lre;->a:Z

    .line 173
    .line 174
    if-nez v14, :cond_6

    .line 175
    .line 176
    iget-object v14, v2, Lre;->c:Ljava/io/Serializable;

    .line 177
    .line 178
    check-cast v14, Ltn2;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    :goto_4
    if-ge v0, v12, :cond_7

    .line 189
    .line 190
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    check-cast v17, Lqe;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    const/16 v16, 0x0

    .line 203
    .line 204
    iget-boolean v0, v1, Lje;->mm:Z

    .line 205
    .line 206
    if-nez v0, :cond_7

    .line 207
    .line 208
    const-string v0, "BillingClient"

    .line 209
    .line 210
    sget v2, Lwn2;->a:I

    .line 211
    .line 212
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 213
    .line 214
    .line 215
    sget-object v3, Lip2;->f:Lcg;

    .line 216
    .line 217
    const/16 v2, 0x12

    .line 218
    .line 219
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-le v0, v8, :cond_8

    .line 231
    .line 232
    iget-boolean v0, v1, Lje;->rr:Z

    .line 233
    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    const-string v0, "BillingClient"

    .line 237
    .line 238
    sget v2, Lwn2;->a:I

    .line 239
    .line 240
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 241
    .line 242
    .line 243
    sget-object v3, Lip2;->mm:Lcg;

    .line 244
    .line 245
    const/16 v2, 0x13

    .line 246
    .line 247
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :cond_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_9

    .line 259
    .line 260
    iget-boolean v0, v1, Lje;->ss:Z

    .line 261
    .line 262
    if-nez v0, :cond_9

    .line 263
    .line 264
    const-string v0, "BillingClient"

    .line 265
    .line 266
    sget v2, Lwn2;->a:I

    .line 267
    .line 268
    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 269
    .line 270
    .line 271
    sget-object v3, Lip2;->oo:Lcg;

    .line 272
    .line 273
    const/16 v2, 0x14

    .line 274
    .line 275
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :cond_9
    const-string v0, "packageName"

    .line 283
    .line 284
    const-string v12, "."

    .line 285
    .line 286
    const-string v14, "play_pass_subs"

    .line 287
    .line 288
    iget-object v8, v2, Lre;->c:Ljava/io/Serializable;

    .line 289
    .line 290
    check-cast v8, Ltn2;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_a

    .line 297
    .line 298
    sget-object v0, Lip2;->ii:Lcg;

    .line 299
    .line 300
    move-object/from16 v18, v3

    .line 301
    .line 302
    move-wide/from16 v19, v4

    .line 303
    .line 304
    move/from16 v22, v6

    .line 305
    .line 306
    move-object/from16 v25, v11

    .line 307
    .line 308
    :goto_5
    move-object v3, v0

    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_a
    iget-object v8, v2, Lre;->c:Ljava/io/Serializable;

    .line 312
    .line 313
    check-cast v8, Ltn2;

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lqe;

    .line 321
    .line 322
    const/4 v15, 0x1

    .line 323
    :goto_6
    iget-object v1, v2, Lre;->c:Ljava/io/Serializable;

    .line 324
    .line 325
    check-cast v1, Ltn2;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-ge v15, v1, :cond_c

    .line 332
    .line 333
    iget-object v1, v2, Lre;->c:Ljava/io/Serializable;

    .line 334
    .line 335
    check-cast v1, Ltn2;

    .line 336
    .line 337
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lqe;

    .line 342
    .line 343
    move-object/from16 v18, v3

    .line 344
    .line 345
    iget-object v3, v1, Lqe;->a:Lhm1;

    .line 346
    .line 347
    iget-object v3, v3, Lhm1;->d:Ljava/lang/String;

    .line 348
    .line 349
    move-wide/from16 v19, v4

    .line 350
    .line 351
    iget-object v4, v8, Lqe;->a:Lhm1;

    .line 352
    .line 353
    iget-object v4, v4, Lhm1;->d:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_b

    .line 360
    .line 361
    iget-object v1, v1, Lqe;->a:Lhm1;

    .line 362
    .line 363
    iget-object v1, v1, Lhm1;->d:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-nez v1, :cond_b

    .line 370
    .line 371
    const-string v0, "All products should have same ProductType."

    .line 372
    .line 373
    const/4 v1, 0x5

    .line 374
    invoke-static {v0, v1}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    move-object v3, v0

    .line 379
    move/from16 v22, v6

    .line 380
    .line 381
    move-object/from16 v25, v11

    .line 382
    .line 383
    goto/16 :goto_9

    .line 384
    .line 385
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 386
    .line 387
    move-object/from16 v3, v18

    .line 388
    .line 389
    move-wide/from16 v4, v19

    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_c
    move-object/from16 v18, v3

    .line 393
    .line 394
    move-wide/from16 v19, v4

    .line 395
    .line 396
    iget-object v1, v8, Lqe;->a:Lhm1;

    .line 397
    .line 398
    iget-object v3, v1, Lhm1;->b:Lorg/json/JSONObject;

    .line 399
    .line 400
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v4, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    new-instance v5, Ljava/util/HashSet;

    .line 410
    .line 411
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 412
    .line 413
    .line 414
    iget-object v15, v2, Lre;->c:Ljava/io/Serializable;

    .line 415
    .line 416
    check-cast v15, Ltn2;

    .line 417
    .line 418
    move-object/from16 v21, v5

    .line 419
    .line 420
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    move/from16 v22, v6

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    :goto_7
    if-ge v6, v5, :cond_11

    .line 428
    .line 429
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v23

    .line 433
    move/from16 v24, v5

    .line 434
    .line 435
    move-object/from16 v5, v23

    .line 436
    .line 437
    check-cast v5, Lqe;

    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move/from16 v23, v6

    .line 443
    .line 444
    iget-object v6, v5, Lqe;->a:Lhm1;

    .line 445
    .line 446
    move-object/from16 v25, v11

    .line 447
    .line 448
    iget-object v11, v6, Lhm1;->h:Ljava/util/ArrayList;

    .line 449
    .line 450
    move-object/from16 v26, v11

    .line 451
    .line 452
    iget-object v11, v6, Lhm1;->c:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz v26, :cond_d

    .line 455
    .line 456
    move-object/from16 v26, v15

    .line 457
    .line 458
    iget-object v15, v5, Lqe;->b:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v15, :cond_e

    .line 461
    .line 462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 465
    .line 466
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v1, 0x5

    .line 477
    invoke-static {v0, v1}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto/16 :goto_5

    .line 482
    .line 483
    :cond_d
    move-object/from16 v26, v15

    .line 484
    .line 485
    :cond_e
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    if-eqz v15, :cond_f

    .line 490
    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    .line 494
    .line 495
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/4 v1, 0x5

    .line 509
    invoke-static {v0, v1}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto/16 :goto_5

    .line 514
    .line 515
    :cond_f
    invoke-virtual {v4, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    iget-object v5, v1, Lhm1;->d:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_10

    .line 525
    .line 526
    iget-object v5, v6, Lhm1;->d:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    if-nez v5, :cond_10

    .line 533
    .line 534
    iget-object v5, v6, Lhm1;->b:Lorg/json/JSONObject;

    .line 535
    .line 536
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    if-nez v5, :cond_10

    .line 545
    .line 546
    const-string v0, "All products must have the same package name."

    .line 547
    .line 548
    const/4 v1, 0x5

    .line 549
    invoke-static {v0, v1}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    goto/16 :goto_5

    .line 554
    .line 555
    :cond_10
    add-int/lit8 v6, v23, 0x1

    .line 556
    .line 557
    move/from16 v5, v24

    .line 558
    .line 559
    move-object/from16 v11, v25

    .line 560
    .line 561
    move-object/from16 v15, v26

    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_11
    move-object/from16 v25, v11

    .line 566
    .line 567
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_13

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_12

    .line 588
    .line 589
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lqe;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    new-instance v0, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 601
    .line 602
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v1, 0x5

    .line 616
    invoke-static {v0, v1}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto/16 :goto_5

    .line 621
    .line 622
    :cond_13
    iget-object v0, v1, Lhm1;->ii:Ljava/util/ArrayList;

    .line 623
    .line 624
    iget-object v1, v8, Lqe;->b:Ljava/lang/String;

    .line 625
    .line 626
    if-eqz v1, :cond_16

    .line 627
    .line 628
    if-eqz v0, :cond_16

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    const/4 v4, 0x0

    .line 635
    :cond_14
    if-ge v4, v3, :cond_15

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    add-int/lit8 v4, v4, 0x1

    .line 642
    .line 643
    check-cast v5, Lem1;

    .line 644
    .line 645
    iget-object v6, v5, Lem1;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_14

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_15
    move-object/from16 v5, v16

    .line 655
    .line 656
    :goto_8
    if-eqz v5, :cond_16

    .line 657
    .line 658
    iget-object v0, v5, Lem1;->d:Lgt1;

    .line 659
    .line 660
    if-eqz v0, :cond_16

    .line 661
    .line 662
    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 663
    .line 664
    const/4 v1, 0x5

    .line 665
    invoke-static {v0, v1}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    goto/16 :goto_5

    .line 670
    .line 671
    :cond_16
    sget-object v0, Lip2;->ii:Lcg;

    .line 672
    .line 673
    goto/16 :goto_5

    .line 674
    .line 675
    :goto_9
    sget-object v0, Lip2;->ii:Lcg;

    .line 676
    .line 677
    if-eq v3, v0, :cond_17

    .line 678
    .line 679
    const/16 v2, 0x6c

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-wide/from16 v4, v19

    .line 684
    .line 685
    move/from16 v6, v22

    .line 686
    .line 687
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 691
    .line 692
    .line 693
    return-object v3

    .line 694
    :cond_17
    move-object/from16 v1, p0

    .line 695
    .line 696
    move-wide/from16 v4, v19

    .line 697
    .line 698
    move/from16 v6, v22

    .line 699
    .line 700
    iget-boolean v0, v1, Lje;->mm:Z

    .line 701
    .line 702
    if-eqz v0, :cond_33

    .line 703
    .line 704
    iget-boolean v0, v1, Lje;->nn:Z

    .line 705
    .line 706
    iget-boolean v3, v1, Lje;->tt:Z

    .line 707
    .line 708
    iget-object v8, v1, Lje;->yy:Lz90;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v8, v1, Lje;->yy:Lz90;

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-boolean v8, v1, Lje;->a0:Z

    .line 719
    .line 720
    iget-object v11, v1, Lje;->c:Ljava/lang/String;

    .line 721
    .line 722
    iget-object v12, v1, Lje;->d:Ljava/lang/String;

    .line 723
    .line 724
    iget-object v14, v1, Lje;->a3:Ljava/lang/Long;

    .line 725
    .line 726
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 727
    .line 728
    .line 729
    move-result-wide v14

    .line 730
    move/from16 v19, v0

    .line 731
    .line 732
    iget-object v0, v1, Lje;->g:Landroid/content/Context;

    .line 733
    .line 734
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    sget v0, Lwn2;->a:I

    .line 738
    .line 739
    move/from16 v22, v6

    .line 740
    .line 741
    new-instance v6, Landroid/os/Bundle;

    .line 742
    .line 743
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 744
    .line 745
    .line 746
    invoke-static {v6, v11, v12, v14, v15}, Lwn2;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 747
    .line 748
    .line 749
    const-string v0, "billingClientTransactionId"

    .line 750
    .line 751
    invoke-virtual {v6, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v2, Lre;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v0, Lz90;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v0, v2, Lre;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lz90;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v0, v2, Lre;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lz90;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    if-eqz v19, :cond_18

    .line 776
    .line 777
    const-string v0, "enablePendingPurchases"

    .line 778
    .line 779
    const/4 v11, 0x1

    .line 780
    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_18
    const/4 v11, 0x1

    .line 785
    :goto_a
    if-eqz v3, :cond_19

    .line 786
    .line 787
    const-string v0, "enablePendingPurchaseForSubscriptions"

    .line 788
    .line 789
    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 790
    .line 791
    .line 792
    :cond_19
    if-eqz v8, :cond_1a

    .line 793
    .line 794
    const-string v0, "enableAlternativeBilling"

    .line 795
    .line 796
    invoke-virtual {v6, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 797
    .line 798
    .line 799
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 802
    .line 803
    .line 804
    iget-object v3, v2, Lre;->c:Ljava/io/Serializable;

    .line 805
    .line 806
    check-cast v3, Ltn2;

    .line 807
    .line 808
    const/4 v15, 0x0

    .line 809
    invoke-virtual {v3, v15}, Ltn2;->kk(I)Lqn2;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    :goto_b
    invoke-virtual {v3}, Lqn2;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    if-eqz v8, :cond_1b

    .line 818
    .line 819
    invoke-virtual {v3}, Lqn2;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    check-cast v8, Lqe;

    .line 824
    .line 825
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    goto :goto_b

    .line 829
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-nez v3, :cond_1c

    .line 834
    .line 835
    invoke-static {}, Lqp2;->pp()Lpp2;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v3}, Lmq2;->b()V

    .line 840
    .line 841
    .line 842
    iget-object v8, v3, Lmq2;->d:Lnq2;

    .line 843
    .line 844
    check-cast v8, Lqp2;

    .line 845
    .line 846
    invoke-static {v8, v0}, Lqp2;->qq(Lqp2;Ljava/util/ArrayList;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Lmq2;->a()Lnq2;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Lqp2;

    .line 854
    .line 855
    invoke-virtual {v0}, Lxp2;->b()[B

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const-string v3, "subscriptionProductReplacementParamsList"

    .line 860
    .line 861
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 862
    .line 863
    .line 864
    :cond_1c
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_21

    .line 869
    .line 870
    new-instance v0, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    new-instance v3, Ljava/util/ArrayList;

    .line 876
    .line 877
    new-instance v3, Ljava/util/ArrayList;

    .line 878
    .line 879
    new-instance v3, Ljava/util/ArrayList;

    .line 880
    .line 881
    new-instance v3, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    if-nez v8, :cond_20

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-nez v3, :cond_1d

    .line 898
    .line 899
    const-string v3, "skuDetailsTokens"

    .line 900
    .line 901
    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 902
    .line 903
    .line 904
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    const/4 v11, 0x1

    .line 909
    if-le v0, v11, :cond_1e

    .line 910
    .line 911
    new-instance v0, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    add-int/lit8 v3, v3, -0x1

    .line 918
    .line 919
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 920
    .line 921
    .line 922
    new-instance v3, Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    add-int/lit8 v8, v8, -0x1

    .line 929
    .line 930
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    if-lt v11, v8, :cond_1f

    .line 938
    .line 939
    const-string v8, "additionalSkus"

    .line 940
    .line 941
    invoke-virtual {v6, v8, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 942
    .line 943
    .line 944
    const-string v0, "additionalSkuTypes"

    .line 945
    .line 946
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 947
    .line 948
    .line 949
    :cond_1e
    move-wide/from16 v19, v4

    .line 950
    .line 951
    goto/16 :goto_f

    .line 952
    .line 953
    :cond_1f
    invoke-static {v11, v13}, Lfy1;->jj(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    throw v0

    .line 958
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 963
    .line 964
    .line 965
    invoke-static {}, Lm40;->a()V

    .line 966
    .line 967
    .line 968
    return-object v16

    .line 969
    :cond_21
    new-instance v0, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    add-int/lit8 v3, v3, -0x1

    .line 976
    .line 977
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 978
    .line 979
    .line 980
    new-instance v3, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    add-int/lit8 v8, v8, -0x1

    .line 987
    .line 988
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 989
    .line 990
    .line 991
    new-instance v8, Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    new-instance v11, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    new-instance v12, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    new-instance v13, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const/4 v14, 0x0

    .line 1012
    :goto_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v15

    .line 1016
    if-ge v14, v15, :cond_27

    .line 1017
    .line 1018
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v15

    .line 1022
    check-cast v15, Lqe;

    .line 1023
    .line 1024
    iget-object v2, v15, Lqe;->a:Lhm1;

    .line 1025
    .line 1026
    move-wide/from16 v19, v4

    .line 1027
    .line 1028
    iget-object v4, v2, Lhm1;->f:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_22

    .line 1035
    .line 1036
    iget-object v4, v2, Lhm1;->f:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    :cond_22
    iget-object v4, v15, Lqe;->b:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-nez v5, :cond_24

    .line 1051
    .line 1052
    iget-object v5, v2, Lhm1;->ii:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    if-eqz v5, :cond_24

    .line 1055
    .line 1056
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v15

    .line 1060
    if-nez v15, :cond_24

    .line 1061
    .line 1062
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v15

    .line 1066
    const/4 v7, 0x0

    .line 1067
    :goto_d
    if-ge v7, v15, :cond_24

    .line 1068
    .line 1069
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v21

    .line 1073
    add-int/lit8 v7, v7, 0x1

    .line 1074
    .line 1075
    move-object/from16 v23, v5

    .line 1076
    .line 1077
    move-object/from16 v5, v21

    .line 1078
    .line 1079
    check-cast v5, Lem1;

    .line 1080
    .line 1081
    move/from16 v21, v7

    .line 1082
    .line 1083
    iget-object v7, v5, Lem1;->c:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-nez v7, :cond_23

    .line 1090
    .line 1091
    iget-object v7, v5, Lem1;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_23

    .line 1098
    .line 1099
    iget-object v2, v5, Lem1;->c:Ljava/lang/String;

    .line 1100
    .line 1101
    goto :goto_e

    .line 1102
    :cond_23
    move/from16 v7, v21

    .line 1103
    .line 1104
    move-object/from16 v5, v23

    .line 1105
    .line 1106
    goto :goto_d

    .line 1107
    :cond_24
    iget-object v2, v2, Lhm1;->g:Ljava/lang/String;

    .line 1108
    .line 1109
    :goto_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-nez v4, :cond_25

    .line 1114
    .line 1115
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    :cond_25
    if-lez v14, :cond_26

    .line 1119
    .line 1120
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Lqe;

    .line 1125
    .line 1126
    iget-object v2, v2, Lqe;->a:Lhm1;

    .line 1127
    .line 1128
    iget-object v2, v2, Lhm1;->c:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Lqe;

    .line 1138
    .line 1139
    iget-object v2, v2, Lqe;->a:Lhm1;

    .line 1140
    .line 1141
    iget-object v2, v2, Lhm1;->d:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    :cond_26
    add-int/lit8 v14, v14, 0x1

    .line 1147
    .line 1148
    move-wide/from16 v4, v19

    .line 1149
    .line 1150
    goto/16 :goto_c

    .line 1151
    .line 1152
    :cond_27
    move-wide/from16 v19, v4

    .line 1153
    .line 1154
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1155
    .line 1156
    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    if-nez v2, :cond_28

    .line 1164
    .line 1165
    const-string v2, "autoPayBalanceThresholdList"

    .line 1166
    .line 1167
    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-nez v2, :cond_29

    .line 1175
    .line 1176
    const-string v2, "skuDetailsTokens"

    .line 1177
    .line 1178
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    if-nez v2, :cond_2a

    .line 1186
    .line 1187
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1188
    .line 1189
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_2b

    .line 1197
    .line 1198
    const-string v2, "additionalSkus"

    .line 1199
    .line 1200
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1201
    .line 1202
    .line 1203
    const-string v0, "additionalSkuTypes"

    .line 1204
    .line 1205
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2b
    :goto_f
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1209
    .line 1210
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_2c

    .line 1215
    .line 1216
    iget-boolean v0, v1, Lje;->pp:Z

    .line 1217
    .line 1218
    if-nez v0, :cond_2c

    .line 1219
    .line 1220
    sget-object v3, Lip2;->nn:Lcg;

    .line 1221
    .line 1222
    const/16 v2, 0x15

    .line 1223
    .line 1224
    move-wide/from16 v4, v19

    .line 1225
    .line 1226
    move/from16 v6, v22

    .line 1227
    .line 1228
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 1232
    .line 1233
    .line 1234
    return-object v3

    .line 1235
    :cond_2c
    move/from16 v7, v22

    .line 1236
    .line 1237
    iget-object v0, v10, Lqe;->a:Lhm1;

    .line 1238
    .line 1239
    iget-object v0, v0, Lhm1;->b:Lorg/json/JSONObject;

    .line 1240
    .line 1241
    const-string v2, "packageName"

    .line 1242
    .line 1243
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-nez v0, :cond_2d

    .line 1252
    .line 1253
    iget-object v0, v10, Lqe;->a:Lhm1;

    .line 1254
    .line 1255
    iget-object v0, v0, Lhm1;->b:Lorg/json/JSONObject;

    .line 1256
    .line 1257
    const-string v2, "packageName"

    .line 1258
    .line 1259
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    const-string v2, "skuPackageName"

    .line 1264
    .line 1265
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v0, 0x1

    .line 1269
    goto :goto_10

    .line 1270
    :cond_2d
    const/4 v0, 0x0

    .line 1271
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    if-nez v2, :cond_2e

    .line 1276
    .line 1277
    const-string v2, "BillingClient"

    .line 1278
    .line 1279
    const/4 v3, 0x5

    .line 1280
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1281
    .line 1282
    .line 1283
    goto :goto_11

    .line 1284
    :cond_2e
    const-string v3, "PROXY_PACKAGE"

    .line 1285
    .line 1286
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-nez v3, :cond_2f

    .line 1295
    .line 1296
    const-string v3, "PROXY_PACKAGE"

    .line 1297
    .line 1298
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    const-string v3, "proxyPackage"

    .line 1303
    .line 1304
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    :try_start_1
    iget-object v3, v1, Lje;->g:Landroid/content/Context;

    .line 1308
    .line 1309
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    const/4 v15, 0x0

    .line 1314
    invoke-virtual {v3, v2, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1319
    .line 1320
    const-string v3, "proxyPackageVersion"

    .line 1321
    .line 1322
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1323
    .line 1324
    .line 1325
    goto :goto_11

    .line 1326
    :catch_0
    const-string v2, "proxyPackageVersion"

    .line 1327
    .line 1328
    const-string v3, "package not found"

    .line 1329
    .line 1330
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_2f
    :goto_11
    iget-boolean v2, v1, Lje;->ss:Z

    .line 1334
    .line 1335
    if-eqz v2, :cond_30

    .line 1336
    .line 1337
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-nez v2, :cond_30

    .line 1342
    .line 1343
    const/16 v0, 0x11

    .line 1344
    .line 1345
    :goto_12
    move v2, v0

    .line 1346
    goto :goto_13

    .line 1347
    :cond_30
    iget-boolean v2, v1, Lje;->qq:Z

    .line 1348
    .line 1349
    if-eqz v2, :cond_31

    .line 1350
    .line 1351
    if-eqz v0, :cond_31

    .line 1352
    .line 1353
    const/16 v0, 0xf

    .line 1354
    .line 1355
    goto :goto_12

    .line 1356
    :cond_31
    iget-boolean v0, v1, Lje;->nn:Z

    .line 1357
    .line 1358
    if-eqz v0, :cond_32

    .line 1359
    .line 1360
    const/16 v0, 0x9

    .line 1361
    .line 1362
    goto :goto_12

    .line 1363
    :cond_32
    const/4 v0, 0x6

    .line 1364
    goto :goto_12

    .line 1365
    :goto_13
    new-instance v0, Lnm2;

    .line 1366
    .line 1367
    move-object/from16 v5, p2

    .line 1368
    .line 1369
    move-object/from16 v3, v18

    .line 1370
    .line 1371
    move-object/from16 v4, v25

    .line 1372
    .line 1373
    invoke-direct/range {v0 .. v6}, Lnm2;-><init>(Lje;ILjava/lang/String;Ljava/lang/String;Lre;Landroid/os/Bundle;)V

    .line 1374
    .line 1375
    .line 1376
    iget-object v12, v1, Lje;->e:Landroid/os/Handler;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v13

    .line 1382
    const-wide/16 v9, 0x1388

    .line 1383
    .line 1384
    const/4 v11, 0x0

    .line 1385
    move-object v8, v0

    .line 1386
    invoke-static/range {v8 .. v13}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    goto :goto_14

    .line 1391
    :cond_33
    move-wide/from16 v19, v4

    .line 1392
    .line 1393
    move v7, v6

    .line 1394
    move-object/from16 v3, v18

    .line 1395
    .line 1396
    move-object/from16 v4, v25

    .line 1397
    .line 1398
    new-instance v8, Lrm2;

    .line 1399
    .line 1400
    const/4 v15, 0x0

    .line 1401
    invoke-direct {v8, v1, v3, v4, v15}, Lrm2;-><init>(Lje;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v12, v1, Lje;->e:Landroid/os/Handler;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v13

    .line 1410
    const-wide/16 v9, 0x1388

    .line 1411
    .line 1412
    const/4 v11, 0x0

    .line 1413
    invoke-static/range {v8 .. v13}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    :goto_14
    if-nez v0, :cond_34

    .line 1418
    .line 1419
    :try_start_2
    sget-object v3, Lip2;->c:Lcg;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1420
    .line 1421
    const/16 v2, 0x19

    .line 1422
    .line 1423
    move v6, v7

    .line 1424
    move-wide/from16 v4, v19

    .line 1425
    .line 1426
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lje;->b2(ILcg;JZ)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v3

    .line 1433
    :catch_1
    move-exception v0

    .line 1434
    move v6, v7

    .line 1435
    move-wide/from16 v4, v19

    .line 1436
    .line 1437
    goto/16 :goto_1a

    .line 1438
    .line 1439
    :catch_2
    move-exception v0

    .line 1440
    :goto_15
    move v6, v7

    .line 1441
    move-wide/from16 v4, v19

    .line 1442
    .line 1443
    goto/16 :goto_1b

    .line 1444
    .line 1445
    :catch_3
    move-exception v0

    .line 1446
    goto :goto_15

    .line 1447
    :cond_34
    move v6, v7

    .line 1448
    move-wide/from16 v4, v19

    .line 1449
    .line 1450
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1451
    .line 1452
    const-wide/16 v7, 0x1388

    .line 1453
    .line 1454
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    move-object v2, v0

    .line 1459
    check-cast v2, Landroid/os/Bundle;

    .line 1460
    .line 1461
    const-string v0, "BillingClient"

    .line 1462
    .line 1463
    invoke-static {v2, v0}, Lwn2;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    const-string v3, "BillingClient"

    .line 1468
    .line 1469
    invoke-static {v2, v3}, Lwn2;->f(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    if-eqz v0, :cond_39

    .line 1474
    .line 1475
    const-string v7, "BillingClient"

    .line 1476
    .line 1477
    const/4 v8, 0x5

    .line 1478
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v3, v0}, Lip2;->a(Ljava/lang/String;I)Lcg;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v3

    .line 1485
    const-string v7, "BillingClient"
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 1486
    .line 1487
    if-eqz v2, :cond_36

    .line 1488
    .line 1489
    :try_start_4
    const-string v0, "LOG_REASON"

    .line 1490
    .line 1491
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    if-eqz v0, :cond_36

    .line 1496
    .line 1497
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1498
    .line 1499
    if-eqz v8, :cond_35

    .line 1500
    .line 1501
    check-cast v0, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    invoke-static {v0}, Luj0;->b(I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v11

    .line 1511
    const/4 v7, 0x1

    .line 1512
    goto :goto_17

    .line 1513
    :cond_35
    const/4 v8, 0x5

    .line 1514
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1515
    .line 1516
    .line 1517
    goto :goto_16

    .line 1518
    :catchall_0
    move-exception v0

    .line 1519
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    const-string v8, "Failed to get log reason from bundle: "

    .line 1524
    .line 1525
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    const/4 v8, 0x5

    .line 1533
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1534
    .line 1535
    .line 1536
    :cond_36
    :goto_16
    const/4 v7, 0x1

    .line 1537
    const/4 v11, 0x1

    .line 1538
    :goto_17
    if-ne v11, v7, :cond_37

    .line 1539
    .line 1540
    const/16 v11, 0x17

    .line 1541
    .line 1542
    :cond_37
    const-string v7, "BillingClient"
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 1543
    .line 1544
    if-eqz v2, :cond_38

    .line 1545
    .line 1546
    :try_start_6
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1547
    .line 1548
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1552
    move v7, v6

    .line 1553
    move v2, v11

    .line 1554
    move-wide v5, v4

    .line 1555
    move-object v4, v12

    .line 1556
    goto :goto_18

    .line 1557
    :catchall_1
    move-exception v0

    .line 1558
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1563
    .line 1564
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    const/4 v8, 0x5

    .line 1572
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 1573
    .line 1574
    .line 1575
    :cond_38
    move v7, v6

    .line 1576
    move v2, v11

    .line 1577
    move-wide v5, v4

    .line 1578
    move-object/from16 v4, v16

    .line 1579
    .line 1580
    :goto_18
    :try_start_8
    invoke-virtual/range {v1 .. v7}, Lje;->b3(ILcg;Ljava/lang/String;JZ)V
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 1581
    .line 1582
    .line 1583
    move-wide v4, v5

    .line 1584
    move v6, v7

    .line 1585
    :try_start_9
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 1586
    .line 1587
    .line 1588
    return-object v3

    .line 1589
    :catch_4
    move-exception v0

    .line 1590
    move-wide v4, v5

    .line 1591
    move v6, v7

    .line 1592
    goto :goto_1a

    .line 1593
    :catch_5
    move-exception v0

    .line 1594
    :goto_19
    move-wide v4, v5

    .line 1595
    move v6, v7

    .line 1596
    goto :goto_1b

    .line 1597
    :catch_6
    move-exception v0

    .line 1598
    goto :goto_19

    .line 1599
    :cond_39
    new-instance v0, Landroid/content/Intent;

    .line 1600
    .line 1601
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1602
    .line 1603
    move-object/from16 v7, p1

    .line 1604
    .line 1605
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1606
    .line 1607
    .line 1608
    const-string v3, "BUY_INTENT"

    .line 1609
    .line 1610
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, Landroid/app/PendingIntent;

    .line 1615
    .line 1616
    const-string v3, "BUY_INTENT"

    .line 1617
    .line 1618
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1619
    .line 1620
    .line 1621
    const-string v2, "billingClientTransactionId"

    .line 1622
    .line 1623
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1624
    .line 1625
    .line 1626
    const-string v2, "wasServiceAutoReconnected"

    .line 1627
    .line 1628
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 1632
    .line 1633
    .line 1634
    sget-object v0, Lip2;->ii:Lcg;

    .line 1635
    .line 1636
    return-object v0

    .line 1637
    :catch_7
    move-exception v0

    .line 1638
    :goto_1a
    const-string v2, "BillingClient"

    .line 1639
    .line 1640
    invoke-static {v2}, Lwn2;->h(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    sget-object v3, Lip2;->jj:Lcg;

    .line 1644
    .line 1645
    invoke-static {v0}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    const/4 v2, 0x5

    .line 1650
    move v7, v6

    .line 1651
    move-wide v5, v4

    .line 1652
    move-object v4, v0

    .line 1653
    invoke-virtual/range {v1 .. v7}, Lje;->b3(ILcg;Ljava/lang/String;JZ)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 1657
    .line 1658
    .line 1659
    return-object v3

    .line 1660
    :catch_8
    move-exception v0

    .line 1661
    goto :goto_1b

    .line 1662
    :catch_9
    move-exception v0

    .line 1663
    :goto_1b
    const-string v2, "BillingClient"

    .line 1664
    .line 1665
    invoke-static {v2}, Lwn2;->h(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    sget-object v3, Lip2;->kk:Lcg;

    .line 1669
    .line 1670
    invoke-static {v0}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    const/4 v2, 0x4

    .line 1675
    move v7, v6

    .line 1676
    move-wide v5, v4

    .line 1677
    move-object v4, v0

    .line 1678
    invoke-virtual/range {v1 .. v7}, Lje;->b3(ILcg;Ljava/lang/String;JZ)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v1, v3}, Lje;->c0(Lcg;)V

    .line 1682
    .line 1683
    .line 1684
    return-object v3

    .line 1685
    :cond_3a
    const/16 v16, 0x0

    .line 1686
    .line 1687
    invoke-static {}, Lm40;->a()V

    .line 1688
    .line 1689
    .line 1690
    return-object v16

    .line 1691
    :goto_1c
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1692
    throw v0

    .line 1693
    :catchall_2
    move-exception v0

    .line 1694
    goto :goto_1c

    .line 1695
    :cond_3b
    move-wide v5, v2

    .line 1696
    sget-object v0, Lip2;->rr:Lcg;

    .line 1697
    .line 1698
    const/16 v2, 0xc

    .line 1699
    .line 1700
    invoke-virtual {v1, v2, v0, v5, v6}, Lje;->b0(ILcg;J)V

    .line 1701
    .line 1702
    .line 1703
    return-object v0
.end method

.method public e(Len1;Lp5;)V
    .locals 6

    .line 1
    new-instance v0, Lrm2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lrm2;-><init>(Lje;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lzo2;

    .line 8
    .line 9
    const/16 p1, 0x15

    .line 10
    .line 11
    invoke-direct {v3, p0, p2, p1}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lje;->mm()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lje;->pp()Lcg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x19

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lje;->a3(IILcg;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lh11;

    .line 41
    .line 42
    sget-object v0, Ltn2;->d:Lqn2;

    .line 43
    .line 44
    sget-object v0, Lco2;->g:Lco2;

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-direct {p0, v0, v0, v1}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1, p0}, Lp5;->ll(Lcg;Lh11;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final f(Landroid/app/Activity;Lqp0;Lv7;)Lcg;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lje;->yy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const-string v2, "BillingClient"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget p0, Lwn2;->a:I

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lip2;->jj:Lcg;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lje;->oo:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget p0, Lwn2;->a:I

    .line 23
    .line 24
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    sget-object p0, Lip2;->pp:Lcg;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const v0, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "KEY_WINDOW_TOKEN"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 57
    .line 58
    .line 59
    iget v1, v2, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    const-string v3, "KEY_DIMEN_LEFT"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    const-string v3, "KEY_DIMEN_TOP"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget v1, v2, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    const-string v3, "KEY_DIMEN_RIGHT"

    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    const-string v2, "KEY_DIMEN_BOTTOM"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lje;->c:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "playBillingLibraryVersion"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lje;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    const-string v2, "playBillingLibraryWrapperVersion"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p2, p2, Lqp0;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    const-string v1, "KEY_CATEGORY_IDS"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Lnn2;

    .line 111
    .line 112
    iget-object v5, p0, Lje;->e:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-direct {p2, p0, v5, p3}, Lnn2;-><init>(Lje;Landroid/os/Handler;Lv7;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ljn2;

    .line 118
    .line 119
    invoke-direct {v1, p0, v0, p1, p2}, Ljn2;-><init>(Lje;Landroid/os/Bundle;Landroid/app/Activity;Lnn2;)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {p0}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const-wide/16 v2, 0x1388

    .line 128
    .line 129
    invoke-static/range {v1 .. v6}, Lje;->ii(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 130
    .line 131
    .line 132
    sget-object p0, Lip2;->ii:Lcg;

    .line 133
    .line 134
    return-object p0
.end method

.method public g(Lag;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lje;->ww(Lke;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final declared-synchronized h()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lje;->a2:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lwn2;->a:I

    .line 7
    .line 8
    new-instance v1, Lln2;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lln2;-><init>(Lje;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lje;->a2:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final kk(Lse;Lcg;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p4}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p3, v0, p2, p4}, Lje;->b1(IILcg;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lse;->a(Lcg;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final mm()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lje;->e:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final nn(Lcg;ILjava/lang/Exception;)Lf12;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-static {p3}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p2, v0, p1, p3}, Lje;->b1(IILcg;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lf12;

    .line 15
    .line 16
    iget p2, p1, Lcg;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lcg;->c:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, v0}, Lf12;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final oo(I)Lcg;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfs2;->qq()Lyr2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lmq2;->b()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lmq2;->d:Lnq2;

    .line 16
    .line 17
    check-cast v1, Lfs2;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lfs2;->pp(Lfs2;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lat2;->pp()Lzs2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lmq2;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lmq2;->d:Lnq2;

    .line 31
    .line 32
    check-cast v2, Lat2;

    .line 33
    .line 34
    invoke-static {v2}, Lat2;->tt(Lat2;)V

    .line 35
    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Lzs2;->c(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lzs2;->d(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lmq2;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lmq2;->d:Lnq2;

    .line 52
    .line 53
    check-cast p1, Lfs2;

    .line 54
    .line 55
    invoke-virtual {v1}, Lmq2;->a()Lnq2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lat2;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lfs2;->uu(Lfs2;Lat2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lmq2;->a()Lnq2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lfs2;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lje;->tt(Lfs2;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lip2;->ii:Lcg;

    .line 74
    .line 75
    return-object p0
.end method

.method public final pp()Lcg;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lje;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget-byte v4, p0, Lje;->b:B

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lip2;->jj:Lcg;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    sget-object p0, Lip2;->h:Lcg;

    .line 28
    .line 29
    return-object p0

    .line 30
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final qq(I)Ljp2;
    .locals 6

    .line 1
    const-string v0, "reconnectIfNeeded"

    .line 2
    .line 3
    iget-boolean v1, p0, Lje;->zz:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lje;->a0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lnt2;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lzt2;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lnt2;->c:Lzt2;

    .line 24
    .line 25
    new-instance v2, Lut2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lut2;-><init>(Lnt2;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lnt2;->b:Lut2;

    .line 31
    .line 32
    const-class v3, Lkm2;

    .line 33
    .line 34
    iput-object v3, v1, Lnt2;->a:Ljava/lang/Object;

    .line 35
    .line 36
    :try_start_0
    new-instance v3, Lh11;

    .line 37
    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v3, p0, v1, v4, v5}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, p1}, Lje;->ww(Lke;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, v1, Lnt2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object v2

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {v2, p0}, Lut2;->c(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_0
    const-string p0, "BillingClient"

    .line 56
    .line 57
    const-string p1, "Already connected or not opted into auto reconnection."

    .line 58
    .line 59
    invoke-static {p0, p1}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lip2;->ii:Lcg;

    .line 63
    .line 64
    new-instance p1, Lhp2;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lhp2;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public final rr(IILjava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Lap2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    :try_start_0
    invoke-static {}, Lhs2;->pp()Lgs2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lmq2;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lmq2;->d:Lnq2;

    .line 18
    .line 19
    check-cast v1, Lhs2;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lhs2;->uu(Lhs2;I)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lgs2;->c(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lmq2;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lmq2;->d:Lnq2;

    .line 35
    .line 36
    check-cast p1, Lhs2;

    .line 37
    .line 38
    invoke-static {p1, p3}, Lhs2;->qq(Lhs2;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lxr2;->ss()Lwr2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Lwr2;->c(Lgs2;)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x1e

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lwr2;->e(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lmq2;->a()Lnq2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lxr2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    const-string p1, "BillingLogger"

    .line 61
    .line 62
    invoke-static {p1}, Lwn2;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_0
    iget-object p0, p0, Lje;->h:Loh2;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Loh2;->nn(Lxr2;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final ss(Lxr2;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lje;->h:Loh2;

    .line 2
    .line 3
    iget p0, p0, Lje;->ll:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v1, v0, Loh2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lms2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnq2;->ll()Lmq2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lls2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lmq2;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lmq2;->d:Lnq2;

    .line 22
    .line 23
    check-cast v2, Lms2;

    .line 24
    .line 25
    invoke-static {v2, p0}, Lms2;->a2(Lms2;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lmq2;->a()Lnq2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lms2;

    .line 33
    .line 34
    iput-object p0, v0, Loh2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Loh2;->nn(Lxr2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    :try_start_2
    const-string p0, "BillingLogger"

    .line 41
    .line 42
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_1
    const-string p0, "BillingClient"

    .line 47
    .line 48
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final tt(Lfs2;)V
    .locals 4

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lje;->h:Loh2;

    .line 4
    .line 5
    iget p0, p0, Lje;->ll:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Loh2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lms2;

    .line 13
    .line 14
    invoke-virtual {v2}, Lnq2;->ll()Lmq2;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lls2;

    .line 19
    .line 20
    invoke-virtual {v2}, Lmq2;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lmq2;->d:Lnq2;

    .line 24
    .line 25
    check-cast v3, Lms2;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lms2;->a2(Lms2;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lmq2;->a()Lnq2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lms2;

    .line 35
    .line 36
    iput-object p0, v1, Loh2;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v1, p1, p0}, Loh2;->tt(Lfs2;Lms2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    :try_start_3
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    :try_start_4
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :catchall_2
    const-string p0, "BillingClient"

    .line 51
    .line 52
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final uu(IILcg;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lap2;->a:I

    .line 2
    .line 3
    sget-object v0, Ljs2;->d:Ljs2;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, p3, v2, v0}, Lap2;->b(IILcg;Ljava/lang/String;Ljs2;)Lxr2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lnq2;->ll()Lmq2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lwr2;

    .line 16
    .line 17
    invoke-static {}, Lat2;->pp()Lzs2;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p3, v0}, Lzs2;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lzs2;->d(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lwr2;->d(Lzs2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lmq2;->a()Lnq2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lxr2;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lje;->ss(Lxr2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    const-string p0, "BillingClient"

    .line 46
    .line 47
    invoke-static {p0}, Lwn2;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final vv(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lje;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-byte v2, p0, Lje;->b:B

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    const-string v2, "BillingClient"

    .line 14
    .line 15
    iget-byte v3, p0, Lje;->b:B

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    if-eq v3, v5, :cond_2

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const-string v3, "CLOSED"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v3, "CONNECTED"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v3, "CONNECTING"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_6

    .line 37
    .line 38
    if-eq p1, v5, :cond_5

    .line 39
    .line 40
    if-eq p1, v4, :cond_4

    .line 41
    .line 42
    const-string v4, "CLOSED"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    const-string v4, "CONNECTED"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const-string v4, "CONNECTING"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 52
    .line 53
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " to "

    .line 62
    .line 63
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-byte p1, p0, Lje;->b:B

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2
.end method

.method public final ww(Lke;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lje;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lje;->a0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lje;->oo(I)Lcg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-byte v1, p0, Lje;->b:B

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x5

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    const-string v1, "BillingClient"

    .line 24
    .line 25
    sget v2, Lwn2;->a:I

    .line 26
    .line 27
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    sget-object v1, Lip2;->d:Lcg;

    .line 31
    .line 32
    const/16 v2, 0x25

    .line 33
    .line 34
    invoke-virtual {p0, v2, p2, v1}, Lje;->uu(IILcg;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_1
    iget-byte v1, p0, Lje;->b:B

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-ne v1, v4, :cond_2

    .line 44
    .line 45
    const-string v1, "BillingClient"

    .line 46
    .line 47
    sget v2, Lwn2;->a:I

    .line 48
    .line 49
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    sget-object v1, Lip2;->jj:Lcg;

    .line 53
    .line 54
    const/16 v2, 0x26

    .line 55
    .line 56
    invoke-virtual {p0, v2, p2, v1}, Lje;->uu(IILcg;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v2}, Lje;->vv(I)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    iput-object p1, p0, Lje;->a1:Lke;

    .line 69
    .line 70
    move p2, v1

    .line 71
    :cond_3
    invoke-virtual {p0}, Lje;->xx()V

    .line 72
    .line 73
    .line 74
    const-string v4, "BillingClient"

    .line 75
    .line 76
    const-string v5, "Starting in-app billing setup."

    .line 77
    .line 78
    invoke-static {v4, v5}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lsn2;

    .line 82
    .line 83
    invoke-direct {v4, p0, p1, p2}, Lsn2;-><init>(Lje;Lke;I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lje;->jj:Lsn2;

    .line 87
    .line 88
    iget-object v4, p0, Lje;->jj:Lsn2;

    .line 89
    .line 90
    iget-object v5, v4, Lsn2;->e:Lje;

    .line 91
    .line 92
    iget-object v5, v5, Lje;->a:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 95
    :try_start_1
    iget-object v4, v4, Lsn2;->b:Lmn2;

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    iput-wide v6, v4, Lmn2;->c:J

    .line 100
    .line 101
    iput-boolean v1, v4, Lmn2;->b:Z

    .line 102
    .line 103
    invoke-virtual {v4}, Lmn2;->a()V

    .line 104
    .line 105
    .line 106
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    new-instance v0, Landroid/content/Intent;

    .line 109
    .line 110
    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    .line 111
    .line 112
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "com.android.vending"

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lje;->g:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_a

    .line 137
    .line 138
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 143
    .line 144
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 145
    .line 146
    const/16 v5, 0x28

    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 153
    .line 154
    const-string v7, "com.android.vending"

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    new-instance v5, Landroid/content/ComponentName;

    .line 165
    .line 166
    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Landroid/content/Intent;

    .line 170
    .line 171
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lje;->c:Ljava/lang/String;

    .line 178
    .line 179
    const-string v5, "playBillingLibraryVersion"

    .line 180
    .line 181
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lje;->a:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v0

    .line 187
    :try_start_3
    iget-byte v5, p0, Lje;->b:B

    .line 188
    .line 189
    const/4 v6, 0x2

    .line 190
    if-ne v5, v6, :cond_4

    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lje;->oo(I)Lcg;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    monitor-exit v0

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    iget-byte v5, p0, Lje;->b:B

    .line 199
    .line 200
    if-eq v5, v2, :cond_5

    .line 201
    .line 202
    const-string v1, "BillingClient"

    .line 203
    .line 204
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 205
    .line 206
    .line 207
    sget-object v1, Lip2;->jj:Lcg;

    .line 208
    .line 209
    const/16 v2, 0x69

    .line 210
    .line 211
    invoke-virtual {p0, v2, p2, v1}, Lje;->uu(IILcg;)V

    .line 212
    .line 213
    .line 214
    monitor-exit v0

    .line 215
    :goto_0
    move-object p0, v1

    .line 216
    goto :goto_4

    .line 217
    :cond_5
    iget-object v5, p0, Lje;->jj:Lsn2;

    .line 218
    .line 219
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    if-lez p2, :cond_6

    .line 221
    .line 222
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    .line 224
    const/16 v6, 0x1d

    .line 225
    .line 226
    if-lt v0, v6, :cond_6

    .line 227
    .line 228
    iget-object v0, p0, Lje;->g:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {p0}, Lje;->h()Ljava/util/concurrent/ExecutorService;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v0, v4, v2, v5}, Le0;->pp(Landroid/content/Context;Landroid/content/Intent;Ljava/util/concurrent/ExecutorService;Landroid/content/ServiceConnection;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    goto :goto_1

    .line 239
    :cond_6
    iget-object v0, p0, Lje;->g:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v0, v4, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_1
    if-eqz v0, :cond_7

    .line 246
    .line 247
    const-string p0, "BillingClient"

    .line 248
    .line 249
    const-string p2, "Service was bonded successfully."

    .line 250
    .line 251
    invoke-static {p0, p2}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 p0, 0x0

    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const-string v0, "BillingClient"

    .line 257
    .line 258
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 259
    .line 260
    .line 261
    const/16 v5, 0x27

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    throw p0

    .line 266
    :catchall_0
    move-exception p0

    .line 267
    goto :goto_2

    .line 268
    :cond_8
    const-string v0, "BillingClient"

    .line 269
    .line 270
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    const-string v0, "BillingClient"

    .line 275
    .line 276
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_a
    const/16 v5, 0x29

    .line 281
    .line 282
    :goto_3
    invoke-virtual {p0, v1}, Lje;->vv(I)V

    .line 283
    .line 284
    .line 285
    const-string v0, "BillingClient"

    .line 286
    .line 287
    const-string v1, "Billing service unavailable on device."

    .line 288
    .line 289
    invoke-static {v0, v1}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lip2;->b:Lcg;

    .line 293
    .line 294
    invoke-virtual {p0, v5, p2, v0}, Lje;->uu(IILcg;)V

    .line 295
    .line 296
    .line 297
    move-object p0, v0

    .line 298
    :goto_4
    if-eqz p0, :cond_b

    .line 299
    .line 300
    invoke-interface {p1, p0}, Lke;->f(Lcg;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    return-void

    .line 304
    :goto_5
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :try_start_6
    throw p0

    .line 306
    :catchall_1
    move-exception p0

    .line 307
    goto :goto_5

    .line 308
    :goto_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 309
    throw p0

    .line 310
    :catchall_2
    move-exception p0

    .line 311
    goto :goto_6
.end method

.method public final xx()V
    .locals 4

    .line 1
    iget-object v0, p0, Lje;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lje;->jj:Lsn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lje;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lje;->jj:Lsn2;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lje;->ii:Lym2;

    .line 17
    .line 18
    iput-object v1, p0, Lje;->jj:Lsn2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    :try_start_3
    const-string v2, "BillingClient"

    .line 22
    .line 23
    invoke-static {v2}, Lwn2;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_4
    iput-object v1, p0, Lje;->ii:Lym2;

    .line 27
    .line 28
    iput-object v1, p0, Lje;->jj:Lsn2;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v2

    .line 32
    iput-object v1, p0, Lje;->ii:Lym2;

    .line 33
    .line 34
    iput-object v1, p0, Lje;->jj:Lsn2;

    .line 35
    .line 36
    throw v2

    .line 37
    :cond_0
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw p0

    .line 41
    :catchall_2
    move-exception p0

    .line 42
    goto :goto_1
.end method

.method public final yy()Z
    .locals 6

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Reconnection succeeded with result: "

    .line 4
    .line 5
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v2, 0xbb8

    .line 15
    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    invoke-virtual {p0, v4}, Lje;->qq(I)Ljp2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-interface {v4, v2, v3, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcg;

    .line 28
    .line 29
    iget v2, v2, Lcg;->a:I

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget v1, Lwn2;->a:I

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    instance-of v1, v1, Ljava/lang/InterruptedException;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {v0}, Lwn2;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-virtual {p0}, Lje;->a0()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final zz()Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v3, v1, Lje;->b0:Ly80;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Ly80;->h2()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/4 v0, 0x1

    .line 14
    const-wide/16 v6, 0x7530

    .line 15
    .line 16
    move v8, v0

    .line 17
    move-wide v9, v6

    .line 18
    :goto_0
    const/4 v11, 0x3

    .line 19
    const/4 v12, 0x5

    .line 20
    const-string v13, "BillingClient"

    .line 21
    .line 22
    if-gt v8, v11, :cond_5

    .line 23
    .line 24
    const-wide/16 v14, 0x0

    .line 25
    .line 26
    :try_start_0
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    cmp-long v0, v9, v14

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    sget v0, Lwn2;->a:I

    .line 35
    .line 36
    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lje;->a0()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_0
    invoke-virtual {v1, v8}, Lje;->qq(I)Ljp2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, v9, v10, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcg;

    .line 53
    .line 54
    iget v0, v0, Lcg;->a:I

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance v9, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v10, "Reconnection succeeded with result: "

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v13, v0}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lje;->a0()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    return v0

    .line 83
    :cond_1
    sget v0, Lwn2;->a:I

    .line 84
    .line 85
    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-static {v13}, Lwn2;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {v3}, Ly80;->h2()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    sub-long/2addr v9, v4

    .line 109
    add-long/2addr v9, v14

    .line 110
    const-wide/32 v16, 0xf4240

    .line 111
    .line 112
    .line 113
    div-long v9, v9, v16

    .line 114
    .line 115
    sub-long v9, v6, v9

    .line 116
    .line 117
    add-int/lit8 v0, v8, -0x1

    .line 118
    .line 119
    move-wide/from16 v18, v6

    .line 120
    .line 121
    int-to-double v6, v0

    .line 122
    move-wide/from16 v20, v14

    .line 123
    .line 124
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 125
    .line 126
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    double-to-long v6, v6

    .line 131
    const-wide/16 v14, 0x3e8

    .line 132
    .line 133
    mul-long/2addr v6, v14

    .line 134
    cmp-long v0, v9, v6

    .line 135
    .line 136
    if-gez v0, :cond_3

    .line 137
    .line 138
    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lje;->a0()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0

    .line 146
    :cond_3
    if-ge v8, v11, :cond_4

    .line 147
    .line 148
    cmp-long v0, v6, v20

    .line 149
    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    :try_start_1
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ly80;->h2()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    sub-long/2addr v6, v4

    .line 160
    add-long v6, v6, v20

    .line 161
    .line 162
    div-long v6, v6, v16
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    sub-long v6, v18, v6

    .line 165
    .line 166
    move-wide v9, v6

    .line 167
    goto :goto_2

    .line 168
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 173
    .line 174
    .line 175
    invoke-static {v13}, Lwn2;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    move-wide/from16 v6, v18

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_5
    :goto_3
    sget v0, Lwn2;->a:I

    .line 186
    .line 187
    invoke-static {v13, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lje;->a0()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    return v0

    .line 195
    :cond_6
    const-string v0, "ticker"

    .line 196
    .line 197
    invoke-static {v0}, Lm40;->ss(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    return v0
.end method
