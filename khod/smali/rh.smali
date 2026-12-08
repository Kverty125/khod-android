.class public final Lrh;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lqh;

.field public final f:I


# direct methods
.method public synthetic constructor <init>(FFFFII)V
    .locals 7

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/16 p5, 0x8

    :cond_0
    move v6, p5

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 32
    invoke-direct/range {v0 .. v6}, Lrh;-><init>(FFFFLqh;I)V

    return-void
.end method

.method public constructor <init>(FFFFLqh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrh;->a:F

    .line 5
    .line 6
    iput p2, p0, Lrh;->b:F

    .line 7
    .line 8
    iput p3, p0, Lrh;->c:F

    .line 9
    .line 10
    iput p4, p0, Lrh;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lrh;->e:Lqh;

    .line 13
    .line 14
    iput p6, p0, Lrh;->f:I

    .line 15
    .line 16
    const/16 p0, 0x8

    .line 17
    .line 18
    if-eq p6, p0, :cond_0

    .line 19
    .line 20
    const/16 p0, 0xa

    .line 21
    .line 22
    if-eq p6, p0, :cond_0

    .line 23
    .line 24
    const-string p0, "Failed requirement."

    .line 25
    .line 26
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    iget v1, p0, Lrh;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lrh;->e:Lqh;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    rem-int/2addr p1, v1

    .line 10
    int-to-float p1, p1

    .line 11
    add-float/2addr p1, v0

    .line 12
    iget v0, p0, Lrh;->c:F

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    iget p0, p0, Lrh;->a:F

    .line 16
    .line 17
    add-float/2addr p1, p0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lrh;->b(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v2, p0}, Lqh;->a(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    rem-int/2addr p1, v1

    .line 28
    int-to-float p1, p1

    .line 29
    add-float/2addr p1, v0

    .line 30
    invoke-virtual {v2, p0}, Lqh;->b(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    sub-float/2addr p0, v3

    .line 35
    mul-float/2addr p0, p1

    .line 36
    int-to-float p1, v1

    .line 37
    div-float/2addr p0, p1

    .line 38
    add-float/2addr p0, v3

    .line 39
    return p0
.end method

.method public final b(I)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    iget-object v1, p0, Lrh;->e:Lqh;

    .line 4
    .line 5
    iget v2, p0, Lrh;->f:I

    .line 6
    .line 7
    div-int/2addr p1, v2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    int-to-float p0, p1

    .line 11
    add-float/2addr p0, v0

    .line 12
    invoke-virtual {v1, p0}, Lqh;->c(F)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    int-to-float p1, p1

    .line 18
    add-float/2addr p1, v0

    .line 19
    iget v0, p0, Lrh;->d:F

    .line 20
    .line 21
    mul-float/2addr p1, v0

    .line 22
    iget p0, p0, Lrh;->b:F

    .line 23
    .line 24
    add-float/2addr p1, p0

    .line 25
    return p1
.end method

.method public final c()F
    .locals 2

    .line 1
    iget v0, p0, Lrh;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lrh;->d:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget p0, p0, Lrh;->b:F

    .line 8
    .line 9
    add-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget v0, p0, Lrh;->f:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lrh;->c:F

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget p0, p0, Lrh;->a:F

    .line 8
    .line 9
    add-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lrh;->e:Lqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lrh;->f:I

    .line 6
    .line 7
    div-int v1, p1, p0

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    invoke-virtual {v0, v1}, Lqh;->c(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/2addr p1, p0

    .line 18
    int-to-float p0, p1

    .line 19
    invoke-virtual {v0, p0}, Lqh;->c(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-float/2addr v1, p0

    .line 24
    return v1

    .line 25
    :cond_0
    iget p0, p0, Lrh;->d:F

    .line 26
    .line 27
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
    instance-of v1, p1, Lrh;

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
    check-cast p1, Lrh;

    .line 12
    .line 13
    iget v1, p0, Lrh;->a:F

    .line 14
    .line 15
    iget v3, p1, Lrh;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lrh;->b:F

    .line 25
    .line 26
    iget v3, p1, Lrh;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lrh;->c:F

    .line 36
    .line 37
    iget v3, p1, Lrh;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lrh;->d:F

    .line 47
    .line 48
    iget v3, p1, Lrh;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lrh;->e:Lqh;

    .line 58
    .line 59
    iget-object v3, p1, Lrh;->e:Lqh;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lrh;->f:I

    .line 69
    .line 70
    iget p1, p1, Lrh;->f:I

    .line 71
    .line 72
    if-eq p0, p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final f(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lrh;->e:Lqh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-float p0, p1

    .line 6
    invoke-virtual {v0, p0}, Lqh;->c(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    int-to-float p1, p1

    .line 12
    iget v0, p0, Lrh;->d:F

    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    iget p0, p0, Lrh;->b:F

    .line 16
    .line 17
    add-float/2addr p1, p0

    .line 18
    return p1
.end method

.method public final g(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lrh;->e:Lqh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lrh;->c:F

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lrh;->b(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lqh;->b(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p1}, Lqh;->a(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-float/2addr v1, p1

    .line 21
    iget p0, p0, Lrh;->f:I

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    div-float/2addr v1, p0

    .line 25
    return v1
.end method

.method public final h(FF)F
    .locals 2

    .line 1
    iget-object v0, p0, Lrh;->e:Lqh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lrh;->c:F

    .line 6
    .line 7
    mul-float/2addr p1, p2

    .line 8
    iget p0, p0, Lrh;->a:F

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {v0, p2}, Lqh;->a(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p2}, Lqh;->b(F)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-float/2addr p2, v1

    .line 21
    mul-float/2addr p2, p1

    .line 22
    iget p0, p0, Lrh;->f:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    div-float/2addr p2, p0

    .line 26
    add-float/2addr p2, v1

    .line 27
    return p2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lrh;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lrh;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lrh;->c:F

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lrh;->d:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lrh;->e:Lqh;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lqh;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget p0, p0, Lrh;->f:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p0, v1

    .line 56
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BoardGeometry(left="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lrh;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", top="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lrh;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cellWidth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lrh;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", cellHeight="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lrh;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", keystone="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrh;->e:Lqh;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", boardSize="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lrh;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
