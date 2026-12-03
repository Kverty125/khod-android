.class public abstract Lwt0;
.super Landroid/app/Service;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ltt0;


# instance fields
.field public final c:Lrf2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrf2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrf2;-><init>(Lwt0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwt0;->c:Lrf2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Lvt0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt0;->c:Lrf2;

    .line 2
    .line 3
    iget-object p0, p0, Lrf2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvt0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwt0;->c:Lrf2;

    .line 5
    .line 6
    sget-object p1, Llt0;->ON_START:Llt0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lrf2;->e2(Llt0;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt0;->c:Lrf2;

    .line 2
    .line 3
    sget-object v1, Llt0;->ON_CREATE:Llt0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrf2;->e2(Llt0;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Llt0;->ON_STOP:Llt0;

    .line 2
    .line 3
    iget-object v1, p0, Lwt0;->c:Lrf2;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lrf2;->e2(Llt0;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Llt0;->ON_DESTROY:Llt0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lrf2;->e2(Llt0;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt0;->c:Lrf2;

    .line 2
    .line 3
    sget-object v1, Llt0;->ON_START:Llt0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrf2;->e2(Llt0;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
