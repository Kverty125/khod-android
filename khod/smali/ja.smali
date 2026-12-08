.class public final Lja;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lp91;


# static fields
.field public static final a:Lja;

.field public static final b:Lmg0;

.field public static final c:Lmg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lja;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lja;->a:Lja;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lja;->b:Lmg0;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lja;->c:Lmg0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lmy;

    .line 2
    .line 3
    check-cast p2, Lq91;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lqb;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lly;->c:Lly;

    .line 12
    .line 13
    sget-object v0, Lja;->b:Lmg0;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lqb;

    .line 19
    .line 20
    iget-object p0, p1, Lqb;->a:Lnb;

    .line 21
    .line 22
    sget-object p1, Lja;->c:Lmg0;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 25
    .line 26
    .line 27
    return-void
.end method
