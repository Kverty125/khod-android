.class public final Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgi;->a:I

    .line 5
    .line 6
    iput p2, p0, Lgi;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgi;->c:I

    .line 9
    .line 10
    iput p4, p0, Lgi;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrh;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgi;->c:I

    .line 5
    .line 6
    iget v1, p0, Lgi;->a:I

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    iget v3, p0, Lgi;->d:I

    .line 11
    .line 12
    iget p0, p0, Lgi;->b:I

    .line 13
    .line 14
    sub-int v4, v3, p0

    .line 15
    .line 16
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-double v4, v2

    .line 21
    const-wide v6, 0x3faeb851eb851eb8L    # 0.06

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v4, v6

    .line 27
    double-to-int v2, v4

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    add-float/2addr v2, v4

    .line 38
    iget v5, p1, Lrh;->c:F

    .line 39
    .line 40
    const/high16 v6, 0x41000000    # 8.0f

    .line 41
    .line 42
    mul-float/2addr v5, v6

    .line 43
    iget v7, p1, Lrh;->d:F

    .line 44
    .line 45
    mul-float/2addr v7, v6

    .line 46
    iget v6, p1, Lrh;->a:F

    .line 47
    .line 48
    int-to-float v8, v1

    .line 49
    sub-float/2addr v8, v2

    .line 50
    cmpg-float v8, v6, v8

    .line 51
    .line 52
    if-ltz v8, :cond_0

    .line 53
    .line 54
    iget p1, p1, Lrh;->b:F

    .line 55
    .line 56
    int-to-float v8, p0

    .line 57
    sub-float/2addr v8, v2

    .line 58
    cmpg-float v8, p1, v8

    .line 59
    .line 60
    if-ltz v8, :cond_0

    .line 61
    .line 62
    add-float/2addr v6, v5

    .line 63
    int-to-float v8, v0

    .line 64
    add-float/2addr v8, v2

    .line 65
    cmpl-float v6, v6, v8

    .line 66
    .line 67
    if-gtz v6, :cond_0

    .line 68
    .line 69
    add-float/2addr p1, v7

    .line 70
    int-to-float v6, v3

    .line 71
    add-float/2addr v6, v2

    .line 72
    cmpl-float p1, p1, v6

    .line 73
    .line 74
    if-gtz p1, :cond_0

    .line 75
    .line 76
    add-float/2addr v5, v7

    .line 77
    div-float/2addr v5, v4

    .line 78
    sub-int p1, v0, v1

    .line 79
    .line 80
    sub-int v2, v3, p0

    .line 81
    .line 82
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-float p1, p1

    .line 87
    const v2, 0x3f19999a    # 0.6f

    .line 88
    .line 89
    .line 90
    mul-float/2addr p1, v2

    .line 91
    cmpl-float p1, v5, p1

    .line 92
    .line 93
    if-ltz p1, :cond_0

    .line 94
    .line 95
    sub-int/2addr v0, v1

    .line 96
    sub-int/2addr v3, p0

    .line 97
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    const p1, 0x3f933333    # 1.15f

    .line 103
    .line 104
    .line 105
    mul-float/2addr p0, p1

    .line 106
    cmpg-float p0, v5, p0

    .line 107
    .line 108
    if-gtz p0, :cond_0

    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    return p0

    .line 112
    :cond_0
    const/4 p0, 0x0

    .line 113
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgi;

    .line 12
    .line 13
    iget v1, p0, Lgi;->a:I

    .line 14
    .line 15
    iget v3, p1, Lgi;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lgi;->b:I

    .line 21
    .line 22
    iget v3, p1, Lgi;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lgi;->c:I

    .line 28
    .line 29
    iget v3, p1, Lgi;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget p0, p0, Lgi;->d:I

    .line 35
    .line 36
    iget p1, p1, Lgi;->d:I

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lgi;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lgi;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lgi;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lgi;->d:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", top="

    .line 2
    .line 3
    const-string v1, ", right="

    .line 4
    .line 5
    const-string v2, "BoardRegion(left="

    .line 6
    .line 7
    iget v3, p0, Lgi;->a:I

    .line 8
    .line 9
    iget v4, p0, Lgi;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lvj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lgi;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bottom="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lgi;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
