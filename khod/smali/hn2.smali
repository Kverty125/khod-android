.class public final synthetic Lhn2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lle;

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lle;ILjava/lang/String;Ljava/lang/String;Lte;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn2;->a:Lle;

    .line 5
    .line 6
    iput-byte p2, p0, Lhn2;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Lhn2;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhn2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lhn2;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lhn2;->a:Lle;

    .line 2
    .line 3
    iget-byte v2, p0, Lhn2;->b:B

    .line 4
    .line 5
    iget-object v4, p0, Lhn2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lhn2;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lhn2;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 p0, 0x5

    .line 12
    :try_start_0
    iget-object v1, v0, Lle;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    iget-object v3, v0, Lle;->ii:Lsn2;

    .line 16
    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    :try_start_2
    sget-object v0, Lcq2;->jj:Leg;

    .line 21
    .line 22
    const/16 v1, 0x6b

    .line 23
    .line 24
    invoke-static {v0, v1}, Lqo2;->c(Leg;I)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object v0, v0, Lle;->g:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v3

    .line 36
    check-cast v1, Lqn2;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lqn2;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    return-object p0

    .line 44
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    sget-object v1, Lcq2;->h:Leg;

    .line 50
    .line 51
    invoke-static {v0}, Lup2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, p0}, Lqo2;->c(Leg;I)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    sget-object v1, Lcq2;->jj:Leg;

    .line 69
    .line 70
    invoke-static {v0}, Lup2;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, p0}, Lqo2;->c(Leg;I)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 81
    .line 82
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_1
    return-object p0
.end method
