.class public final Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;IIILjava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyc0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lyc0;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p4, p0, Lyc0;->c:I

    .line 9
    .line 10
    iput p5, p0, Lyc0;->d:I

    .line 11
    .line 12
    iput p6, p0, Lyc0;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lyc0;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    const-wide/16 v0, 0xa

    .line 17
    .line 18
    cmp-long p0, v0, p1

    .line 19
    .line 20
    const/4 p7, 0x0

    .line 21
    if-gtz p0, :cond_4

    .line 22
    .line 23
    const-wide/32 v0, 0x927c1

    .line 24
    .line 25
    .line 26
    cmp-long p0, p1, v0

    .line 27
    .line 28
    if-gez p0, :cond_4

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-gt p0, p1, :cond_0

    .line 38
    .line 39
    const/16 p2, 0x3d

    .line 40
    .line 41
    if-lt p1, p2, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string p0, "depth out of range"

    .line 44
    .line 45
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p7

    .line 49
    :cond_1
    if-gt p0, p4, :cond_3

    .line 50
    .line 51
    const/16 p1, 0x11

    .line 52
    .line 53
    if-ge p4, p1, :cond_3

    .line 54
    .line 55
    if-gt p0, p5, :cond_2

    .line 56
    .line 57
    const/16 p2, 0x401

    .line 58
    .line 59
    if-ge p5, p2, :cond_2

    .line 60
    .line 61
    if-gt p0, p6, :cond_2

    .line 62
    .line 63
    if-ge p6, p1, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p0, "hash or threads out of range"

    .line 67
    .line 68
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p7

    .line 72
    :cond_3
    const-string p0, "multiPv out of range"

    .line 73
    .line 74
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p7

    .line 78
    :cond_4
    const-string p0, "moveTimeMs out of range"

    .line 79
    .line 80
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p7
.end method

.method public synthetic constructor <init>(JLjava/lang/Integer;ILjava/lang/Integer;I)V
    .locals 10

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x1

    :cond_1
    move v6, p4

    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    move-object v9, p5

    :goto_1
    const/16 v7, 0x10

    const/4 v8, 0x1

    move-object v2, p0

    move-wide v3, p1

    .line 84
    invoke-direct/range {v2 .. v9}, Lyc0;-><init>(JLjava/lang/Integer;IIILjava/lang/Integer;)V

    return-void
.end method

.method public static b(Lyc0;JLjava/lang/Integer;IIILjava/lang/Integer;I)Lyc0;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lyc0;->a:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lyc0;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p8, 0x8

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lyc0;->c:I

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p8, 0x10

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p5, p0, Lyc0;->d:I

    .line 27
    .line 28
    :cond_3
    move v5, p5

    .line 29
    and-int/lit8 p1, p8, 0x20

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p6, p0, Lyc0;->e:I

    .line 34
    .line 35
    :cond_4
    move v6, p6

    .line 36
    and-int/lit8 p1, p8, 0x40

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p7, p0, Lyc0;->f:Ljava/lang/Integer;

    .line 41
    .line 42
    :cond_5
    move-object v7, p7

    .line 43
    new-instance v0, Lyc0;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lyc0;-><init>(JLjava/lang/Integer;IIILjava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public final a(Ltb0;)Lyc0;
    .locals 12

    .line 1
    iget-object v0, p1, Ltb0;->jj:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Ljb2;->d:Ljb2;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lyc0;->b:Ljava/lang/Integer;

    .line 13
    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v6, v2

    .line 17
    :goto_0
    sget-object v1, Ljb2;->e:Ljb2;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v1, Ljb2;->f:Ljb2;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lyc0;->c:I

    .line 32
    .line 33
    iget v4, p1, Ltb0;->g:I

    .line 34
    .line 35
    invoke-static {v1, v3, v4}, La51;->jj(III)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v7, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v7, v3

    .line 42
    :goto_1
    sget-object v1, Ljb2;->g:Ljb2;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v4, p0, Lyc0;->d:I

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p1, Ltb0;->kk:Ltq0;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Ltq0;

    .line 57
    .line 58
    invoke-direct {v1, v3, v4, v3}, Lrq0;-><init>(III)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {v4, v1}, La51;->kk(ILtq0;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_3
    move v8, v4

    .line 66
    sget-object v1, Ljb2;->h:Ljb2;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget v0, p0, Lyc0;->e:I

    .line 75
    .line 76
    iget v1, p1, Ltb0;->ll:I

    .line 77
    .line 78
    invoke-static {v0, v3, v1}, La51;->jj(III)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_4
    move v9, v3

    .line 83
    iget-object v0, p1, Ltb0;->h:Lt02;

    .line 84
    .line 85
    sget-object v1, Lt02;->c:Lt02;

    .line 86
    .line 87
    if-eq v0, v1, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lyc0;->f:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object p1, p1, Ltb0;->ii:Ltq0;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-static {v0, p1}, La51;->kk(ILtq0;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_6
    move-object v10, v2

    .line 110
    const/4 v11, 0x1

    .line 111
    const-wide/16 v4, 0x0

    .line 112
    .line 113
    move-object v3, p0

    .line 114
    invoke-static/range {v3 .. v11}, Lyc0;->b(Lyc0;JLjava/lang/Integer;IIILjava/lang/Integer;I)Lyc0;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lyc0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lyc0;

    .line 8
    .line 9
    iget-wide v0, p0, Lyc0;->a:J

    .line 10
    .line 11
    iget-wide v2, p1, Lyc0;->a:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyc0;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v1, p1, Lyc0;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lyc0;->c:I

    .line 28
    .line 29
    iget v1, p1, Lyc0;->c:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lyc0;->d:I

    .line 34
    .line 35
    iget v1, p1, Lyc0;->d:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lyc0;->e:I

    .line 40
    .line 41
    iget v1, p1, Lyc0;->e:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Lyc0;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object p1, p1, Lyc0;->f:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lyc0;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lyc0;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/lit16 v0, v0, 0x3c1

    .line 23
    .line 24
    iget v3, p0, Lyc0;->c:I

    .line 25
    .line 26
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v3, p0, Lyc0;->d:I

    .line 31
    .line 32
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v3, p0, Lyc0;->e:I

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lyc0;->f:Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :cond_1
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EngineSettings(moveTimeMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lyc0;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", depth="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lyc0;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nodes=null, multiPv="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lyc0;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hashMb="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lyc0;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", threads="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lyc0;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", strength="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lyc0;->f:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
