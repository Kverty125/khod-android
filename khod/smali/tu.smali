.class public final Ltu;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lnt0;


# direct methods
.method public constructor <init>(IILnt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltu;->a:I

    .line 5
    .line 6
    iput p2, p0, Ltu;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ltu;->c:Lnt0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    iget-object p0, p0, Ltu;->c:Lnt0;

    .line 2
    .line 3
    iget v0, p0, Lnt0;->a:I

    .line 4
    .line 5
    iget p0, p0, Lnt0;->c:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    int-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final b()D
    .locals 4

    .line 1
    iget-object p0, p0, Ltu;->c:Lnt0;

    .line 2
    .line 3
    iget v0, p0, Lnt0;->b:I

    .line 4
    .line 5
    iget p0, p0, Lnt0;->d:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    int-to-double v0, v0

    .line 9
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ltu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ltu;

    .line 8
    .line 9
    iget v0, p0, Ltu;->a:I

    .line 10
    .line 11
    iget v1, p1, Ltu;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Ltu;->b:I

    .line 16
    .line 17
    iget v1, p1, Ltu;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ltu;->c:Lnt0;

    .line 22
    .line 23
    iget-object p1, p1, Ltu;->c:Lnt0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lnt0;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ltu;->a:I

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
    iget v2, p0, Ltu;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Ltu;->c:Lnt0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lnt0;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rank="

    .line 2
    .line 3
    const-string v1, ", box="

    .line 4
    .line 5
    const-string v2, "Cell(file="

    .line 6
    .line 7
    iget v3, p0, Ltu;->a:I

    .line 8
    .line 9
    iget v4, p0, Ltu;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lvj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Ltu;->c:Lnt0;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
