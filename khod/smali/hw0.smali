.class public final Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Loy;

.field public final b:[J

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/Integer;

.field public e:J


# direct methods
.method public constructor <init>(Loy;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhw0;->a:Loy;

    .line 8
    .line 9
    iget-wide v0, p1, Loy;->c:J

    .line 10
    .line 11
    iget-wide v2, p1, Loy;->d:J

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v4, v4, [J

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-wide v0, v4, v5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-wide v2, v4, v0

    .line 21
    .line 22
    iput-object v4, p0, Lhw0;->b:[J

    .line 23
    .line 24
    iget-object p1, p1, Loy;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {p1}, Lty;->L(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lhw0;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, p1, p2, v2}, Lhw0;->b(JI)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, p0, v2

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    return-object v1
.end method

.method public final b(JI)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-ltz p3, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ge p3, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lhw0;->b:[J

    .line 9
    .line 10
    aget-wide v3, v2, p3

    .line 11
    .line 12
    iget-object v2, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, p3, :cond_0

    .line 21
    .line 22
    iget-wide v5, p0, Lhw0;->e:J

    .line 23
    .line 24
    sub-long/2addr p1, v5

    .line 25
    cmp-long p0, p1, v0

    .line 26
    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move-wide p1, v0

    .line 30
    :cond_1
    sub-long/2addr v3, p1

    .line 31
    cmp-long p0, v3, v0

    .line 32
    .line 33
    if-gez p0, :cond_2

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    return-wide v3

    .line 37
    :cond_3
    const-string p0, "Failed requirement."

    .line 38
    .line 39
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-wide v0
.end method

.method public final c(JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p3, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lhw0;->e(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhw0;->b:[J

    .line 15
    .line 16
    aget-wide v1, v0, p3

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v3, p0, Lhw0;->a:Loy;

    .line 29
    .line 30
    iget-wide v3, v3, Loy;->b:J

    .line 31
    .line 32
    add-long/2addr v1, v3

    .line 33
    aput-wide v1, v0, p3

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    array-length v4, v0

    .line 49
    :goto_0
    if-ge v3, v4, :cond_3

    .line 50
    .line 51
    aget-wide v5, v0, v3

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aget-wide v3, v0, v3

    .line 64
    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v1, Lib0;->c:Lib0;

    .line 75
    .line 76
    :cond_3
    :goto_1
    iget-object v0, p0, Lhw0;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sub-int/2addr v2, p3

    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-wide p1, p0, Lhw0;->e:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string p0, "Failed requirement."

    .line 92
    .line 93
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhw0;->e(J)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhw0;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lhw0;->b:[J

    .line 10
    .line 11
    aget-wide v2, v1, v0

    .line 12
    .line 13
    iget-wide v4, p0, Lhw0;->e:J

    .line 14
    .line 15
    sub-long v4, p1, v4

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    cmp-long v8, v4, v6

    .line 20
    .line 21
    if-gez v8, :cond_0

    .line 22
    .line 23
    move-wide v4, v6

    .line 24
    :cond_0
    sub-long/2addr v2, v4

    .line 25
    cmp-long v4, v2, v6

    .line 26
    .line 27
    if-ltz v4, :cond_1

    .line 28
    .line 29
    move-wide v6, v2

    .line 30
    :cond_1
    aput-wide v6, v1, v0

    .line 31
    .line 32
    iput-wide p1, p0, Lhw0;->e:J

    .line 33
    .line 34
    :cond_2
    return-void
.end method
