.class public final Lq01;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/Long;

.field public final e:J

.field public final f:I

.field public final g:J


# direct methods
.method public constructor <init>(IIJLjava/lang/Long;JIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq01;->a:I

    .line 5
    .line 6
    iput p2, p0, Lq01;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lq01;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lq01;->d:Ljava/lang/Long;

    .line 11
    .line 12
    iput-wide p6, p0, Lq01;->e:J

    .line 13
    .line 14
    iput p8, p0, Lq01;->f:I

    .line 15
    .line 16
    iput-wide p9, p0, Lq01;->g:J

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const-string p9, "Failed requirement."

    .line 20
    .line 21
    if-gt p0, p1, :cond_3

    .line 22
    .line 23
    const/16 p0, 0xc9

    .line 24
    .line 25
    if-ge p1, p0, :cond_3

    .line 26
    .line 27
    const/16 p0, 0x14

    .line 28
    .line 29
    if-gt p0, p2, :cond_3

    .line 30
    .line 31
    const/16 p0, 0x7d1

    .line 32
    .line 33
    if-ge p2, p0, :cond_3

    .line 34
    .line 35
    const-wide/16 p0, 0xa

    .line 36
    .line 37
    cmp-long p0, p0, p3

    .line 38
    .line 39
    if-gtz p0, :cond_3

    .line 40
    .line 41
    const-wide/32 p0, 0xea61

    .line 42
    .line 43
    .line 44
    cmp-long p2, p3, p0

    .line 45
    .line 46
    if-gez p2, :cond_3

    .line 47
    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    const-wide/16 p4, 0x3e8

    .line 55
    .line 56
    cmp-long p4, p4, p2

    .line 57
    .line 58
    if-gtz p4, :cond_0

    .line 59
    .line 60
    const-wide/32 p4, 0x36ee81

    .line 61
    .line 62
    .line 63
    cmp-long p2, p2, p4

    .line 64
    .line 65
    if-ltz p2, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-static {p9}, Le40;->qq(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_1
    const-wide/16 p2, 0x0

    .line 73
    .line 74
    cmp-long p2, p2, p6

    .line 75
    .line 76
    if-gtz p2, :cond_2

    .line 77
    .line 78
    cmp-long p0, p6, p0

    .line 79
    .line 80
    if-gez p0, :cond_2

    .line 81
    .line 82
    if-ltz p8, :cond_2

    .line 83
    .line 84
    const/16 p0, 0xd

    .line 85
    .line 86
    if-ge p8, p0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-static {p9}, Le40;->qq(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    invoke-static {p9}, Le40;->qq(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lq01;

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
    check-cast p1, Lq01;

    .line 12
    .line 13
    iget v1, p0, Lq01;->a:I

    .line 14
    .line 15
    iget v3, p1, Lq01;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lq01;->b:I

    .line 21
    .line 22
    iget v3, p1, Lq01;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lq01;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Lq01;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Lq01;->d:Ljava/lang/Long;

    .line 37
    .line 38
    iget-object v3, p1, Lq01;->d:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-wide v3, p0, Lq01;->e:J

    .line 48
    .line 49
    iget-wide v5, p1, Lq01;->e:J

    .line 50
    .line 51
    cmp-long v1, v3, v5

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lq01;->f:I

    .line 57
    .line 58
    iget v3, p1, Lq01;->f:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-wide v3, p0, Lq01;->g:J

    .line 64
    .line 65
    iget-wide p0, p1, Lq01;->g:J

    .line 66
    .line 67
    cmp-long p0, v3, p0

    .line 68
    .line 69
    if-eqz p0, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lq01;->a:I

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
    iget v2, p0, Lq01;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lq01;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lin0;->h(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lq01;->d:Ljava/lang/Long;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lq01;->e:J

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lin0;->h(JII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lq01;->f:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Lq01;->g:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    const-string v0, ", maxPlies="

    .line 2
    .line 3
    const-string v1, ", perMoveMs="

    .line 4
    .line 5
    const-string v2, "MatchSpec(games="

    .line 6
    .line 7
    iget v3, p0, Lq01;->a:I

    .line 8
    .line 9
    iget v4, p0, Lq01;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lin0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lq01;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", clockMs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lq01;->d:Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", incrementMs="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lq01;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", openingPlies="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lq01;->f:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", seed="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lq01;->g:J

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ")"

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
