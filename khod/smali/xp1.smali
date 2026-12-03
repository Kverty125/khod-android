.class public abstract Lxp1;
.super Lgd;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# direct methods
.method public constructor <init>(Lm10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgd;-><init>(Lm10;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lm10;->d()Le20;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lxa0;->c:Lxa0;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 15
    .line 16
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Le20;
    .locals 0

    .line 1
    sget-object p0, Lxa0;->c:Lxa0;

    .line 2
    .line 3
    return-object p0
.end method
