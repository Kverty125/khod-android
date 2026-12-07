.class public final Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lqm2;


# instance fields
.field public final c:Lqm2;


# direct methods
.method public constructor <init>(Lqm2;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs2;->c:Lqm2;

    return-void
.end method

.method public synthetic constructor <init>(Lx30;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly61;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly61;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldp2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, v1}, Ldp2;-><init>(Ly61;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Llm2;->a(Lqm2;)Lqm2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lak1;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v1, v0, p1, v2}, Lak1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Llm2;->a(Lqm2;)Lqm2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Ldp2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Ldp2;-><init>(Ly61;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Llm2;->a(Lqm2;)Lqm2;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lda2;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v2, p1, v1, v0, v3}, Lda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Llm2;->a(Lqm2;)Lqm2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lbs2;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lbs2;-><init>(Lqm2;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Llm2;->a(Lqm2;)Lqm2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lbs2;->c:Lqm2;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final ii()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs2;->c:Lqm2;

    .line 2
    .line 3
    invoke-interface {p0}, Lqm2;->ii()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltq2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 13
    .line 14
    invoke-static {p0}, Lm40;->ss(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
