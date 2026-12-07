.class public final Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:B

.field public final e:Lku1;


# direct methods
.method public constructor <init>(IJJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lpg;->a:J

    .line 5
    .line 6
    iput-wide p4, p0, Lpg;->b:J

    .line 7
    .line 8
    iput-wide p6, p0, Lpg;->c:J

    .line 9
    .line 10
    iput-byte p1, p0, Lpg;->d:B

    .line 11
    .line 12
    new-instance p1, Lku1;

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-direct {p1, p2, p8}, Lku1;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lpg;->e:Lku1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;)Log;
    .locals 3

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpg;->e:Lku1;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p5}, Lku1;->a(IILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-wide v1, p0, Lpg;->a:J

    .line 13
    .line 14
    cmp-long p2, p3, v1

    .line 15
    .line 16
    if-ltz p2, :cond_0

    .line 17
    .line 18
    sget-object p0, Log;->f:Log;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-byte p2, p0, Lpg;->d:B

    .line 22
    .line 23
    if-lt p1, p2, :cond_1

    .line 24
    .line 25
    iget-wide p1, p0, Lpg;->c:J

    .line 26
    .line 27
    cmp-long p1, p3, p1

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lku1;->b()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p0, Log;->d:Log;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    iget-wide p0, p0, Lpg;->b:J

    .line 41
    .line 42
    cmp-long p0, p3, p0

    .line 43
    .line 44
    if-ltz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, v0, Lku1;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, v0, Lku1;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/4 p3, 0x2

    .line 55
    if-lt p2, p3, :cond_2

    .line 56
    .line 57
    add-int/lit8 p4, p2, -0x1

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    sub-int/2addr p2, p3

    .line 64
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p5, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    const/16 p0, -0x28

    .line 99
    .line 100
    if-lt p1, p0, :cond_2

    .line 101
    .line 102
    sget-object p0, Log;->e:Log;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_2
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method
