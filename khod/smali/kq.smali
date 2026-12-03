.class public final Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lpm2;

.field public static final b:Lpm2;

.field public static final c:Lep0;

.field public static volatile d:Lkn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpm2;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpm2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkq;->a:Lpm2;

    .line 9
    .line 10
    new-instance v0, Lpm2;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpm2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkq;->b:Lpm2;

    .line 16
    .line 17
    new-instance v0, Lep0;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lkq;->c:Lep0;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 1
    const-string v0, "refused"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x6

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    sget-object v0, Lkq;->c:Lep0;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget p0, v0, Lep0;->a:I

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    add-int/2addr p0, p1

    .line 26
    iput p0, v0, Lep0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    move v1, p1

    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    :try_start_1
    sget-object p0, Lkq;->d:Lkn;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lkn;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lkq;->a:Lpm2;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    const-string v2, ""

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v2, p2

    .line 54
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v4, ":"

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lpm2;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    :try_start_3
    sget-object v2, Lj52;->ii:Lqr1;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v2, "ui_action"

    .line 91
    .line 92
    const-string v3, "target"

    .line 93
    .line 94
    const-string v4, "capture_fail"

    .line 95
    .line 96
    new-instance v5, Lnf1;

    .line 97
    .line 98
    invoke-direct {v5, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v3, "code"

    .line 102
    .line 103
    new-instance v4, Lnf1;

    .line 104
    .line 105
    invoke-direct {v4, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "detail"

    .line 109
    .line 110
    new-instance v3, Lnf1;

    .line 111
    .line 112
    invoke-direct {v3, p1, p2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string p1, "n"

    .line 116
    .line 117
    new-instance p2, Lnf1;

    .line 118
    .line 119
    invoke-direct {p2, p1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v5, v4, v3, p2}, [Lnf1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array p2, v1, [Lnf1;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [Lnf1;

    .line 137
    .line 138
    array-length p2, p1

    .line 139
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, [Lnf1;

    .line 144
    .line 145
    invoke-virtual {p0, v2, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lj52;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    .line 151
    :catchall_1
    :cond_3
    return-void
.end method
