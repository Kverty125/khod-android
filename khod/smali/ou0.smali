.class public abstract Lou0;
.super Landroid/app/Service;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Llu0;


# instance fields
.field public final c:Lji2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lji2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lji2;-><init>(Lou0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lou0;->c:Lji2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()Lnu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lou0;->c:Lji2;

    .line 2
    .line 3
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnu0;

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
    iget-object p0, p0, Lou0;->c:Lji2;

    .line 5
    .line 6
    sget-object p1, Ldu0;->ON_START:Ldu0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lji2;->f1(Ldu0;)V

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
    iget-object v0, p0, Lou0;->c:Lji2;

    .line 2
    .line 3
    sget-object v1, Ldu0;->ON_CREATE:Ldu0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lji2;->f1(Ldu0;)V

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
    sget-object v0, Ldu0;->ON_STOP:Ldu0;

    .line 2
    .line 3
    iget-object v1, p0, Lou0;->c:Lji2;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lji2;->f1(Ldu0;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldu0;->ON_DESTROY:Ldu0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lji2;->f1(Ldu0;)V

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
    iget-object v0, p0, Lou0;->c:Lji2;

    .line 2
    .line 3
    sget-object v1, Ldu0;->ON_START:Ldu0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lji2;->f1(Ldu0;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
