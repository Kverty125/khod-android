.class public final Lco0;
.super Ljs0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic d:Ldo0;

.field public final synthetic e:Ltp2;


# direct methods
.method public constructor <init>(Ldo0;Ltp2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco0;->d:Ldo0;

    .line 2
    .line 3
    iput-object p2, p0, Lco0;->e:Ltp2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ljs0;-><init>(I)V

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
    iget-object p1, p0, Lco0;->d:Ldo0;

    .line 4
    .line 5
    iget-object p1, p1, Ldo0;->e:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object p0, p0, Lco0;->e:Ltp2;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqc2;->a:Lqc2;

    .line 13
    .line 14
    return-object p0
.end method
