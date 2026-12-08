.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:[I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J[IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lim;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lim;->e:[I

    .line 9
    .line 10
    iput-boolean p5, p0, Lim;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La42;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lim;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, La42;->a(Ljava/lang/String;)Lji1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p0, Lim;->d:J

    .line 13
    .line 14
    iput-wide v0, p1, Lji1;->a:J

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object v4, p0, Lim;->e:[I

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    sget-object p0, Lqm;->a:Lmq1;

    .line 23
    .line 24
    iget-wide p0, p1, Lji1;->b:J

    .line 25
    .line 26
    cmp-long p0, v0, p0

    .line 27
    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v4, Lqm;->a:Lmq1;

    .line 32
    .line 33
    iget-wide v4, p1, Lji1;->b:J

    .line 34
    .line 35
    cmp-long v6, v0, v4

    .line 36
    .line 37
    if-gez v6, :cond_1

    .line 38
    .line 39
    iget-wide v6, p1, Lji1;->e:J

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    cmp-long p1, v6, v8

    .line 44
    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    sub-long/2addr v4, v6

    .line 48
    const-wide/32 v8, 0x1499700

    .line 49
    .line 50
    .line 51
    cmp-long p1, v4, v8

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sub-long/2addr v0, v6

    .line 56
    const-wide/32 v4, 0x1b7740

    .line 57
    .line 58
    .line 59
    cmp-long p1, v0, v4

    .line 60
    .line 61
    if-ltz p1, :cond_2

    .line 62
    .line 63
    iget-boolean p0, p0, Lim;->f:Z

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    :cond_1
    :goto_0
    move v2, v3

    .line 68
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
