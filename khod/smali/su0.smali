.class public final Lsu0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsu0;->a:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lsu0;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lsu0;

    .line 10
    .line 11
    iget-wide v1, p0, Lsu0;->a:D

    .line 12
    .line 13
    iget-wide p0, p1, Lsu0;->a:D

    .line 14
    .line 15
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lsu0;->a:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v0, 0x72d0001f

    .line 8
    .line 9
    .line 10
    add-int/2addr p0, v0

    .line 11
    mul-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    const v0, -0x598ffffd

    .line 14
    .line 15
    .line 16
    add-int/2addr p0, v0

    .line 17
    mul-int/lit8 p0, p0, 0x1f

    .line 18
    .line 19
    const/high16 v0, 0xce00000

    .line 20
    .line 21
    add-int/2addr p0, v0

    .line 22
    mul-int/lit8 p0, p0, 0x1f

    .line 23
    .line 24
    const/high16 v0, 0x40280000    # 2.625f

    .line 25
    .line 26
    add-int/2addr p0, v0

    .line 27
    mul-int/lit8 p0, p0, 0x1f

    .line 28
    .line 29
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    mul-int/lit8 p0, p0, 0x1f

    .line 33
    .line 34
    const v1, -0x59cffffd

    .line 35
    .line 36
    .line 37
    add-int/2addr p0, v1

    .line 38
    mul-int/lit8 p0, p0, 0x1f

    .line 39
    .line 40
    const/high16 v1, 0x59900000

    .line 41
    .line 42
    add-int/2addr p0, v1

    .line 43
    mul-int/lit8 p0, p0, 0x1f

    .line 44
    .line 45
    const/high16 v1, 0x40240000    # 2.5625f

    .line 46
    .line 47
    add-int/2addr p0, v1

    .line 48
    mul-int/lit8 p0, p0, 0x1f

    .line 49
    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Limits(rho=1.8, tauN="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lsu0;->a:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", v4=0.8, v4Margin=0.3, theme=12.0, minWeight=0.5, dup=0.05, noiseMult=1.4, maskFloor=10.0, minArea=12.0)"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
