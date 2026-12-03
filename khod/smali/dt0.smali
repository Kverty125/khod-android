.class public final Ldt0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:J

.field public final d:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldt0;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;IJ)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Ldt0;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iput-object p1, p0, Ldt0;->a:Ljava/util/List;

    .line 29
    .line 30
    iput v1, p0, Ldt0;->b:I

    .line 31
    .line 32
    iput-wide p3, p0, Ldt0;->c:J

    .line 33
    .line 34
    :cond_0
    iget p2, p0, Ldt0;->b:I

    .line 35
    .line 36
    add-int/2addr p2, v0

    .line 37
    iput p2, p0, Ldt0;->b:I

    .line 38
    .line 39
    iget-object p2, p0, Ldt0;->d:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget v2, p0, Ldt0;->b:I

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-lt v2, v3, :cond_1

    .line 51
    .line 52
    iget-wide v2, p0, Ldt0;->c:J

    .line 53
    .line 54
    sub-long/2addr p3, v2

    .line 55
    const-wide/16 v2, 0x5dc

    .line 56
    .line 57
    cmp-long p3, p3, v2

    .line 58
    .line 59
    if-ltz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Ldt0;->a:Ljava/util/List;

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    return v1
.end method
