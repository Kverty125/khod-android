.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lq0;
.implements Lpc1;


# instance fields
.field public final synthetic c:Lx7;


# direct methods
.method public synthetic constructor <init>(Lx7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7;->c:Lx7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lp0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lp0;->c:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const-string v1, "accepted"

    .line 10
    .line 11
    const-string v2, "failed"

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "declined"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_0
    sget-object v3, Lq31;->a:Lq31;

    .line 24
    .line 25
    iget-object p0, p0, Lt7;->c:Lx7;

    .line 26
    .line 27
    iget-object v3, p0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 28
    .line 29
    new-instance v4, Lnf1;

    .line 30
    .line 31
    const-string v5, "state"

    .line 32
    .line 33
    invoke-direct {v4, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v5, Lnf1;

    .line 41
    .line 42
    const-string v6, "code"

    .line 43
    .line 44
    invoke-direct {v5, v6, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v4, v5}, [Lnf1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v4, "app_update"

    .line 52
    .line 53
    invoke-static {v3, v4, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lx7;->c()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lx7;->a()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final ll(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt7;->c:Lx7;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lx7;->f:Z

    .line 5
    .line 6
    return-void
.end method
