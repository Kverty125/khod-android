.class public abstract Lfu2;
.super Lbl2;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Lon;

.field public final c:Lp52;

.field public final synthetic d:Llu2;


# direct methods
.method public constructor <init>(Llu2;Lon;Lp52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu2;->d:Llu2;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lbl2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 8
    .line 9
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lfu2;->b:Lon;

    .line 13
    .line 14
    iput-object p3, p0, Lfu2;->c:Lp52;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfu2;->d:Llu2;

    .line 2
    .line 3
    iget-object p1, p1, Llu2;->a:Lwu2;

    .line 4
    .line 5
    iget-object v0, p0, Lfu2;->c:Lp52;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lwu2;->c(Lp52;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lfu2;->b:Lon;

    .line 14
    .line 15
    const-string v0, "onCompleteUpdate"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lon;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public ii(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfu2;->d:Llu2;

    .line 2
    .line 3
    iget-object p1, p1, Llu2;->a:Lwu2;

    .line 4
    .line 5
    iget-object v0, p0, Lfu2;->c:Lp52;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lwu2;->c(Lp52;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lfu2;->b:Lon;

    .line 14
    .line 15
    const-string v0, "onRequestInfo"

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lon;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
