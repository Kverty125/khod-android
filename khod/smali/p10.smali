.class public final Lp10;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lkl;


# instance fields
.field public final a:Ljl;

.field public final b:F

.field public final c:La00;


# direct methods
.method public constructor <init>(Ljl;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp10;->a:Ljl;

    .line 5
    .line 6
    iput p2, p0, Lp10;->b:F

    .line 7
    .line 8
    new-instance p1, La00;

    .line 9
    .line 10
    invoke-direct {p1}, La00;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp10;->c:La00;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized read([B)[C
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    array-length v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    const/high16 v1, 0xc0000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v2

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lp10;->a:Ljl;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljl;->g([B)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 17
    .line 18
    cmpg-double v0, v0, v3

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v2

    .line 24
    :cond_1
    :try_start_2
    iget-object v0, p0, Lp10;->a:Ljl;

    .line 25
    .line 26
    iget-object v1, p0, Lp10;->c:La00;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Ljl;->b([BLa00;)Lg70;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p1, Lg70;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc22;

    .line 35
    .line 36
    iget v1, p0, Lp10;->b:F

    .line 37
    .line 38
    iget-object v3, v0, Lc22;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    cmpl-float v4, v1, v4

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-lez v4, :cond_3

    .line 54
    .line 55
    const v4, 0x3ecccccd    # 0.4f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v1, v4

    .line 59
    array-length v4, v3

    .line 60
    move v6, v5

    .line 61
    :goto_0
    if-ge v6, v4, :cond_3

    .line 62
    .line 63
    aget-char v7, v3, v6

    .line 64
    .line 65
    const/16 v8, 0x3f

    .line 66
    .line 67
    if-ne v7, v8, :cond_2

    .line 68
    .line 69
    iget-object v7, v0, Lc22;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, [F

    .line 72
    .line 73
    aget v7, v7, v6

    .line 74
    .line 75
    cmpg-float v8, v7, v1

    .line 76
    .line 77
    if-gez v8, :cond_2

    .line 78
    .line 79
    iget-object v8, v0, Lc22;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, [F

    .line 82
    .line 83
    aget v8, v8, v6

    .line 84
    .line 85
    const/high16 v9, 0x3f400000    # 0.75f

    .line 86
    .line 87
    mul-float/2addr v7, v9

    .line 88
    cmpl-float v7, v8, v7

    .line 89
    .line 90
    if-ltz v7, :cond_2

    .line 91
    .line 92
    const/16 v7, 0x2e

    .line 93
    .line 94
    aput-char v7, v3, v6

    .line 95
    .line 96
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-wide v0, p1, Lg70;->a:D

    .line 100
    .line 101
    new-instance p1, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, v3}, Ljava/lang/String;-><init>([C)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Lrm1;->ll(DLjava/lang/String;)Lqp0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean v0, p1, Lqp0;->a:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-boolean v0, p1, Lqp0;->d:Z

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-wide v0, p1, Lqp0;->b:D

    .line 119
    .line 120
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 121
    .line 122
    cmpl-double v0, v0, v6

    .line 123
    .line 124
    if-ltz v0, :cond_4

    .line 125
    .line 126
    iget p1, p1, Lqp0;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    if-lt p1, v0, :cond_4

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    :cond_4
    if-eqz v5, :cond_5

    .line 133
    .line 134
    move-object v2, v3

    .line 135
    :cond_5
    monitor-exit p0

    .line 136
    return-object v2

    .line 137
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    throw p1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_1
.end method
