.class public final synthetic Ljn2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lje;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lnn2;


# direct methods
.method public synthetic constructor <init>(Lje;Landroid/os/Bundle;Landroid/app/Activity;Lnn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljn2;->a:Lje;

    .line 5
    .line 6
    iput-object p2, p0, Ljn2;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Ljn2;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Ljn2;->d:Lnn2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ljn2;->a:Lje;

    .line 2
    .line 3
    iget-object v1, p0, Ljn2;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Ljn2;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Ljn2;->d:Lnn2;

    .line 8
    .line 9
    const/16 v3, 0x6a

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-object v6, v0, Lje;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v6
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    iget-object v7, v0, Lje;->ii:Lym2;

    .line 17
    .line 18
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    const/16 p0, 0x6b

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v0, v4, p0, v5}, Lje;->rr(IILjava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    iget-object v6, v0, Lje;->g:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v8, Leo2;

    .line 34
    .line 35
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-direct {v9, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v8, v9, p0}, Leo2;-><init>(Ljava/lang/ref/WeakReference;Lnn2;)V

    .line 41
    .line 42
    .line 43
    check-cast v7, Lwm2;

    .line 44
    .line 45
    invoke-virtual {v7, v6, v1, v8}, Lwm2;->kk(Ljava/lang/String;Landroid/os/Bundle;Leo2;)V
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :goto_0
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v0, v1, v3, p0}, Lje;->rr(IILjava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p0

    .line 60
    invoke-virtual {v0, v4, v3, p0}, Lje;->rr(IILjava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v5
.end method
