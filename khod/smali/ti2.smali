.class public final Lti2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lui2;


# direct methods
.method public constructor <init>(Lui2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lti2;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lti2;->b:Lui2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lbj2;)Lcs2;
    .locals 8

    .line 1
    iget-object v0, p0, Lti2;->b:Lui2;

    .line 2
    .line 3
    iget-object v2, v0, Lui2;->a:Lqi2;

    .line 4
    .line 5
    iget-wide v5, p0, Lti2;->a:J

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
    iget-object v0, v2, Lqi2;->a:Lcj2;

    .line 16
    .line 17
    const-string v1, "requestExpressIntegrityToken(%s)"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcj2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lb32;

    .line 23
    .line 24
    invoke-direct {v3}, Lb32;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lni2;

    .line 28
    .line 29
    move-object v7, v3

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lni2;-><init>(Lqi2;Lb32;Lbj2;JLb32;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v2, Lqi2;->e:Lxh2;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lfj2;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3, v3, v1}, Lfj2;-><init>(Lxh2;Lb32;Lb32;Lpi2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lxh2;->a()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, v3, Lb32;->a:Lcs2;

    .line 52
    .line 53
    return-object p0
.end method
