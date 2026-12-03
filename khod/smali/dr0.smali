.class public final Ldr0;
.super Lcr0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final h:Lgr0;

.field public final ii:Ler0;

.field public final jj:Luw;

.field public final kk:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgr0;Ler0;Luw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyw0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr0;->h:Lgr0;

    .line 5
    .line 6
    iput-object p2, p0, Ldr0;->ii:Ler0;

    .line 7
    .line 8
    iput-object p3, p0, Ldr0;->jj:Luw;

    .line 9
    .line 10
    iput-object p4, p0, Ldr0;->kk:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ldr0;->jj:Luw;

    .line 2
    .line 3
    invoke-static {p1}, Lgr0;->d3(Lyw0;)Luw;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ldr0;->h:Lgr0;

    .line 8
    .line 9
    iget-object v1, p0, Ldr0;->ii:Ler0;

    .line 10
    .line 11
    iget-object p0, p0, Ldr0;->kk:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, p1, Luw;->h:Lgr0;

    .line 16
    .line 17
    new-instance v3, Ldr0;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, p1, p0}, Ldr0;-><init>(Lgr0;Ler0;Luw;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-static {v2, v4, v3, v5}, Loy;->xx(Lgr0;ZLcr0;I)Ly60;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lg71;->c:Lg71;

    .line 29
    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lgr0;->d3(Lyw0;)Luw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, v1, p0}, Lgr0;->a0(Ler0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lgr0;->rr(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
