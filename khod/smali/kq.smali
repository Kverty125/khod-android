.class public final Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkq;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lkq;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lkq;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;IJ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lkq;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    if-gt v1, v2, :cond_4

    .line 18
    .line 19
    invoke-static {p1}, Lvy;->h1(Ljava/util/Collection;)Ltq0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    move-object v2, v1

    .line 28
    check-cast v2, Lsq0;

    .line 29
    .line 30
    iget-boolean v3, v2, Lsq0;->e:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lsq0;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v4, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/lit8 v0, v0, -0x2

    .line 80
    .line 81
    if-lt p1, v0, :cond_4

    .line 82
    .line 83
    if-lt p2, p1, :cond_4

    .line 84
    .line 85
    iget p1, p0, Lkq;->a:I

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iput-wide p3, p0, Lkq;->b:J

    .line 90
    .line 91
    :cond_3
    const/4 p2, 0x1

    .line 92
    add-int/2addr p1, p2

    .line 93
    iput p1, p0, Lkq;->a:I

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    if-gt p1, v0, :cond_4

    .line 97
    .line 98
    iget-wide p0, p0, Lkq;->b:J

    .line 99
    .line 100
    sub-long/2addr p3, p0

    .line 101
    const-wide/16 p0, 0x7d0

    .line 102
    .line 103
    cmp-long p0, p3, p0

    .line 104
    .line 105
    if-gtz p0, :cond_4

    .line 106
    .line 107
    return p2

    .line 108
    :cond_4
    const/4 p0, 0x0

    .line 109
    return p0
.end method
