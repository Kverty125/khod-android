.class public final Lxh;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:I

.field public final h:I

.field public final ii:I

.field public final jj:I

.field public final kk:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIIFIIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lxh;->a:B

    .line 5
    .line 6
    iput p2, p0, Lxh;->b:I

    .line 7
    .line 8
    iput p3, p0, Lxh;->c:I

    .line 9
    .line 10
    iput p4, p0, Lxh;->d:I

    .line 11
    .line 12
    iput p5, p0, Lxh;->e:I

    .line 13
    .line 14
    iput p6, p0, Lxh;->f:F

    .line 15
    .line 16
    iput p7, p0, Lxh;->g:I

    .line 17
    .line 18
    iput p8, p0, Lxh;->h:I

    .line 19
    .line 20
    iput p9, p0, Lxh;->ii:I

    .line 21
    .line 22
    iput p10, p0, Lxh;->jj:I

    .line 23
    .line 24
    iput-object p11, p0, Lxh;->kk:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lxh;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxh;

    .line 8
    .line 9
    iget-byte v0, p0, Lxh;->a:B

    .line 10
    .line 11
    iget-byte v1, p1, Lxh;->a:B

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lxh;->b:I

    .line 16
    .line 17
    iget v1, p1, Lxh;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lxh;->c:I

    .line 22
    .line 23
    iget v1, p1, Lxh;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lxh;->d:I

    .line 28
    .line 29
    iget v1, p1, Lxh;->d:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lxh;->e:I

    .line 34
    .line 35
    iget v1, p1, Lxh;->e:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lxh;->f:F

    .line 40
    .line 41
    iget v1, p1, Lxh;->f:F

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lxh;->g:I

    .line 50
    .line 51
    iget v1, p1, Lxh;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget v0, p0, Lxh;->h:I

    .line 56
    .line 57
    iget v1, p1, Lxh;->h:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lxh;->ii:I

    .line 62
    .line 63
    iget v1, p1, Lxh;->ii:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget v0, p0, Lxh;->jj:I

    .line 68
    .line 69
    iget v1, p1, Lxh;->jj:I

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lxh;->kk:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lxh;->kk:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Lxh;->a:B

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
    iget v2, p0, Lxh;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxh;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxh;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxh;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lxh;->f:F

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, Lxh;->g:I

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lvj0;->d(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lxh;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lxh;->ii:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lxh;->jj:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Lxh;->kk:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_0
    add-int/2addr v0, p0

    .line 77
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", whiteFill="

    .line 2
    .line 3
    const-string v1, ", blackFill="

    .line 4
    .line 5
    const-string v2, "PieceSet(id="

    .line 6
    .line 7
    iget-byte v3, p0, Lxh;->a:B

    .line 8
    .line 9
    iget v4, p0, Lxh;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lvj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", whiteLine="

    .line 16
    .line 17
    const-string v2, ", blackLine="

    .line 18
    .line 19
    iget v3, p0, Lxh;->c:I

    .line 20
    .line 21
    iget v4, p0, Lxh;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lxh;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", lineScale="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lxh;->f:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", whiteRing="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", blackRing="

    .line 47
    .line 48
    const-string v2, ", whiteCrown="

    .line 49
    .line 50
    iget v3, p0, Lxh;->g:I

    .line 51
    .line 52
    iget v4, p0, Lxh;->h:I

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", blackCrown="

    .line 58
    .line 59
    const-string v2, ", art="

    .line 60
    .line 61
    iget v3, p0, Lxh;->ii:I

    .line 62
    .line 63
    iget v4, p0, Lxh;->jj:I

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    iget-object p0, p0, Lxh;->kk:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, p0, v1}, Lty1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
