.class public final Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final ii:Z

.field public final jj:I


# direct methods
.method public constructor <init>(IZZZIIZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo22;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lo22;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lo22;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lo22;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lo22;->e:I

    .line 13
    .line 14
    iput p6, p0, Lo22;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lo22;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lo22;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lo22;->ii:Z

    .line 21
    .line 22
    iput p10, p0, Lo22;->jj:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lo22;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lo22;

    .line 8
    .line 9
    iget v0, p0, Lo22;->a:I

    .line 10
    .line 11
    iget v1, p1, Lo22;->a:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lo22;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lo22;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lo22;->c:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lo22;->c:Z

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lo22;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lo22;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lo22;->e:I

    .line 34
    .line 35
    iget v1, p1, Lo22;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lo22;->f:I

    .line 40
    .line 41
    iget v1, p1, Lo22;->f:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lo22;->g:Z

    .line 46
    .line 47
    iget-boolean v1, p1, Lo22;->g:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lo22;->h:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lo22;->h:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-boolean v0, p0, Lo22;->ii:Z

    .line 58
    .line 59
    iget-boolean v1, p1, Lo22;->ii:Z

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget p0, p0, Lo22;->jj:I

    .line 64
    .line 65
    iget p1, p1, Lo22;->jj:I

    .line 66
    .line 67
    if-eq p0, p1, :cond_1

    .line 68
    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lo22;->a:I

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
    iget-boolean v2, p0, Lo22;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lo22;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lo22;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lo22;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lo22;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lo22;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lo22;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lo22;->ii:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget p0, p0, Lo22;->jj:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Thrust(rankGain="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lo22;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", intoEnemyHalf="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lo22;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", retreat="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", pawnStorm="

    .line 29
    .line 30
    const-string v2, ", weakSquareAttackersGained="

    .line 31
    .line 32
    iget-boolean v3, p0, Lo22;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lo22;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", weakSquareAttackers="

    .line 40
    .line 41
    const-string v2, ", shelterPawn="

    .line 42
    .line 43
    iget v3, p0, Lo22;->e:I

    .line 44
    .line 45
    iget v4, p0, Lo22;->f:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", fromAttacked="

    .line 51
    .line 52
    const-string v2, ", lever="

    .line 53
    .line 54
    iget-boolean v3, p0, Lo22;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lo22;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lo22;->ii:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", kingZoneAttackersGained="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lo22;->jj:I

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ")"

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
