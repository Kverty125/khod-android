.class public final Lk70;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lih0;


# instance fields
.field public final a:Lym;


# direct methods
.method public constructor <init>(Lym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk70;->a:Lym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljh0;Lt10;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldl2;->f:Lon;

    .line 7
    .line 8
    iput-object v1, v0, Liq1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lj70;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lj70;-><init>(Lk70;Liq1;Ljh0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lk70;->a:Lym;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p2}, Lym;->a(Ljh0;Lt10;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lx20;->c:Lx20;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lqc2;->a:Lqc2;

    .line 27
    .line 28
    return-object p0
.end method
