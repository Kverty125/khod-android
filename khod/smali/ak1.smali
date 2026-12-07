.class public final Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvm1;
.implements Lqd1;
.implements Lqm2;


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lak1;->c:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    .line 34
    new-instance v0, Lag;

    invoke-direct {v0, p1}, Lag;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lak1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lak1;->c:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    .line 29
    new-instance v0, Lb60;

    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p1, v1}, Lb60;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 31
    iput-object v0, p0, Lak1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbm1;La42;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lak1;->c:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    .line 40
    iput-object p2, p0, Lak1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/chess/assistant/CaptureService;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lak1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lak1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lbq;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p1, v1}, Lbq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lo32;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lo32;-><init>(Lgk0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lhj0;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lak1;->c:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lak1;->d:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, Lak1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lak1;->c:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p3, p0, Lak1;->c:B

    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lak1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loh2;Lz42;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lak1;->c:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lak1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpr2;)V
    .locals 2

    const/16 v0, 0xc

    iput-byte v0, p0, Lak1;->c:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lak1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrn;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lak1;->c:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lak1;->d:Ljava/lang/Object;

    .line 43
    const-string p1, "Khod/1.1.0"

    iput-object p1, p0, Lak1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbu2;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Loh2;

    .line 4
    .line 5
    iget-object p1, p1, Loh2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz42;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a0()Lbu2;
    .locals 7

    .line 1
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpr2;

    .line 4
    .line 5
    iget-object v0, p0, Lpr2;->b:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lpr2;->c:Lon;

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "requestInAppReview (%s)"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lon;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpr2;->a:Lxt2;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    new-array p0, p0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    const-string v2, "PlayCore"

    .line 27
    .line 28
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Lon;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "Play Store app is either not installed or not the official version"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lon;->ii(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p0, Ltr1;

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lhm2;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v6, Lhm2;->b:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#"

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, ")"

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_0
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "Review Error(%d): %s"

    .line 117
    .line 118
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-direct {v0, v2, v1, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ll00;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, La4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lbu2;

    .line 130
    .line 131
    invoke-direct {v0}, Lbu2;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lbu2;->e(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_2
    new-instance v1, Lz42;

    .line 139
    .line 140
    invoke-direct {v1}, Lz42;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lhq2;

    .line 144
    .line 145
    invoke-direct {v2, p0, v1, v1}, Lhq2;-><init>(Lpr2;Lz42;Lz42;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Let2;

    .line 149
    .line 150
    invoke-direct {p0, v0, v1, v1, v2}, Let2;-><init>(Lxt2;Lz42;Lz42;Lhq2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lxt2;->a()Landroid/os/Handler;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    iget-object p0, v1, Lz42;->a:Lbu2;

    .line 161
    .line 162
    return-object p0
.end method

.method public final a1()[I
    .locals 1

    .line 1
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    sget-object v0, Lq9;->a:Lq9;

    .line 6
    .line 7
    invoke-static {p0}, Lq9;->ii(Landroid/content/Context;)Lp9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/chess/assistant/CaptureService;->so(Lp9;)Lyg1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lyg1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lyg1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    filled-new-array {v0, p0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final a2(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lag;

    .line 4
    .line 5
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxh2;

    .line 8
    .line 9
    iget-object p0, p0, Lxh2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lab0;

    .line 12
    .line 13
    iget-boolean v0, p0, Lab0;->e:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lab0;->d:Lza0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lma0;->a()Lma0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lab0;->d:Lza0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lyz1;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lma0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, v0, Lma0;->b:Lx8;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lx8;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, p0, Lab0;->e:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lab0;->c:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Lma0;->a()Lma0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lma0;->b()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lab0;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public final a3(Lbz1;Llm1;)V
    .locals 2

    .line 1
    new-instance v0, Lcs;

    .line 2
    .line 3
    iget-object v1, p0, Lak1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbm1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p2}, Lcs;-><init>(Lbm1;Lbz1;Llm1;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La42;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, La42;->f(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "="

    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b0(Lbz1;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, La42;

    .line 7
    .line 8
    new-instance v1, La02;

    .line 9
    .line 10
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbm1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, La02;-><init>(Lbm1;Lbz1;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, La42;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILvk0;)Lv1;
    .locals 14

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    const-string v4, "https://chess.extension-bot.com"

    .line 8
    .line 9
    invoke-static {v4}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/16 v6, 0x1e

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    new-instance p0, Lv1;

    .line 20
    .line 21
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v5, "POST"

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v9, p0, Lak1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v9, Lrn;

    .line 36
    .line 37
    invoke-virtual {v9}, Lrn;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v10, v9

    .line 42
    check-cast v10, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v11, Lrm;->b:Lgq1;

    .line 45
    .line 46
    invoke-virtual {v11, v10}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-nez v10, :cond_1

    .line 51
    .line 52
    move-object v9, v8

    .line 53
    :cond_1
    check-cast v9, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    new-instance p0, Lv1;

    .line 58
    .line 59
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    move-object v9, v8

    .line 64
    :cond_3
    :try_start_0
    new-instance v10, Ljava/net/URL;

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    new-array v12, v11, [C

    .line 68
    .line 69
    const/16 v13, 0x2f

    .line 70
    .line 71
    aput-char v13, v12, v7

    .line 72
    .line 73
    invoke-static {v4, v12}, Le02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v12, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v10, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v0, 0x2710

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "User-Agent"

    .line 124
    .line 125
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4, v0, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    const-string p0, "x-calib-device"

    .line 135
    .line 136
    invoke-virtual {v4, p0, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    if-eqz v2, :cond_5

    .line 140
    .line 141
    const-string p0, "x-calib-parent"

    .line 142
    .line 143
    invoke-virtual {v4, p0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    if-eqz v5, :cond_7

    .line 147
    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {v4, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 151
    .line 152
    .line 153
    const-string p0, "Content-Type"

    .line 154
    .line 155
    if-nez p4, :cond_6

    .line 156
    .line 157
    const-string v0, "application/octet-stream"

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_6
    move-object/from16 v0, p4

    .line 161
    .line 162
    :goto_0
    invoke-virtual {v4, p0, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    array-length p0, v1

    .line 166
    invoke-virtual {v4, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 173
    :try_start_2
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v1, v0

    .line 182
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    :try_start_5
    invoke-static {p0, v1}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_7
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    const/16 v0, 0xc8

    .line 193
    .line 194
    if-gt v0, p0, :cond_8

    .line 195
    .line 196
    const/16 v1, 0x12c

    .line 197
    .line 198
    if-ge p0, v1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 206
    .line 207
    .line 208
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 209
    :goto_2
    if-eqz v1, :cond_a

    .line 210
    .line 211
    :try_start_6
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v5, 0x2000

    .line 217
    .line 218
    new-array v9, v5, [B

    .line 219
    .line 220
    :goto_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-ge v10, v3, :cond_9

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    sub-int v10, v3, v10

    .line 231
    .line 232
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v1, v9, v7, v10}, Ljava/io/InputStream;->read([BII)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-ltz v10, :cond_9

    .line 241
    .line 242
    invoke-virtual {v2, v9, v7, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 251
    .line 252
    .line 253
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    :try_start_9
    invoke-static {v1, p0}, Lwr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_a
    new-array v2, v7, [B

    .line 266
    .line 267
    :goto_4
    if-ne p0, v0, :cond_c

    .line 268
    .line 269
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    move-object/from16 v1, p7

    .line 274
    .line 275
    invoke-interface {v1, p0, v2}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-nez p0, :cond_b

    .line 280
    .line 281
    new-instance p0, Lv1;

    .line 282
    .line 283
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    new-instance v1, Lv1;

    .line 288
    .line 289
    const/16 v2, 0x1c

    .line 290
    .line 291
    invoke-direct {v1, v0, v2, p0}, Lv1;-><init>(IILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    move-object p0, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_c
    sget-object v0, Lrm;->a:Lgq1;

    .line 297
    .line 298
    new-instance v0, Ljava/lang/String;

    .line 299
    .line 300
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lrm;->a(Ljava/lang/String;)Lra2;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v1, v0, Lra2;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, v0, Lra2;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, v0, Lra2;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/String;

    .line 320
    .line 321
    new-instance v0, Lv1;

    .line 322
    .line 323
    invoke-direct {v0, p0, v8}, Lv1;-><init>(ILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 324
    .line 325
    .line 326
    move-object p0, v0

    .line 327
    :goto_5
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 328
    .line 329
    .line 330
    return-object p0

    .line 331
    :goto_6
    move-object v8, v4

    .line 332
    goto :goto_7

    .line 333
    :catchall_4
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    goto :goto_7

    .line 336
    :catch_0
    move-object v4, v8

    .line 337
    :catch_1
    :try_start_a
    new-instance p0, Lv1;

    .line 338
    .line 339
    invoke-direct {p0, v7, v6, v8}, Lv1;-><init>(IILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 340
    .line 341
    .line 342
    if-eqz v4, :cond_d

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 345
    .line 346
    .line 347
    :cond_d
    return-object p0

    .line 348
    :catchall_5
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    goto :goto_6

    .line 351
    :goto_7
    if-eqz v8, :cond_e

    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 354
    .line 355
    .line 356
    :cond_e
    throw p0
.end method

.method public final d(Lxi;)Lyl;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lfw;->a:Lgq1;

    .line 9
    .line 10
    iget-object v2, v0, Lak1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/chess/assistant/CaptureService;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lfw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v4, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 24
    .line 25
    invoke-static {}, Lks1;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    iget-object v5, v0, Lak1;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lcom/chess/assistant/CaptureService;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    :cond_0
    iget-object v4, v0, Lak1;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Lcom/chess/assistant/CaptureService;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/chess/assistant/CaptureService;->qq()Lzv0;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v2, v5}, Lks1;->c1(Ljava/lang/String;Z)Lxt1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    :cond_1
    return-object v3

    .line 69
    :cond_2
    :try_start_0
    iget-object v6, v2, Lxt1;->c:Lyt1;

    .line 70
    .line 71
    iget v7, v6, Lyt1;->a:I

    .line 72
    .line 73
    int-to-double v7, v7

    .line 74
    iget v9, v6, Lyt1;->b:I

    .line 75
    .line 76
    int-to-double v9, v9

    .line 77
    iget v11, v1, Lxi;->a:F

    .line 78
    .line 79
    iget v12, v2, Lxt1;->d:I

    .line 80
    .line 81
    int-to-float v12, v12

    .line 82
    sub-float/2addr v11, v12

    .line 83
    float-to-double v13, v11

    .line 84
    iget v11, v1, Lxi;->b:F

    .line 85
    .line 86
    iget v15, v2, Lxt1;->e:I

    .line 87
    .line 88
    int-to-float v15, v15

    .line 89
    sub-float/2addr v11, v15

    .line 90
    move-object/from16 v16, v6

    .line 91
    .line 92
    float-to-double v5, v11

    .line 93
    iget v11, v1, Lxi;->c:F

    .line 94
    .line 95
    sub-float/2addr v11, v12

    .line 96
    float-to-double v11, v11

    .line 97
    iget v1, v1, Lxi;->d:F

    .line 98
    .line 99
    sub-float/2addr v1, v15

    .line 100
    move-object/from16 v18, v3

    .line 101
    .line 102
    move-object/from16 v19, v4

    .line 103
    .line 104
    float-to-double v3, v1

    .line 105
    const-wide/high16 v20, -0x3ff8000000000000L    # -3.0

    .line 106
    .line 107
    cmpg-double v1, v13, v20

    .line 108
    .line 109
    if-ltz v1, :cond_8

    .line 110
    .line 111
    cmpg-double v1, v5, v20

    .line 112
    .line 113
    if-ltz v1, :cond_8

    .line 114
    .line 115
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 116
    .line 117
    add-double v22, v7, v20

    .line 118
    .line 119
    cmpl-double v1, v11, v22

    .line 120
    .line 121
    if-gtz v1, :cond_8

    .line 122
    .line 123
    add-double v20, v9, v20

    .line 124
    .line 125
    cmpl-double v1, v3, v20

    .line 126
    .line 127
    if-gtz v1, :cond_8

    .line 128
    .line 129
    const-wide/16 v20, 0x0

    .line 130
    .line 131
    cmpg-double v1, v13, v20

    .line 132
    .line 133
    if-gez v1, :cond_3

    .line 134
    .line 135
    move-wide/from16 v13, v20

    .line 136
    .line 137
    :cond_3
    cmpg-double v1, v5, v20

    .line 138
    .line 139
    if-gez v1, :cond_4

    .line 140
    .line 141
    move-wide/from16 v5, v20

    .line 142
    .line 143
    :cond_4
    cmpl-double v1, v11, v7

    .line 144
    .line 145
    if-lez v1, :cond_5

    .line 146
    .line 147
    move-wide v11, v7

    .line 148
    :cond_5
    cmpl-double v1, v3, v9

    .line 149
    .line 150
    if-lez v1, :cond_6

    .line 151
    .line 152
    :goto_0
    move-object/from16 v1, v19

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    move-wide v9, v3

    .line 156
    goto :goto_0

    .line 157
    :goto_1
    iget-object v3, v1, Lzv0;->c:Lai;

    .line 158
    .line 159
    iget v15, v3, Lai;->b:I

    .line 160
    .line 161
    move-wide v7, v13

    .line 162
    move-wide v13, v9

    .line 163
    move-wide v9, v5

    .line 164
    move-object/from16 v6, v16

    .line 165
    .line 166
    const/16 v16, 0x8

    .line 167
    .line 168
    const/16 v17, 0x8

    .line 169
    .line 170
    invoke-static/range {v6 .. v17}, Ljk2;->vv(Lyt1;DDDDIII)[B

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lzv0;->a([B)[F

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-boolean v5, v2, Lxt1;->f:Z

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    iget-object v0, v0, Lak1;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 187
    .line 188
    iget-object v5, v0, Lcom/chess/assistant/CaptureService;->H3:Ljava/util/List;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lcom/chess/assistant/CaptureService;->X(Ljava/util/List;)La30;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, La30;->a()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_7

    .line 199
    .line 200
    new-instance v18, Lph;

    .line 201
    .line 202
    double-to-float v5, v7

    .line 203
    double-to-float v6, v9

    .line 204
    sub-double/2addr v11, v7

    .line 205
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    .line 206
    .line 207
    div-double/2addr v11, v7

    .line 208
    double-to-float v11, v11

    .line 209
    sub-double v9, v13, v9

    .line 210
    .line 211
    div-double/2addr v9, v7

    .line 212
    double-to-float v7, v9

    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x30

    .line 216
    .line 217
    move/from16 v19, v5

    .line 218
    .line 219
    move/from16 v20, v6

    .line 220
    .line 221
    move/from16 v22, v7

    .line 222
    .line 223
    move/from16 v21, v11

    .line 224
    .line 225
    invoke-direct/range {v18 .. v24}, Lph;-><init>(FFFFII)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v5, v18

    .line 229
    .line 230
    invoke-virtual {v0, v5}, La30;->c(Lph;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    const/4 v5, 0x0

    .line 240
    :goto_2
    new-instance v0, Lyl;

    .line 241
    .line 242
    iget-object v1, v1, Lzv0;->c:Lai;

    .line 243
    .line 244
    iget-object v1, v1, Lai;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v0, v3, v4, v1, v5}, Lyl;-><init>([B[FLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lxt1;->close()V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :cond_8
    invoke-virtual {v2}, Lxt1;->close()V

    .line 254
    .line 255
    .line 256
    return-object v18

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    invoke-virtual {v2}, Lxt1;->close()V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->e(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v1, v0, Lhj0;->tt:Lwi0;

    .line 6
    .line 7
    iget-object v1, v1, Lwi0;->ss:Ll4;

    .line 8
    .line 9
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lak1;->f(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->g(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lgt1;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Llm1;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lak1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc30;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc30;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p0

    .line 22
    check-cast v5, Lvm1;

    .line 23
    .line 24
    move-object p0, v0

    .line 25
    new-instance v0, Lvs1;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ltt1;

    .line 29
    .line 30
    sget-object v3, Lsb;->f:Lsb;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Lvs1;-><init>(Lny;Lny;Lsb;Ltt1;Lvm1;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->h(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final ii()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly61;

    .line 4
    .line 5
    iget-object v0, v0, Ly61;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lx30;

    .line 8
    .line 9
    iget-object v0, v0, Lx30;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqm2;

    .line 14
    .line 15
    invoke-interface {p0}, Lqm2;->ii()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lrt2;

    .line 20
    .line 21
    check-cast p0, Lvt2;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lrt2;-><init>(Landroid/content/Context;Lvt2;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final jj(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->jj(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final kk(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->kk(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final ll(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v1, v0, Lhj0;->tt:Lwi0;

    .line 6
    .line 7
    iget-object v1, v1, Lwi0;->ss:Ll4;

    .line 8
    .line 9
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lak1;->ll(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    throw p0

    .line 48
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final mm(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->mm(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final nn(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->nn(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final oo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->oo(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final pp(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->pp(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final qq(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->qq(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final rr(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhj0;

    .line 4
    .line 5
    iget-object v0, v0, Lhj0;->vv:Lui0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lui0;->ii()Lhj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lhj0;->ll:Lak1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lak1;->rr(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    throw p0

    .line 44
    :cond_2
    invoke-static {}, Lm40;->a()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final ss(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    instance-of p0, p1, Lua0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    new-instance p0, Lua0;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lua0;-><init>(Landroid/text/method/KeyListener;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lak1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lak1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7b

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_0
    if-ge v2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v1, -0x1

    .line 57
    .line 58
    if-ge v2, v3, :cond_0

    .line 59
    .line 60
    const-string v3, ", "

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final tt(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Ljs1;->f(Ljava/lang/String;I)Ljs1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, v1}, Ljs1;->jj(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkDatabase;->mm(Le32;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljs1;->g()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljs1;->g()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final uu(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "[A-Za-z0-9-]{1,64}"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object p0, p0, Lak1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/io/File;

    .line 28
    .line 29
    const-string v1, ".analysis"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final vv(Lzj1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lak1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lb60;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lb60;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final ww(Lcom/chess/assistant/MainActivity;Lxr1;)Lbu2;
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lgm2;

    .line 3
    .line 4
    iget-boolean v0, v0, Lgm2;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lbu2;

    .line 9
    .line 10
    invoke-direct {p0}, Lbu2;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lbu2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Lgm2;

    .line 26
    .line 27
    iget-object p2, p2, Lgm2;->c:Landroid/app/PendingIntent;

    .line 28
    .line 29
    const-string v1, "confirmation_intent"

    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string v1, "window_flags"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    new-instance p2, Lz42;

    .line 52
    .line 53
    invoke-direct {p2}, Lz42;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v1, Lnn2;

    .line 61
    .line 62
    invoke-direct {v1, p0, p2}, Lnn2;-><init>(Landroid/os/Handler;Lz42;)V

    .line 63
    .line 64
    .line 65
    const-string p0, "result_receiver"

    .line 66
    .line 67
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p2, Lz42;->a:Lbu2;

    .line 74
    .line 75
    return-object p0
.end method

.method public final xx(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lak1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ldo1;->ii:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lak1;->a2(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final yy(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lra0;
    .locals 1

    .line 1
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lag;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxh2;

    .line 12
    .line 13
    instance-of v0, p1, Lra0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lra0;

    .line 18
    .line 19
    iget-object p0, p0, Lxh2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-direct {v0, p2, p1, p0}, Lra0;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v0

    .line 27
    :cond_1
    move-object p0, p1

    .line 28
    :goto_0
    check-cast p0, Lra0;

    .line 29
    .line 30
    return-object p0
.end method

.method public final zz(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lak1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->Y2:Lfn0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->to()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lib0;->c:Lib0;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lfn0;->kk:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method
