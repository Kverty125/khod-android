.class public final Lc4;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:Lcg;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcg;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc4;->b:Lcg;

    .line 5
    .line 6
    iput-object p2, p0, Lc4;->c:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, La82;->a:La82;

    .line 9
    .line 10
    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lc4;->a:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lc4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lc4;

    .line 10
    .line 11
    iget-object v0, p0, Lc4;->b:Lcg;

    .line 12
    .line 13
    iget-object v1, p1, Lc4;->b:Lcg;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lao2;->tt(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, La82;->a:La82;

    .line 22
    .line 23
    invoke-static {v0, v0}, Lao2;->tt(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lc4;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lc4;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lao2;->tt(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lc4;->a:I

    .line 2
    .line 3
    return p0
.end method
