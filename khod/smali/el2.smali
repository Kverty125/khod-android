.class public final Lel2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljl2;

.field public final b:Lnl2;


# direct methods
.method public constructor <init>(Ljl2;Lnl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel2;->a:Ljl2;

    .line 5
    .line 6
    iput-object p2, p0, Lel2;->b:Lnl2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltl2;)Lvu2;
    .locals 4

    .line 1
    const-wide v0, 0x10568009c9L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lel2;->a:Ljl2;

    .line 15
    .line 16
    iget-object v2, v1, Ljl2;->a:Lvl2;

    .line 17
    .line 18
    const-string v3, "warmUpIntegrityToken(%s)"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Lvl2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lp52;

    .line 24
    .line 25
    invoke-direct {v0}, Lp52;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lfl2;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0, v0}, Lfl2;-><init>(Ljl2;Lp52;Lp52;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Ljl2;->e:Lpk2;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lyl2;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0, v0, v2}, Lyl2;-><init>(Lpk2;Lp52;Lp52;Lil2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lpk2;->a()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Ld71;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lq52;->a:Lhr1;

    .line 56
    .line 57
    new-instance p1, Lvu2;

    .line 58
    .line 59
    invoke-direct {p1}, Lvu2;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lxr2;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1, p1}, Lxr2;-><init>(Lhr1;Ld71;Lvu2;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lp52;->a:Lvu2;

    .line 68
    .line 69
    iget-object v0, p0, Lvu2;->b:Lw70;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lw70;->f(Lxr2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lvu2;->h()V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
