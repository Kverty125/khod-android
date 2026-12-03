.class public final Lbu0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(IIIIIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbu0;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbu0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbu0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lbu0;->d:I

    .line 11
    .line 12
    iput p5, p0, Lbu0;->e:I

    .line 13
    .line 14
    iput p6, p0, Lbu0;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lbu0;->g:Z

    .line 17
    .line 18
    iput p8, p0, Lbu0;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lbu0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbu0;

    .line 8
    .line 9
    iget v0, p0, Lbu0;->a:I

    .line 10
    .line 11
    iget v1, p1, Lbu0;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lbu0;->b:I

    .line 16
    .line 17
    iget v1, p1, Lbu0;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lbu0;->c:I

    .line 22
    .line 23
    iget v1, p1, Lbu0;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lbu0;->d:I

    .line 28
    .line 29
    iget v1, p1, Lbu0;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lbu0;->e:I

    .line 34
    .line 35
    iget v1, p1, Lbu0;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lbu0;->f:I

    .line 40
    .line 41
    iget v1, p1, Lbu0;->f:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lbu0;->g:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lbu0;->g:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget p0, p0, Lbu0;->h:I

    .line 52
    .line 53
    iget p1, p1, Lbu0;->h:I

    .line 54
    .line 55
    if-eq p0, p1, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbu0;->a:I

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
    iget v2, p0, Lbu0;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lbu0;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lbu0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lbu0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lbu0;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lbu0;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Low1;->f(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lbu0;->h:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", capturesByUs="

    .line 2
    .line 3
    const-string v1, ", capturesByEnemy="

    .line 4
    .line 5
    const-string v2, "LineFeatures(checksGiven="

    .line 6
    .line 7
    iget v3, p0, Lbu0;->a:I

    .line 8
    .line 9
    iget v4, p0, Lbu0;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lin0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", enemyKingMoves="

    .line 16
    .line 17
    const-string v2, ", materialGainInLine="

    .line 18
    .line 19
    iget v3, p0, Lbu0;->c:I

    .line 20
    .line 21
    iget v4, p0, Lbu0;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", materialRemovedTotal="

    .line 27
    .line 28
    const-string v2, ", queenTradeInLine="

    .line 29
    .line 30
    iget v3, p0, Lbu0;->e:I

    .line 31
    .line 32
    iget v4, p0, Lbu0;->f:I

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lbu0;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", highValueTradesInLine="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lbu0;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p0, ")"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
