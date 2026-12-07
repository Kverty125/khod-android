.class public abstract Lnr1;
.super Lgd;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# direct methods
.method public constructor <init>(Ls10;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgd;-><init>(Ls10;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ls10;->d()Lm20;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lgb0;->c:Lgb0;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 15
    .line 16
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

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
.method public final d()Lm20;
    .locals 0

    .line 1
    sget-object p0, Lgb0;->c:Lgb0;

    .line 2
    .line 3
    return-object p0
.end method
