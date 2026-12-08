.class public final Lla;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lp91;


# static fields
.field public static final a:Lla;

.field public static final b:Lmg0;

.field public static final c:Lmg0;

.field public static final d:Lmg0;

.field public static final e:Lmg0;

.field public static final f:Lmg0;

.field public static final g:Lmg0;

.field public static final h:Lmg0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lla;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lla;->a:Lla;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lla;->b:Lmg0;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lla;->c:Lmg0;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lla;->d:Lmg0;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lla;->e:Lmg0;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lla;->f:Lmg0;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lla;->g:Lmg0;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Lmg0;->a(Ljava/lang/String;)Lmg0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lla;->h:Lmg0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyx0;

    .line 2
    .line 3
    check-cast p2, Lq91;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lxb;

    .line 7
    .line 8
    iget-wide v0, p0, Lxb;->a:J

    .line 9
    .line 10
    sget-object p0, Lla;->b:Lmg0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lq91;->d(Lmg0;J)Lq91;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lxb;

    .line 16
    .line 17
    iget-wide v0, p1, Lxb;->b:J

    .line 18
    .line 19
    sget-object p0, Lla;->c:Lmg0;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Lq91;->d(Lmg0;J)Lq91;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lla;->d:Lmg0;

    .line 25
    .line 26
    iget-object v0, p1, Lxb;->c:Lqb;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lla;->e:Lmg0;

    .line 32
    .line 33
    iget-object v0, p1, Lxb;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lla;->f:Lmg0;

    .line 39
    .line 40
    iget-object v0, p1, Lxb;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lla;->g:Lmg0;

    .line 46
    .line 47
    iget-object p1, p1, Lxb;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lla;->h:Lmg0;

    .line 53
    .line 54
    sget-object p1, Ljn1;->c:Ljn1;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lq91;->a(Lmg0;Ljava/lang/Object;)Lq91;

    .line 57
    .line 58
    .line 59
    return-void
.end method
