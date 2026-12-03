.class public final Lli2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Lqi2;

.field public final b:Lui2;


# direct methods
.method public constructor <init>(Lqi2;Lui2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lli2;->a:Lqi2;

    .line 5
    .line 6
    iput-object p2, p0, Lli2;->b:Lui2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laj2;)Lcs2;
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
    iget-object v1, p0, Lli2;->a:Lqi2;

    .line 15
    .line 16
    iget-object v2, v1, Lqi2;->a:Lcj2;

    .line 17
    .line 18
    const-string v3, "warmUpIntegrityToken(%s)"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Lcj2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lb32;

    .line 24
    .line 25
    invoke-direct {v0}, Lb32;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lmi2;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0, v0}, Lmi2;-><init>(Lqi2;Lb32;Lb32;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lqi2;->e:Lxh2;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lfj2;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0, v0, v2}, Lfj2;-><init>(Lxh2;Lb32;Lb32;Lpi2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lxh2;->a()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lsb1;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lsb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lc32;->a:Llp1;

    .line 56
    .line 57
    new-instance p1, Lcs2;

    .line 58
    .line 59
    invoke-direct {p1}, Lcs2;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lep2;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1, p1}, Lep2;-><init>(Llp1;Lsb1;Lcs2;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lb32;->a:Lcs2;

    .line 68
    .line 69
    iget-object v0, p0, Lcs2;->b:Lo70;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lo70;->f(Lep2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcs2;->h()V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
