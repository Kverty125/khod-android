.class public final Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:I

.field public b:Z


# virtual methods
.method public final a(IZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Llt0;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iput v1, p0, Llt0;->a:I

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 p2, 0x2

    .line 12
    if-lt p1, p2, :cond_1

    .line 13
    .line 14
    iget p1, p0, Llt0;->a:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    add-int/2addr p1, p2

    .line 18
    iput p1, p0, Llt0;->a:I

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-lt p1, v0, :cond_1

    .line 22
    .line 23
    iput-boolean p2, p0, Llt0;->b:Z

    .line 24
    .line 25
    return p2

    .line 26
    :cond_1
    return v1
.end method
