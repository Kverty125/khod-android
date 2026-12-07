.class public final Lwl2;
.super Lol2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final b:Lv70;

.field public final c:Lz42;

.field public final d:Lz90;


# direct methods
.method public constructor <init>(Lv70;Lz42;Lz90;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lol2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lwl2;->c:Lz42;

    .line 6
    .line 7
    iput-object p1, p0, Lwl2;->b:Lv70;

    .line 8
    .line 9
    iput-object p3, p0, Lwl2;->d:Lz90;

    .line 10
    .line 11
    iget-boolean p0, p1, Lv70;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 17
    .line 18
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(Lil2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwl2;->b:Lv70;

    .line 2
    .line 3
    iget-boolean p0, p0, Lv70;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lil2;)[Lzf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwl2;->b:Lv70;

    .line 2
    .line 3
    iget-object p0, p0, Lv70;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lzf0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwl2;->d:Lz90;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->e:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Loq0;

    .line 11
    .line 12
    invoke-direct {v0, p1}, La4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, La4;

    .line 17
    .line 18
    invoke-direct {v0, p1}, La4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lwl2;->c:Lz42;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lz42;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwl2;->c:Lz42;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz42;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lil2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwl2;->c:Lz42;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lwl2;->b:Lv70;

    .line 4
    .line 5
    iget-object p1, p1, Lil2;->b:Lcom/google/android/gms/common/internal/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lv70;->a(Lcom/google/android/gms/common/internal/a;Lz42;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {v0, p0}, Lz42;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_1
    move-exception p1

    .line 17
    invoke-static {p1}, Lol2;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lwl2;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_2
    move-exception p0

    .line 26
    throw p0
.end method

.method public final f(Loh2;Z)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Loh2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lwl2;->c:Lz42;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lz42;->a:Lbu2;

    .line 15
    .line 16
    new-instance v0, Lak1;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lak1;-><init>(Loh2;Lz42;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lbu2;->a(Lqd1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
