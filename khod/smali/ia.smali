.class public final Lia;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lj81;


# static fields
.field public static final a:Lia;

.field public static final b:Lzf0;

.field public static final c:Lzf0;

.field public static final d:Lzf0;

.field public static final e:Lzf0;

.field public static final f:Lzf0;

.field public static final g:Lzf0;

.field public static final h:Lzf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia;->a:Lia;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lia;->b:Lzf0;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lia;->c:Lzf0;

    .line 23
    .line 24
    const-string v0, "eventUptimeMs"

    .line 25
    .line 26
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lia;->d:Lzf0;

    .line 31
    .line 32
    const-string v0, "sourceExtension"

    .line 33
    .line 34
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lia;->e:Lzf0;

    .line 39
    .line 40
    const-string v0, "sourceExtensionJsonProto3"

    .line 41
    .line 42
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lia;->f:Lzf0;

    .line 47
    .line 48
    const-string v0, "timezoneOffsetSeconds"

    .line 49
    .line 50
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lia;->g:Lzf0;

    .line 55
    .line 56
    const-string v0, "networkConnectionInfo"

    .line 57
    .line 58
    invoke-static {v0}, Lzf0;->a(Ljava/lang/String;)Lzf0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lia;->h:Lzf0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcx0;

    .line 2
    .line 3
    check-cast p2, Lk81;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lub;

    .line 7
    .line 8
    iget-wide v0, p0, Lub;->a:J

    .line 9
    .line 10
    sget-object p0, Lia;->b:Lzf0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lk81;->d(Lzf0;J)Lk81;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lub;

    .line 16
    .line 17
    iget-object p0, p1, Lub;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, Lia;->c:Lzf0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lk81;->a(Lzf0;Ljava/lang/Object;)Lk81;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lia;->d:Lzf0;

    .line 25
    .line 26
    iget-wide v0, p1, Lub;->c:J

    .line 27
    .line 28
    invoke-interface {p2, p0, v0, v1}, Lk81;->d(Lzf0;J)Lk81;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lia;->e:Lzf0;

    .line 32
    .line 33
    iget-object v0, p1, Lub;->d:[B

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lk81;->a(Lzf0;Ljava/lang/Object;)Lk81;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lia;->f:Lzf0;

    .line 39
    .line 40
    iget-object v0, p1, Lub;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lk81;->a(Lzf0;Ljava/lang/Object;)Lk81;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lia;->g:Lzf0;

    .line 46
    .line 47
    iget-wide v0, p1, Lub;->f:J

    .line 48
    .line 49
    invoke-interface {p2, p0, v0, v1}, Lk81;->d(Lzf0;J)Lk81;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lia;->h:Lzf0;

    .line 53
    .line 54
    iget-object p1, p1, Lub;->g:Lxb;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lk81;->a(Lzf0;Ljava/lang/Object;)Lk81;

    .line 57
    .line 58
    .line 59
    return-void
.end method
