.class public final Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final oo:Lcom/google/android/gms/common/api/Status;

.field public static final pp:Lcom/google/android/gms/common/api/Status;

.field public static final qq:Ljava/lang/Object;

.field public static rr:Ldn0;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lk52;

.field public d:Lbk2;

.field public final e:Landroid/content/Context;

.field public final f:Lzm0;

.field public final g:Lsb1;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ii:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final jj:Ljava/util/concurrent/ConcurrentHashMap;

.field public final kk:Lx8;

.field public final ll:Lx8;

.field public final mm:Lek2;

.field public volatile nn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ldn0;->oo:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldn0;->pp:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ldn0;->qq:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lzm0;->c:Lzm0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Ldn0;->a:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ldn0;->b:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ldn0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ldn0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lx8;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lx8;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ldn0;->kk:Lx8;

    .line 44
    .line 45
    new-instance v2, Lx8;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lx8;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ldn0;->ll:Lx8;

    .line 51
    .line 52
    iput-boolean v3, p0, Ldn0;->nn:Z

    .line 53
    .line 54
    iput-object p1, p0, Ldn0;->e:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lek2;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Ldn0;->mm:Lek2;

    .line 65
    .line 66
    iput-object v0, p0, Ldn0;->f:Lzm0;

    .line 67
    .line 68
    new-instance p2, Lsb1;

    .line 69
    .line 70
    const/16 v0, 0x14

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lsb1;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ldn0;->g:Lsb1;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Liq0;->ll:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sput-object p2, Liq0;->ll:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Ldn0;->nn:Z

    .line 104
    .line 105
    :cond_1
    const/4 p0, 0x6

    .line 106
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static b(Lb4;Lf00;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lb4;->b:Lag;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "API: ClientTelemetry.API is not available on this device. Connection failed with: "

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    iget-object v2, p1, Lf00;->e:Landroid/app/PendingIntent;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ldn0;
    .locals 5

    .line 1
    sget-object v0, Ldn0;->qq:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldn0;->rr:Ldn0;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lrr2;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lrr2;->ii:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string v3, "GoogleApiHandler"

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lrr2;->ii:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lrr2;->ii:Landroid/os/HandlerThread;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ldn0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Lzm0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Ldn0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Ldn0;->rr:Ldn0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_3
.end method


# virtual methods
.method public final a(Lf00;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldn0;->f:Lzm0;

    .line 2
    .line 3
    iget-object p0, p0, Ldn0;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Laq0;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Laq0;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    sget-object v5, Laq0;->b:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    sput-object v4, Laq0;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sput-object v5, Laq0;->b:Ljava/lang/Boolean;

    .line 47
    .line 48
    sput-object v2, Laq0;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    move v2, v3

    .line 52
    :goto_0
    const/4 v1, 0x0

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    iget v2, p1, Lf00;->d:I

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v3, p1, Lf00;->e:Landroid/app/PendingIntent;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v2, p0, v4}, Lzm0;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/high16 v3, 0xc000000

    .line 70
    .line 71
    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_2
    move-object v3, v4

    .line 76
    :cond_3
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iget p1, p1, Lf00;->d:I

    .line 79
    .line 80
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->d:I

    .line 81
    .line 82
    const-class v2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 83
    .line 84
    new-instance v4, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v4, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "pending_intent"

    .line 90
    .line 91
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v2, "failing_client_id"

    .line 95
    .line 96
    invoke-virtual {v4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const-string p2, "notify_manager"

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    sget p2, Lck2;->a:I

    .line 106
    .line 107
    const/high16 v3, 0x8000000

    .line 108
    .line 109
    or-int/2addr p2, v3

    .line 110
    invoke-static {p0, v1, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v0, p0, p1, p2}, Lzm0;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_4
    return v1

    .line 119
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p0

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_1
.end method

.method public final c(Lbk2;)Ljj2;
    .locals 3

    .line 1
    iget-object v0, p1, Lbk2;->e:Lb4;

    .line 2
    .line 3
    iget-object v1, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljj2;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljj2;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Ljj2;-><init>(Ldn0;Lbk2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ldn0;->ll:Lx8;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lx8;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Ljj2;->mm()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Lf00;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ldn0;->a(Lf00;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ldn0;->mm:Lek2;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0xc1fa340

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return v4

    .line 16
    :pswitch_0
    iput-boolean v4, p0, Ldn0;->b:Z

    .line 17
    .line 18
    return v6

    .line 19
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lqj2;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long p1, v7, v7

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Lk52;

    .line 33
    .line 34
    filled-new-array {v5}, [Lz21;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v4, v0}, Lk52;-><init>(ILjava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldn0;->d:Lbk2;

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Ldn0;->e:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v1, Lbk2;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lbk2;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Ldn0;->d:Lbk2;

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    :cond_0
    invoke-virtual {v0, p1}, Lbk2;->a(Lk52;)V

    .line 60
    .line 61
    .line 62
    return v6

    .line 63
    :cond_1
    iget-object p1, p0, Ldn0;->c:Lk52;

    .line 64
    .line 65
    if-eqz p1, :cond_9

    .line 66
    .line 67
    iget-object v0, p1, Lk52;->d:Ljava/util/List;

    .line 68
    .line 69
    iget p1, p1, Lk52;->c:I

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-gez p1, :cond_4

    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Ldn0;->c:Lk52;

    .line 82
    .line 83
    iget-object v0, p1, Lk52;->d:Ljava/util/List;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p1, Lk52;->d:Ljava/util/List;

    .line 93
    .line 94
    :cond_3
    iget-object p1, p1, Lk52;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-object p1, p0, Ldn0;->mm:Lek2;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Ldn0;->c:Lk52;

    .line 106
    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    iget v0, p1, Lk52;->c:I

    .line 110
    .line 111
    if-gtz v0, :cond_6

    .line 112
    .line 113
    iget-boolean v0, p0, Ldn0;->b:Z

    .line 114
    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    const-class v0, Luq1;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_0
    sget-object v9, Luq1;->c:Luq1;

    .line 121
    .line 122
    if-nez v9, :cond_5

    .line 123
    .line 124
    new-instance v9, Luq1;

    .line 125
    .line 126
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v9, Luq1;->c:Luq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    :cond_5
    monitor-exit v0

    .line 132
    iget-object v0, p0, Ldn0;->g:Lsb1;

    .line 133
    .line 134
    iget-object v0, v0, Lsb1;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/util/SparseIntArray;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eq v0, v2, :cond_6

    .line 143
    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    :goto_1
    iget-object v0, p0, Ldn0;->d:Lbk2;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Ldn0;->e:Landroid/content/Context;

    .line 156
    .line 157
    new-instance v1, Lbk2;

    .line 158
    .line 159
    invoke-direct {v1, v0}, Lbk2;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Ldn0;->d:Lbk2;

    .line 163
    .line 164
    move-object v0, v1

    .line 165
    :cond_7
    invoke-virtual {v0, p1}, Lbk2;->a(Lk52;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iput-object v5, p0, Ldn0;->c:Lk52;

    .line 169
    .line 170
    :cond_9
    :goto_2
    iget-object p1, p0, Ldn0;->c:Lk52;

    .line 171
    .line 172
    if-nez p1, :cond_25

    .line 173
    .line 174
    new-instance p1, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    new-instance v0, Lk52;

    .line 183
    .line 184
    invoke-direct {v0, v4, p1}, Lk52;-><init>(ILjava/util/List;)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Ldn0;->c:Lk52;

    .line 188
    .line 189
    iget-object p0, p0, Ldn0;->mm:Lek2;

    .line 190
    .line 191
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 196
    .line 197
    .line 198
    return v6

    .line 199
    :pswitch_2
    iget-object p1, p0, Ldn0;->c:Lk52;

    .line 200
    .line 201
    if-eqz p1, :cond_25

    .line 202
    .line 203
    iget v0, p1, Lk52;->c:I

    .line 204
    .line 205
    if-gtz v0, :cond_b

    .line 206
    .line 207
    iget-boolean v0, p0, Ldn0;->b:Z

    .line 208
    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    const-class v0, Luq1;

    .line 212
    .line 213
    monitor-enter v0

    .line 214
    :try_start_2
    sget-object v3, Luq1;->c:Luq1;

    .line 215
    .line 216
    if-nez v3, :cond_a

    .line 217
    .line 218
    new-instance v3, Luq1;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    sput-object v3, Luq1;->c:Luq1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    :cond_a
    monitor-exit v0

    .line 226
    iget-object v0, p0, Ldn0;->g:Lsb1;

    .line 227
    .line 228
    iget-object v0, v0, Lsb1;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Landroid/util/SparseIntArray;

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eq v0, v2, :cond_b

    .line 237
    .line 238
    if-nez v0, :cond_d

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    throw p0

    .line 243
    :catchall_1
    move-exception p0

    .line 244
    goto :goto_3

    .line 245
    :cond_b
    :goto_4
    iget-object v0, p0, Ldn0;->d:Lbk2;

    .line 246
    .line 247
    if-nez v0, :cond_c

    .line 248
    .line 249
    iget-object v0, p0, Ldn0;->e:Landroid/content/Context;

    .line 250
    .line 251
    new-instance v1, Lbk2;

    .line 252
    .line 253
    invoke-direct {v1, v0}, Lbk2;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p0, Ldn0;->d:Lbk2;

    .line 257
    .line 258
    move-object v0, v1

    .line 259
    :cond_c
    invoke-virtual {v0, p1}, Lbk2;->a(Lk52;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    iput-object v5, p0, Ldn0;->c:Lk52;

    .line 263
    .line 264
    return v6

    .line 265
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p1, Lkj2;

    .line 268
    .line 269
    iget-object v0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    iget-object v1, p1, Lkj2;->a:Lb4;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_25

    .line 278
    .line 279
    iget-object p0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 280
    .line 281
    iget-object v0, p1, Lkj2;->a:Lb4;

    .line 282
    .line 283
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Ljj2;

    .line 288
    .line 289
    iget-object v0, p0, Ljj2;->ii:Ljava/util/ArrayList;

    .line 290
    .line 291
    iget-object v1, p0, Ljj2;->kk:Ldn0;

    .line 292
    .line 293
    iget-object v2, p0, Ljj2;->a:Ljava/util/LinkedList;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_25

    .line 300
    .line 301
    iget-object v0, v1, Ldn0;->mm:Lek2;

    .line 302
    .line 303
    const/16 v3, 0xf

    .line 304
    .line 305
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Ldn0;->mm:Lek2;

    .line 309
    .line 310
    const/16 v1, 0x10

    .line 311
    .line 312
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lkj2;->b:Lnf0;

    .line 316
    .line 317
    new-instance v0, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_10

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lpj2;

    .line 341
    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    invoke-virtual {v3, p0}, Lpj2;->b(Ljj2;)[Lnf0;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_e

    .line 349
    .line 350
    array-length v7, v5

    .line 351
    move v8, v4

    .line 352
    :goto_6
    if-ge v8, v7, :cond_e

    .line 353
    .line 354
    aget-object v9, v5, v8

    .line 355
    .line 356
    invoke-static {v9, p1}, Lgy1;->rr(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_f

    .line 361
    .line 362
    if-ltz v8, :cond_e

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    :goto_7
    if-ge v4, p0, :cond_25

    .line 376
    .line 377
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lpj2;

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance v3, Lka2;

    .line 387
    .line 388
    invoke-direct {v3, p1}, Lka2;-><init>(Lnf0;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v3}, Lpj2;->d(Ljava/lang/RuntimeException;)V

    .line 392
    .line 393
    .line 394
    add-int/lit8 v4, v4, 0x1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p1, Lkj2;

    .line 400
    .line 401
    iget-object v0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 402
    .line 403
    iget-object v1, p1, Lkj2;->a:Lb4;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_25

    .line 410
    .line 411
    iget-object p0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    iget-object v0, p1, Lkj2;->a:Lb4;

    .line 414
    .line 415
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljj2;

    .line 420
    .line 421
    iget-object v0, p0, Ljj2;->ii:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_25

    .line 428
    .line 429
    iget-boolean p1, p0, Ljj2;->h:Z

    .line 430
    .line 431
    if-nez p1, :cond_25

    .line 432
    .line 433
    iget-object p1, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 434
    .line 435
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_11

    .line 440
    .line 441
    invoke-virtual {p0}, Ljj2;->mm()V

    .line 442
    .line 443
    .line 444
    return v6

    .line 445
    :cond_11
    invoke-virtual {p0}, Ljj2;->g()V

    .line 446
    .line 447
    .line 448
    return v6

    .line 449
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {}, Le40;->a()V

    .line 455
    .line 456
    .line 457
    return v4

    .line 458
    :pswitch_6
    iget-object v0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 459
    .line 460
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_25

    .line 467
    .line 468
    iget-object p0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 469
    .line 470
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Ljj2;

    .line 477
    .line 478
    iget-object p1, p0, Ljj2;->kk:Ldn0;

    .line 479
    .line 480
    iget-object p1, p1, Ldn0;->mm:Lek2;

    .line 481
    .line 482
    invoke-static {p1}, Lj40;->d(Landroid/os/Handler;)V

    .line 483
    .line 484
    .line 485
    iget-object p1, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->f()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_13

    .line 492
    .line 493
    iget-object v0, p0, Ljj2;->f:Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_13

    .line 500
    .line 501
    iget-object v0, p0, Ljj2;->d:Lp01;

    .line 502
    .line 503
    iget-object v1, v0, Lp01;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Ljava/util/Map;

    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_12

    .line 512
    .line 513
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ljava/util/Map;

    .line 516
    .line 517
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    const-string p0, "Timing out service connection."

    .line 524
    .line 525
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    return v6

    .line 529
    :cond_12
    invoke-virtual {p0}, Ljj2;->jj()V

    .line 530
    .line 531
    .line 532
    :cond_13
    return v6

    .line 533
    :pswitch_7
    iget-object v0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 534
    .line 535
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_25

    .line 542
    .line 543
    iget-object p0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 544
    .line 545
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 546
    .line 547
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    check-cast p0, Ljj2;

    .line 552
    .line 553
    iget-object p1, p0, Ljj2;->kk:Ldn0;

    .line 554
    .line 555
    iget-object v0, p1, Ldn0;->mm:Lek2;

    .line 556
    .line 557
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 558
    .line 559
    .line 560
    iget-boolean v0, p0, Ljj2;->h:Z

    .line 561
    .line 562
    if-eqz v0, :cond_25

    .line 563
    .line 564
    iget-object v1, p0, Ljj2;->c:Lb4;

    .line 565
    .line 566
    iget-object v2, p0, Ljj2;->kk:Ldn0;

    .line 567
    .line 568
    iget-object v2, v2, Ldn0;->mm:Lek2;

    .line 569
    .line 570
    if-eqz v0, :cond_14

    .line 571
    .line 572
    const/16 v0, 0xb

    .line 573
    .line 574
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    const/16 v0, 0x9

    .line 578
    .line 579
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iput-boolean v4, p0, Ljj2;->h:Z

    .line 583
    .line 584
    :cond_14
    iget-object v0, p1, Ldn0;->f:Lzm0;

    .line 585
    .line 586
    iget-object p1, p1, Ldn0;->e:Landroid/content/Context;

    .line 587
    .line 588
    sget v1, Lan0;->a:I

    .line 589
    .line 590
    invoke-virtual {v0, p1, v1}, Lan0;->b(Landroid/content/Context;I)I

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    const/16 v0, 0x12

    .line 595
    .line 596
    if-ne p1, v0, :cond_15

    .line 597
    .line 598
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 599
    .line 600
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 601
    .line 602
    const/16 v1, 0x15

    .line 603
    .line 604
    invoke-direct {v0, v1, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 609
    .line 610
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 611
    .line 612
    const/16 v1, 0x16

    .line 613
    .line 614
    invoke-direct {v0, v1, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 615
    .line 616
    .line 617
    :goto_8
    invoke-virtual {p0, v0}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 618
    .line 619
    .line 620
    iget-object p0, p0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 621
    .line 622
    const-string p1, "Timing out connection while resuming."

    .line 623
    .line 624
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    return v6

    .line 628
    :pswitch_8
    iget-object p1, p0, Ldn0;->ll:Lx8;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    new-instance v0, Ls8;

    .line 634
    .line 635
    invoke-direct {v0, p1}, Ls8;-><init>(Lx8;)V

    .line 636
    .line 637
    .line 638
    :cond_16
    :goto_9
    invoke-virtual {v0}, Ls8;->hasNext()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-eqz p1, :cond_17

    .line 643
    .line 644
    invoke-virtual {v0}, Ls8;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    check-cast p1, Lb4;

    .line 649
    .line 650
    iget-object v1, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 651
    .line 652
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    check-cast p1, Ljj2;

    .line 657
    .line 658
    if-eqz p1, :cond_16

    .line 659
    .line 660
    invoke-virtual {p1}, Ljj2;->pp()V

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_17
    iget-object p0, p0, Ldn0;->ll:Lx8;

    .line 665
    .line 666
    invoke-virtual {p0}, Lx8;->clear()V

    .line 667
    .line 668
    .line 669
    return v6

    .line 670
    :pswitch_9
    iget-object v0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 671
    .line 672
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_25

    .line 679
    .line 680
    iget-object p0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 681
    .line 682
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 683
    .line 684
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    check-cast p0, Ljj2;

    .line 689
    .line 690
    iget-object p1, p0, Ljj2;->kk:Ldn0;

    .line 691
    .line 692
    iget-object p1, p1, Ldn0;->mm:Lek2;

    .line 693
    .line 694
    invoke-static {p1}, Lj40;->d(Landroid/os/Handler;)V

    .line 695
    .line 696
    .line 697
    iget-boolean p1, p0, Ljj2;->h:Z

    .line 698
    .line 699
    if-eqz p1, :cond_25

    .line 700
    .line 701
    invoke-virtual {p0}, Ljj2;->mm()V

    .line 702
    .line 703
    .line 704
    return v6

    .line 705
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p1, Lbk2;

    .line 708
    .line 709
    invoke-virtual {p0, p1}, Ldn0;->c(Lbk2;)Ljj2;

    .line 710
    .line 711
    .line 712
    return v6

    .line 713
    :pswitch_b
    iget-object p1, p0, Ldn0;->e:Landroid/content/Context;

    .line 714
    .line 715
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    instance-of p1, p1, Landroid/app/Application;

    .line 720
    .line 721
    if-eqz p1, :cond_25

    .line 722
    .line 723
    iget-object p1, p0, Ldn0;->e:Landroid/content/Context;

    .line 724
    .line 725
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    check-cast p1, Landroid/app/Application;

    .line 730
    .line 731
    sget-object v0, Lic;->g:Lic;

    .line 732
    .line 733
    monitor-enter v0

    .line 734
    :try_start_4
    iget-boolean v1, v0, Lic;->f:Z

    .line 735
    .line 736
    if-nez v1, :cond_18

    .line 737
    .line 738
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 742
    .line 743
    .line 744
    iput-boolean v6, v0, Lic;->f:Z

    .line 745
    .line 746
    :cond_18
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 747
    new-instance p1, Lij2;

    .line 748
    .line 749
    invoke-direct {p1, p0}, Lij2;-><init>(Ldn0;)V

    .line 750
    .line 751
    .line 752
    monitor-enter v0

    .line 753
    :try_start_5
    iget-object v1, v0, Lic;->e:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 759
    iget-object p1, v0, Lic;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 760
    .line 761
    iget-object v0, v0, Lic;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_1d

    .line 768
    .line 769
    sget-object v1, Lgy1;->e:Ljava/lang/Boolean;

    .line 770
    .line 771
    if-nez v1, :cond_1b

    .line 772
    .line 773
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 774
    .line 775
    const/16 v2, 0x1c

    .line 776
    .line 777
    if-lt v1, v2, :cond_19

    .line 778
    .line 779
    invoke-static {}, Ld3;->rr()Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    goto :goto_a

    .line 788
    :cond_19
    :try_start_6
    const-class v1, Landroid/os/Process;

    .line 789
    .line 790
    const-string v2, "isIsolated"

    .line 791
    .line 792
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    new-array v2, v4, [Ljava/lang/Object;

    .line 801
    .line 802
    const-string v3, "expected a non-null reference"

    .line 803
    .line 804
    if-eqz v1, :cond_1a

    .line 805
    .line 806
    check-cast v1, Ljava/lang/Boolean;

    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_1a
    new-instance v1, Llz;

    .line 810
    .line 811
    invoke-static {v3, v2}, Lgy1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v1
    :try_end_6
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 819
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 820
    .line 821
    :goto_a
    sput-object v1, Lgy1;->e:Ljava/lang/Boolean;

    .line 822
    .line 823
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_1c

    .line 828
    .line 829
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 830
    .line 831
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 832
    .line 833
    .line 834
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-nez v0, :cond_1d

    .line 842
    .line 843
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 844
    .line 845
    const/16 v1, 0x64

    .line 846
    .line 847
    if-le v0, v1, :cond_1d

    .line 848
    .line 849
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 850
    .line 851
    .line 852
    goto :goto_b

    .line 853
    :cond_1c
    move p1, v6

    .line 854
    goto :goto_c

    .line 855
    :cond_1d
    :goto_b
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    :goto_c
    if-nez p1, :cond_25

    .line 860
    .line 861
    const p1, 0x493e0

    .line 862
    .line 863
    .line 864
    iput p1, p0, Ldn0;->a:I

    .line 865
    .line 866
    goto/16 :goto_13

    .line 867
    .line 868
    :goto_d
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 869
    throw p0

    .line 870
    :catchall_2
    move-exception p0

    .line 871
    goto :goto_d

    .line 872
    :goto_e
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 873
    throw p0

    .line 874
    :catchall_3
    move-exception p0

    .line 875
    goto :goto_e

    .line 876
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 877
    .line 878
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast p1, Lf00;

    .line 881
    .line 882
    iget-object v1, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 883
    .line 884
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_1f

    .line 897
    .line 898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljj2;

    .line 903
    .line 904
    iget v4, v2, Ljj2;->g:I

    .line 905
    .line 906
    if-ne v4, v0, :cond_1e

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_1f
    move-object v2, v5

    .line 910
    :goto_f
    if-eqz v2, :cond_21

    .line 911
    .line 912
    iget v0, p1, Lf00;->d:I

    .line 913
    .line 914
    const/16 v1, 0xd

    .line 915
    .line 916
    if-ne v0, v1, :cond_20

    .line 917
    .line 918
    iget-object p0, p0, Ldn0;->f:Lzm0;

    .line 919
    .line 920
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 921
    .line 922
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget p0, Len0;->c:I

    .line 926
    .line 927
    invoke-static {v0}, Lf00;->a(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object p0

    .line 931
    iget-object p1, p1, Lf00;->f:Ljava/lang/String;

    .line 932
    .line 933
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 934
    .line 935
    const-string v4, ": "

    .line 936
    .line 937
    invoke-static {v0, p0, v4, p1}, Low1;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    invoke-direct {v1, v3, p0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf00;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v1}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 945
    .line 946
    .line 947
    return v6

    .line 948
    :cond_20
    iget-object p0, v2, Ljj2;->c:Lb4;

    .line 949
    .line 950
    invoke-static {p0, p1}, Ldn0;->b(Lb4;Lf00;)Lcom/google/android/gms/common/api/Status;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    invoke-virtual {v2, p0}, Ljj2;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 955
    .line 956
    .line 957
    return v6

    .line 958
    :cond_21
    const-string p0, "Could not find API instance "

    .line 959
    .line 960
    const-string p1, " while trying to fail enqueued calls."

    .line 961
    .line 962
    invoke-static {v0, p0, p1}, Low1;->mm(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    new-instance p1, Ljava/lang/Exception;

    .line 967
    .line 968
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 969
    .line 970
    .line 971
    const-string v0, "GoogleApiManager"

    .line 972
    .line 973
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 974
    .line 975
    .line 976
    return v6

    .line 977
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast p1, Lrj2;

    .line 980
    .line 981
    iget-object v0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 982
    .line 983
    iget-object v1, p1, Lrj2;->c:Lbk2;

    .line 984
    .line 985
    iget-object v1, v1, Lbk2;->e:Lb4;

    .line 986
    .line 987
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    check-cast v0, Ljj2;

    .line 992
    .line 993
    if-nez v0, :cond_22

    .line 994
    .line 995
    iget-object v0, p1, Lrj2;->c:Lbk2;

    .line 996
    .line 997
    invoke-virtual {p0, v0}, Ldn0;->c(Lbk2;)Ljj2;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    :cond_22
    iget-object v1, v0, Ljj2;->b:Lcom/google/android/gms/common/internal/a;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_23

    .line 1008
    .line 1009
    iget-object p0, p0, Ldn0;->ii:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1010
    .line 1011
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1012
    .line 1013
    .line 1014
    move-result p0

    .line 1015
    iget v1, p1, Lrj2;->b:I

    .line 1016
    .line 1017
    if-eq p0, v1, :cond_23

    .line 1018
    .line 1019
    iget-object p0, p1, Lrj2;->a:Lxj2;

    .line 1020
    .line 1021
    sget-object p1, Ldn0;->oo:Lcom/google/android/gms/common/api/Status;

    .line 1022
    .line 1023
    invoke-virtual {p0, p1}, Lxj2;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljj2;->pp()V

    .line 1027
    .line 1028
    .line 1029
    return v6

    .line 1030
    :cond_23
    iget-object p0, p1, Lrj2;->a:Lxj2;

    .line 1031
    .line 1032
    invoke-virtual {v0, p0}, Ljj2;->nn(Lpj2;)V

    .line 1033
    .line 1034
    .line 1035
    return v6

    .line 1036
    :pswitch_e
    iget-object p0, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1037
    .line 1038
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p0

    .line 1042
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result p1

    .line 1050
    if-eqz p1, :cond_25

    .line 1051
    .line 1052
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p1

    .line 1056
    check-cast p1, Ljj2;

    .line 1057
    .line 1058
    iget-object v0, p1, Ljj2;->kk:Ldn0;

    .line 1059
    .line 1060
    iget-object v0, v0, Ldn0;->mm:Lek2;

    .line 1061
    .line 1062
    invoke-static {v0}, Lj40;->d(Landroid/os/Handler;)V

    .line 1063
    .line 1064
    .line 1065
    iput-object v5, p1, Ljj2;->jj:Lf00;

    .line 1066
    .line 1067
    invoke-virtual {p1}, Ljj2;->mm()V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_10

    .line 1071
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    invoke-static {}, Le40;->a()V

    .line 1077
    .line 1078
    .line 1079
    return v4

    .line 1080
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p1, Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1085
    .line 1086
    .line 1087
    move-result p1

    .line 1088
    if-eq v6, p1, :cond_24

    .line 1089
    .line 1090
    const-wide/32 v0, 0x493e0

    .line 1091
    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :cond_24
    const-wide/16 v0, 0x2710

    .line 1095
    .line 1096
    :goto_11
    long-to-int p1, v0

    .line 1097
    iput p1, p0, Ldn0;->a:I

    .line 1098
    .line 1099
    iget-object p1, p0, Ldn0;->mm:Lek2;

    .line 1100
    .line 1101
    const/16 v0, 0xc

    .line 1102
    .line 1103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1104
    .line 1105
    .line 1106
    iget-object p1, p0, Ldn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1107
    .line 1108
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p1

    .line 1116
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_25

    .line 1121
    .line 1122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Lb4;

    .line 1127
    .line 1128
    iget-object v2, p0, Ldn0;->mm:Lek2;

    .line 1129
    .line 1130
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iget v3, p0, Ldn0;->a:I

    .line 1135
    .line 1136
    int-to-long v3, v3

    .line 1137
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :cond_25
    :goto_13
    return v6

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
