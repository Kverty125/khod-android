.class public final Lpn0;
.super Lrr0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic d:Lqn0;

.field public final synthetic e:Lan2;


# direct methods
.method public constructor <init>(Lqn0;Lan2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn0;->d:Lqn0;

    .line 2
    .line 3
    iput-object p2, p0, Lpn0;->e:Lan2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lrr0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lpn0;->d:Lqn0;

    .line 4
    .line 5
    iget-object p1, p1, Lqn0;->e:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lpn0;->e:Lan2;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lda2;->a:Lda2;

    .line 13
    .line 14
    return-object p0
.end method
