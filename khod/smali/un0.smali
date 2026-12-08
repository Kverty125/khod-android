.class public final Lun0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lut1;
.implements Lwd1;
.implements Lxd0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashMap;

.field public final e:Lv50;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public final h:Ll11;

.field public final ii:Lhm1;

.field public final jj:Lfk1;

.field public final kk:Lh00;

.field public final ll:Ljava/util/HashMap;

.field public mm:Ljava/lang/Boolean;

.field public final nn:Ld71;

.field public final oo:Lq42;

.field public final pp:Lq42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh00;Lq42;Lhm1;Lfk1;Lq42;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lun0;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lun0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ll11;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ll11;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lun0;->h:Ll11;

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lun0;->ll:Ljava/util/HashMap;

    .line 33
    .line 34
    iput-object p1, p0, Lun0;->c:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p1, p2, Lh00;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcg;

    .line 39
    .line 40
    new-instance v0, Lv50;

    .line 41
    .line 42
    iget-object v1, p2, Lh00;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lwq1;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, v1}, Lv50;-><init>(Lun0;Lcg;Lwq1;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lun0;->e:Lv50;

    .line 50
    .line 51
    new-instance v0, Lq42;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lq42;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p5, v0, Lq42;->d:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lq42;->e:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lq42;->f:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v0, p0, Lun0;->pp:Lq42;

    .line 75
    .line 76
    iput-object p6, p0, Lun0;->oo:Lq42;

    .line 77
    .line 78
    new-instance p1, Ld71;

    .line 79
    .line 80
    invoke-direct {p1, p3}, Ld71;-><init>(Lq42;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lun0;->nn:Ld71;

    .line 84
    .line 85
    iput-object p2, p0, Lun0;->kk:Lh00;

    .line 86
    .line 87
    iput-object p4, p0, Lun0;->ii:Lhm1;

    .line 88
    .line 89
    iput-object p5, p0, Lun0;->jj:Lfk1;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lun0;->mm:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    sget v0, Lfm1;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lun0;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lun0;->kk:Lh00;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1c

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    sget-object v2, Lz3;->a:Lz3;

    .line 25
    .line 26
    invoke-virtual {v2}, Lz3;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :try_start_0
    const-string v3, "android.app.ActivityThread"

    .line 33
    .line 34
    const-class v4, Lfi2;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "currentProcessName"

    .line 46
    .line 47
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    instance-of v4, v3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    move-object v2, v3

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    invoke-static {}, Lby0;->c()Lby0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const-string v4, "activity"

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v4, Landroid/app/ActivityManager;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v6, v5

    .line 112
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 113
    .line 114
    iget v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 115
    .line 116
    if-ne v6, v3, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v5, v2

    .line 120
    :goto_0
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 121
    .line 122
    if-eqz v5, :cond_4

    .line 123
    .line 124
    iget-object v2, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lun0;->mm:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lby0;->c()Lby0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iget-boolean v0, p0, Lun0;->f:Z

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    iget-object v0, p0, Lun0;->ii:Lhm1;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Lhm1;->a(Lxd0;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v1, p0, Lun0;->f:Z

    .line 166
    .line 167
    :cond_7
    invoke-static {}, Lby0;->c()Lby0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lun0;->e:Lv50;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v1, v0, Lv50;->c:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/Runnable;

    .line 185
    .line 186
    if-eqz v1, :cond_8

    .line 187
    .line 188
    iget-object v0, v0, Lv50;->b:Lcg;

    .line 189
    .line 190
    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v0, p0, Lun0;->h:Ll11;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ll11;->mm(Ljava/lang/String;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lpz1;

    .line 218
    .line 219
    iget-object v1, p0, Lun0;->pp:Lq42;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lq42;->c(Lpz1;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lun0;->jj:Lfk1;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const/16 v2, -0x200

    .line 230
    .line 231
    invoke-virtual {v1, v0, v2}, Lfk1;->b0(Lpz1;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    return-void
.end method

.method public final b(Loi2;Lh10;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lqq0;->pp(Loi2;)Ldi2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lf10;

    .line 6
    .line 7
    iget-object v1, p0, Lun0;->jj:Lfk1;

    .line 8
    .line 9
    iget-object v2, p0, Lun0;->pp:Lq42;

    .line 10
    .line 11
    iget-object p0, p0, Lun0;->h:Ll11;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ll11;->b(Ldi2;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lby0;->c()Lby0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Ldi2;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ll11;->nn(Ldi2;)Lpz1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lq42;->a1(Lpz1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p0, p1}, Lfk1;->a3(Lpz1;Lrm1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lby0;->c()Lby0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Ldi2;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ll11;->ll(Ldi2;)Lpz1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lq42;->c(Lpz1;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lg10;

    .line 66
    .line 67
    iget p1, p2, Lg10;->a:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Lfk1;->b0(Lpz1;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final varargs c([Loi2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lun0;->mm:Ljava/lang/Boolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_5

    .line 11
    .line 12
    iget-object v2, v0, Lun0;->c:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v6, v0, Lun0;->kk:Lh00;

    .line 15
    .line 16
    sget v7, Lfm1;->a:I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v7, 0x1c

    .line 27
    .line 28
    if-lt v6, v7, :cond_0

    .line 29
    .line 30
    sget-object v6, Lz3;->a:Lz3;

    .line 31
    .line 32
    invoke-virtual {v6}, Lz3;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    const-string v6, "android.app.ActivityThread"

    .line 38
    .line 39
    const-class v7, Lfi2;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v6, v5, v7}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "currentProcessName"

    .line 50
    .line 51
    invoke-virtual {v6, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    instance-of v7, v6, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    invoke-static {}, Lby0;->c()Lby0;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const-string v7, "activity"

    .line 84
    .line 85
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v7, Landroid/app/ActivityManager;

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 116
    .line 117
    iget v9, v9, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 118
    .line 119
    if-ne v9, v6, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move-object v8, v3

    .line 123
    :goto_0
    check-cast v8, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    iget-object v6, v8, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object v6, v3

    .line 131
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v6, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lun0;->mm:Ljava/lang/Boolean;

    .line 146
    .line 147
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    invoke-static {}, Lby0;->c()Lby0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    iget-boolean v2, v0, Lun0;->f:Z

    .line 162
    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    iget-object v2, v0, Lun0;->ii:Lhm1;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lhm1;->a(Lxd0;)V

    .line 168
    .line 169
    .line 170
    iput-boolean v4, v0, Lun0;->f:Z

    .line 171
    .line 172
    :cond_7
    new-instance v2, Ljava/util/HashSet;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v6, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    array-length v7, v1

    .line 183
    move v8, v5

    .line 184
    :goto_2
    if-ge v8, v7, :cond_f

    .line 185
    .line 186
    aget-object v9, v1, v8

    .line 187
    .line 188
    invoke-static {v9}, Lqq0;->pp(Loi2;)Ldi2;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    iget-object v11, v0, Lun0;->h:Ll11;

    .line 193
    .line 194
    invoke-virtual {v11, v10}, Ll11;->b(Ldi2;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_e

    .line 199
    .line 200
    iget-object v10, v0, Lun0;->g:Ljava/lang/Object;

    .line 201
    .line 202
    monitor-enter v10

    .line 203
    :try_start_1
    invoke-static {v9}, Lqq0;->pp(Loi2;)Ldi2;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-object v12, v0, Lun0;->ll:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ltn0;

    .line 214
    .line 215
    if-nez v12, :cond_8

    .line 216
    .line 217
    new-instance v12, Ltn0;

    .line 218
    .line 219
    iget v13, v9, Loi2;->kk:I

    .line 220
    .line 221
    iget-object v14, v0, Lun0;->kk:Lh00;

    .line 222
    .line 223
    iget-object v14, v14, Lh00;->e:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    invoke-direct {v12, v14, v15, v13}, Ltn0;-><init>(JI)V

    .line 230
    .line 231
    .line 232
    iget-object v13, v0, Lun0;->ll:Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-wide v13, v12, Ltn0;->b:J

    .line 238
    .line 239
    iget v11, v9, Loi2;->kk:I

    .line 240
    .line 241
    iget v12, v12, Ltn0;->a:I

    .line 242
    .line 243
    sub-int/2addr v11, v12

    .line 244
    add-int/lit8 v11, v11, -0x5

    .line 245
    .line 246
    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    int-to-long v11, v11

    .line 251
    const-wide/16 v15, 0x7530

    .line 252
    .line 253
    mul-long/2addr v11, v15

    .line 254
    add-long/2addr v11, v13

    .line 255
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    invoke-virtual {v9}, Loi2;->a()J

    .line 257
    .line 258
    .line 259
    move-result-wide v13

    .line 260
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    iget-object v12, v0, Lun0;->kk:Lh00;

    .line 265
    .line 266
    iget-object v12, v12, Lh00;->e:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    iget v14, v9, Loi2;->b:I

    .line 273
    .line 274
    if-ne v14, v4, :cond_e

    .line 275
    .line 276
    cmp-long v12, v12, v10

    .line 277
    .line 278
    if-gez v12, :cond_a

    .line 279
    .line 280
    iget-object v12, v0, Lun0;->e:Lv50;

    .line 281
    .line 282
    if-eqz v12, :cond_e

    .line 283
    .line 284
    iget-object v13, v12, Lv50;->b:Lcg;

    .line 285
    .line 286
    iget-object v14, v12, Lv50;->c:Ljava/util/HashMap;

    .line 287
    .line 288
    iget-object v15, v9, Loi2;->a:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    check-cast v15, Ljava/lang/Runnable;

    .line 295
    .line 296
    if-eqz v15, :cond_9

    .line 297
    .line 298
    iget-object v4, v13, Lcg;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Landroid/os/Handler;

    .line 301
    .line 302
    invoke-virtual {v4, v15}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    new-instance v4, Ltp2;

    .line 306
    .line 307
    const/4 v15, 0x6

    .line 308
    invoke-direct {v4, v12, v9, v15, v5}, Ltp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 309
    .line 310
    .line 311
    iget-object v9, v9, Loi2;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v14, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    sub-long/2addr v10, v14

    .line 321
    iget-object v9, v13, Lcg;->d:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v9, Landroid/os/Handler;

    .line 324
    .line 325
    invoke-virtual {v9, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    invoke-virtual {v9}, Loi2;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_d

    .line 334
    .line 335
    iget-object v4, v9, Loi2;->jj:Ld10;

    .line 336
    .line 337
    iget-boolean v10, v4, Ld10;->c:Z

    .line 338
    .line 339
    if-eqz v10, :cond_b

    .line 340
    .line 341
    invoke-static {}, Lby0;->c()Lby0;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v9}, Loi2;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_b
    iget-object v4, v4, Ld10;->h:Ljava/util/Set;

    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_c

    .line 359
    .line 360
    invoke-static {}, Lby0;->c()Lby0;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v9}, Loi2;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_c
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    iget-object v4, v9, Loi2;->a:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_d
    iget-object v4, v0, Lun0;->h:Ll11;

    .line 381
    .line 382
    invoke-static {v9}, Lqq0;->pp(Loi2;)Ldi2;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v4, v10}, Ll11;->b(Ldi2;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_e

    .line 391
    .line 392
    invoke-static {}, Lby0;->c()Lby0;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v4, v0, Lun0;->h:Ll11;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v9}, Lqq0;->pp(Loi2;)Ldi2;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v4, v9}, Ll11;->nn(Ldi2;)Lpz1;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    iget-object v9, v0, Lun0;->pp:Lq42;

    .line 413
    .line 414
    invoke-virtual {v9, v4}, Lq42;->a1(Lpz1;)V

    .line 415
    .line 416
    .line 417
    iget-object v9, v0, Lun0;->jj:Lfk1;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9, v4, v3}, Lfk1;->a3(Lpz1;Lrm1;)V

    .line 423
    .line 424
    .line 425
    :cond_e
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :goto_4
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 431
    throw v0

    .line 432
    :catchall_1
    move-exception v0

    .line 433
    goto :goto_4

    .line 434
    :cond_f
    iget-object v1, v0, Lun0;->g:Ljava/lang/Object;

    .line 435
    .line 436
    monitor-enter v1

    .line 437
    :try_start_3
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_11

    .line 442
    .line 443
    const-string v3, ","

    .line 444
    .line 445
    invoke-static {v3, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Lby0;->c()Lby0;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_11

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Loi2;

    .line 470
    .line 471
    invoke-static {v3}, Lqq0;->pp(Loi2;)Ldi2;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget-object v5, v0, Lun0;->d:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-nez v5, :cond_10

    .line 482
    .line 483
    iget-object v5, v0, Lun0;->nn:Ld71;

    .line 484
    .line 485
    iget-object v6, v0, Lun0;->oo:Lq42;

    .line 486
    .line 487
    iget-object v6, v6, Lq42;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, Lyd0;

    .line 490
    .line 491
    invoke-static {v5, v3, v6, v0}, Lxh2;->a(Ld71;Loi2;Lyd0;Lwd1;)Lqr0;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    iget-object v5, v0, Lun0;->d:Ljava/util/HashMap;

    .line 496
    .line 497
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_11
    monitor-exit v1

    .line 502
    return-void

    .line 503
    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 504
    throw v0

    .line 505
    :catchall_2
    move-exception v0

    .line 506
    goto :goto_6
.end method

.method public final d(Ldi2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lun0;->h:Ll11;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll11;->ll(Ldi2;)Lpz1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lun0;->pp:Lq42;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lq42;->c(Lpz1;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lun0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lun0;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lxr0;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lby0;->c()Lby0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lun0;->g:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object p0, p0, Lun0;->ll:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_1
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
