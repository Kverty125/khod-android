.class public abstract Lcom/google/android/gms/common/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final xx:[Lag0;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lfh0;

.field public final c:Landroid/content/Context;

.field public final d:Lku2;

.field public final e:Lyn2;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lcn2;

.field public ii:Ljd;

.field public jj:Landroid/os/IInterface;

.field public final kk:Ljava/util/ArrayList;

.field public ll:Llq2;

.field public mm:B

.field public final nn:Ld71;

.field public final oo:Ld71;

.field public final pp:S

.field public final qq:Ljava/lang/String;

.field public volatile rr:Ljava/lang/String;

.field public ss:Lm00;

.field public tt:Z

.field public volatile uu:Lts2;

.field public final vv:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ww:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lag0;

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/common/internal/a;->xx:[Lag0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILl11;Lon0;Lpn0;)V
    .locals 5

    .line 1
    sget-object v0, Lku2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lku2;->h:Lku2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lku2;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v1, v2, v3}, Lku2;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lku2;->h:Lku2;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    sget-object v0, Lmn0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p5}, Lno1;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p6}, Lno1;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ld71;

    .line 33
    .line 34
    invoke-direct {v0, p5}, Ld71;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p5, Ld71;

    .line 38
    .line 39
    invoke-direct {p5, p6}, Ld71;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p6, p4, Ll11;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p6, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    iput-byte v3, p0, Lcom/google/android/gms/common/internal/a;->mm:B

    .line 75
    .line 76
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->ss:Lm00;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    iput-boolean v3, p0, Lcom/google/android/gms/common/internal/a;->tt:Z

    .line 80
    .line 81
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->uu:Lts2;

    .line 82
    .line 83
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    .line 90
    const-string v3, "Context must not be null"

    .line 91
    .line 92
    invoke-static {p1, v3}, Lno1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 96
    .line 97
    const-string p1, "Looper must not be null"

    .line 98
    .line 99
    invoke-static {p2, p1}, Lno1;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/google/android/gms/common/internal/a;->d:Lku2;

    .line 103
    .line 104
    new-instance p1, Lyn2;

    .line 105
    .line 106
    invoke-direct {p1, p0, p2}, Lyn2;-><init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->e:Lyn2;

    .line 110
    .line 111
    iput-short p3, p0, Lcom/google/android/gms/common/internal/a;->pp:S

    .line 112
    .line 113
    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->nn:Ld71;

    .line 114
    .line 115
    iput-object p5, p0, Lcom/google/android/gms/common/internal/a;->oo:Ld71;

    .line 116
    .line 117
    iput-object p6, p0, Lcom/google/android/gms/common/internal/a;->qq:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p4, Ll11;->d:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_2

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 138
    .line 139
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_1

    .line 144
    .line 145
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 146
    .line 147
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->ww:Ljava/util/Set;

    .line 152
    .line 153
    return-void

    .line 154
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    throw p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->kk:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lym2;

    .line 24
    .line 25
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    :try_start_1
    iput-object v2, v3, Lym2;->a:Ljava/lang/Boolean;

    .line 27
    .line 28
    monitor-exit v3

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_3
    iput-object v2, p0, Lcom/google/android/gms/common/internal/a;->h:Lcn2;

    .line 44
    .line 45
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/common/internal/a;->kk(ILandroid/os/IInterface;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    throw p0

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    goto :goto_3
.end method

.method public abstract b()Landroid/os/Bundle;
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0xc1fa340

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d(Lep0;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->b()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lin0;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->rr:Ljava/lang/String;

    .line 12
    .line 13
    iget-short v5, v1, Lcom/google/android/gms/common/internal/a;->pp:S

    .line 14
    .line 15
    sget v6, Lnn0;->a:I

    .line 16
    .line 17
    sget-object v9, Lin0;->qq:[Lcom/google/android/gms/common/api/Scope;

    .line 18
    .line 19
    new-instance v10, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v12, Lin0;->rr:[Lag0;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    move-object v13, v12

    .line 37
    invoke-direct/range {v3 .. v17}, Lin0;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lag0;[Lag0;ZIZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lin0;->f:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v3, Lin0;->ii:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 60
    .line 61
    iput-object v0, v3, Lin0;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->ii()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/accounts/Account;

    .line 70
    .line 71
    const-string v2, "<<default account>>"

    .line 72
    .line 73
    const-string v4, "com.google"

    .line 74
    .line 75
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v3, Lin0;->jj:Landroid/accounts/Account;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v3, Lin0;->g:Landroid/os/IBinder;

    .line 87
    .line 88
    :cond_1
    sget-object v0, Lcom/google/android/gms/common/internal/a;->xx:[Lag0;

    .line 89
    .line 90
    iput-object v0, v3, Lin0;->kk:[Lag0;

    .line 91
    .line 92
    sget-object v0, Lqq0;->pp:[Lag0;

    .line 93
    .line 94
    iput-object v0, v3, Lin0;->ll:[Lag0;

    .line 95
    .line 96
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/common/internal/a;->g:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->h:Lcn2;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v4, Lwp2;

    .line 104
    .line 105
    iget-object v5, v1, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-direct {v4, v1, v5}, Lwp2;-><init>(Lcom/google/android/gms/common/internal/a;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v3}, Lcn2;->b(Lwp2;Lin0;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    monitor-exit v2

    .line 118
    return-void

    .line 119
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto :goto_0

    .line 123
    :catch_0
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    new-instance v2, Lzq2;

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-direct {v2, v1, v3, v4, v4}, Lzq2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Lcom/google/android/gms/common/internal/a;->e:Lyn2;

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    const/4 v4, -0x1

    .line 141
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catch_1
    move-exception v0

    .line 150
    throw v0

    .line 151
    :catch_2
    iget-object v0, v1, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-object v1, v1, Lcom/google/android/gms/common/internal/a;->e:Lyn2;

    .line 158
    .line 159
    const/4 v2, 0x6

    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lcom/google/android/gms/common/internal/a;->mm:B

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte p0, p0, Lcom/google/android/gms/common/internal/a;->mm:B

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final ii()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic jj(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Lcom/google/android/gms/common/internal/a;->mm:B

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/common/internal/a;->kk(ILandroid/os/IInterface;)V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final kk(ILandroid/os/IInterface;)V
    .locals 10

    .line 1
    const-string v0, " on com.google.android.gms"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq p1, v3, :cond_0

    .line 7
    .line 8
    move v4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v4, v2

    .line 11
    :goto_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    move v5, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v5, v2

    .line 16
    :goto_1
    if-ne v4, v5, :cond_d

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/android/gms/common/internal/a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v4

    .line 21
    :try_start_0
    iput-byte p1, p0, Lcom/google/android/gms/common/internal/a;->mm:B

    .line 22
    .line 23
    iput-object p2, p0, Lcom/google/android/gms/common/internal/a;->jj:Landroid/os/IInterface;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eq p1, v2, :cond_a

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq p1, v6, :cond_2

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq p1, v6, :cond_2

    .line 33
    .line 34
    if-ne p1, v3, :cond_c

    .line 35
    .line 36
    invoke-static {p2}, Lno1;->g(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroid/os/IInterface;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_2
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    .line 47
    .line 48
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 49
    .line 50
    iget-object v3, p0, Lcom/google/android/gms/common/internal/a;->ll:Llq2;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const-string v7, "GmsClient"

    .line 59
    .line 60
    iget-object v6, v6, Lfh0;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/lit8 v8, v8, 0x5c

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v7, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->d:Lku2;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 96
    .line 97
    iget-object v0, v0, Lfh0;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lno1;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->qq:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v6, :cond_3

    .line 110
    .line 111
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 117
    .line 118
    iget-boolean v6, v6, Lfh0;->a:Z

    .line 119
    .line 120
    invoke-virtual {p1, v0, v3, v6}, Lku2;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance p1, Llq2;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p1, p0, v0}, Llq2;-><init>(Lcom/google/android/gms/common/internal/a;I)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lcom/google/android/gms/common/internal/a;->ll:Llq2;

    .line 140
    .line 141
    new-instance v0, Lfh0;

    .line 142
    .line 143
    const-string v3, "com.google.android.gms.common.telemetry.service.START"

    .line 144
    .line 145
    invoke-direct {v0, v3, v2}, Lfh0;-><init>(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->c()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const v3, 0x1110e58

    .line 155
    .line 156
    .line 157
    if-lt v0, v3, :cond_9

    .line 158
    .line 159
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->d:Lku2;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 162
    .line 163
    iget-object v0, v0, Lfh0;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lno1;->g(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/google/android/gms/common/internal/a;->qq:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v3, :cond_5

    .line 176
    .line 177
    iget-object v3, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_5
    iget-object v6, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 188
    .line 189
    iget-boolean v6, v6, Lfh0;->a:Z

    .line 190
    .line 191
    new-instance v7, Lzt2;

    .line 192
    .line 193
    invoke-direct {v7, v0, v6}, Lzt2;-><init>(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v7, p1, v3}, Lku2;->a(Lzt2;Llq2;Ljava/lang/String;)Lm00;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p2, p1, Lm00;->d:I

    .line 201
    .line 202
    if-nez p2, :cond_6

    .line 203
    .line 204
    move v1, v2

    .line 205
    :cond_6
    if-nez v1, :cond_c

    .line 206
    .line 207
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 208
    .line 209
    iget-object p2, p2, Lfh0;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    add-int/lit8 p2, p2, 0x38

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iget p2, p1, Lm00;->d:I

    .line 227
    .line 228
    const/4 v0, -0x1

    .line 229
    if-ne p2, v0, :cond_7

    .line 230
    .line 231
    const/16 p2, 0x10

    .line 232
    .line 233
    :cond_7
    iget-object v1, p1, Lm00;->e:Landroid/app/PendingIntent;

    .line 234
    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    new-instance v5, Landroid/os/Bundle;

    .line 238
    .line 239
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v1, "pendingIntent"

    .line 243
    .line 244
    iget-object p1, p1, Lm00;->e:Landroid/app/PendingIntent;

    .line 245
    .line 246
    invoke-virtual {v5, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->vv:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    new-instance v1, Llr2;

    .line 256
    .line 257
    invoke-direct {v1, p0, p2, v5}, Llr2;-><init>(Lcom/google/android/gms/common/internal/a;ILandroid/os/Bundle;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->e:Lyn2;

    .line 261
    .line 262
    const/4 p2, 0x7

    .line 263
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 274
    .line 275
    iget-object p0, p0, Lfh0;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->ll:Llq2;

    .line 290
    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    iget-object p2, p0, Lcom/google/android/gms/common/internal/a;->d:Lku2;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 296
    .line 297
    iget-object v0, v0, Lfh0;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0}, Lno1;->g(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->qq:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/common/internal/a;->b:Lfh0;

    .line 317
    .line 318
    iget-boolean v1, v1, Lfh0;->a:Z

    .line 319
    .line 320
    invoke-virtual {p2, v0, p1, v1}, Lku2;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 321
    .line 322
    .line 323
    iput-object v5, p0, Lcom/google/android/gms/common/internal/a;->ll:Llq2;

    .line 324
    .line 325
    :cond_c
    :goto_2
    monitor-exit v4

    .line 326
    return-void

    .line 327
    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    throw p0

    .line 329
    :catchall_0
    move-exception p0

    .line 330
    goto :goto_3

    .line 331
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw p0
.end method
