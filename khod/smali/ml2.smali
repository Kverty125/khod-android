.class public final Lml2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lnl2;


# direct methods
.method public constructor <init>(Lnl2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lml2;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lml2;->b:Lnl2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lul2;)Lvu2;
    .locals 8

    .line 1
    iget-object v0, p0, Lml2;->b:Lnl2;

    .line 2
    .line 3
    iget-object v2, v0, Lnl2;->a:Ljl2;

    .line 4
    .line 5
    iget-wide v5, p0, Lml2;->a:J

    .line 6
    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, v2, Ljl2;->a:Lvl2;

    .line 16
    .line 17
    const-string v1, "requestExpressIntegrityToken(%s)"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lvl2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lp52;

    .line 23
    .line 24
    invoke-direct {v3}, Lp52;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lgl2;

    .line 28
    .line 29
    move-object v7, v3

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lgl2;-><init>(Ljl2;Lp52;Lul2;JLp52;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v2, Ljl2;->e:Lpk2;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lyl2;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3, v3, v1}, Lyl2;-><init>(Lpk2;Lp52;Lp52;Lil2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpk2;->a()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, v3, Lp52;->a:Lvu2;

    .line 52
    .line 53
    return-object p0
.end method
