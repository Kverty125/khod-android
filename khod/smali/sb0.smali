.class public final Lsb0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lyc0;

.field public final d:Ldc0;

.field public final e:Ljava/util/Set;

.field public final f:Z

.field public final g:I

.field public final h:Ld02;

.field public final ii:Lsq0;

.field public final jj:Ljava/util/Set;

.field public final kk:Lsq0;

.field public final ll:I

.field public final mm:Ljava/util/Set;

.field public final nn:Ljava/lang/String;

.field public final oo:Z

.field public final pp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyc0;Ldc0;Ljava/util/Set;ZILd02;Lsq0;Ljava/util/Set;Lsq0;ILjava/util/Set;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 3

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p9, v2

    .line 9
    :cond_0
    and-int/lit16 v1, v0, 0x800

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object p11, v2

    .line 14
    :cond_1
    and-int/lit16 v1, v0, 0x1000

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v1, p12

    .line 21
    :goto_0
    and-int/lit16 v0, v0, 0x2000

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Llb0;->c:Llb0;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move-object/from16 v0, p13

    .line 29
    .line 30
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lsb0;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p2, p0, Lsb0;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lsb0;->c:Lyc0;

    .line 38
    .line 39
    iput-object p4, p0, Lsb0;->d:Ldc0;

    .line 40
    .line 41
    iput-object p5, p0, Lsb0;->e:Ljava/util/Set;

    .line 42
    .line 43
    iput-boolean p6, p0, Lsb0;->f:Z

    .line 44
    .line 45
    iput p7, p0, Lsb0;->g:I

    .line 46
    .line 47
    iput-object p8, p0, Lsb0;->h:Ld02;

    .line 48
    .line 49
    iput-object p9, p0, Lsb0;->ii:Lsq0;

    .line 50
    .line 51
    iput-object p10, p0, Lsb0;->jj:Ljava/util/Set;

    .line 52
    .line 53
    iput-object p11, p0, Lsb0;->kk:Lsq0;

    .line 54
    .line 55
    iput v1, p0, Lsb0;->ll:I

    .line 56
    .line 57
    iput-object v0, p0, Lsb0;->mm:Ljava/util/Set;

    .line 58
    .line 59
    move-object/from16 p1, p14

    .line 60
    .line 61
    iput-object p1, p0, Lsb0;->nn:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 p1, p15

    .line 64
    .line 65
    iput-boolean p1, p0, Lsb0;->oo:Z

    .line 66
    .line 67
    move-object/from16 p1, p16

    .line 68
    .line 69
    iput-object p1, p0, Lsb0;->pp:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Ldc0;Ljava/lang/String;Lwc0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lsb0;->d:Ldc0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne v0, p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lsb0;->e:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Lsb0;->f:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    move p0, p2

    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return p2

    .line 40
    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsb0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsb0;

    .line 8
    .line 9
    iget-object v0, p0, Lsb0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lsb0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lsb0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lsb0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lsb0;->c:Lyc0;

    .line 30
    .line 31
    iget-object v1, p1, Lsb0;->c:Lyc0;

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lsb0;->d:Ldc0;

    .line 36
    .line 37
    iget-object v1, p1, Lsb0;->d:Ldc0;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lsb0;->e:Ljava/util/Set;

    .line 42
    .line 43
    iget-object v1, p1, Lsb0;->e:Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p0, Lsb0;->f:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lsb0;->f:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lsb0;->g:I

    .line 58
    .line 59
    iget v1, p1, Lsb0;->g:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lsb0;->h:Ld02;

    .line 64
    .line 65
    iget-object v1, p1, Lsb0;->h:Ld02;

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lsb0;->ii:Lsq0;

    .line 70
    .line 71
    iget-object v1, p1, Lsb0;->ii:Lsq0;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lsb0;->jj:Ljava/util/Set;

    .line 80
    .line 81
    iget-object v1, p1, Lsb0;->jj:Ljava/util/Set;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lsb0;->kk:Lsq0;

    .line 90
    .line 91
    iget-object v1, p1, Lsb0;->kk:Lsq0;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget v0, p0, Lsb0;->ll:I

    .line 100
    .line 101
    iget v1, p1, Lsb0;->ll:I

    .line 102
    .line 103
    if-ne v0, v1, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lsb0;->mm:Ljava/util/Set;

    .line 106
    .line 107
    iget-object v1, p1, Lsb0;->mm:Ljava/util/Set;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Lsb0;->nn:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p1, Lsb0;->nn:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-boolean v0, p0, Lsb0;->oo:Z

    .line 126
    .line 127
    iget-boolean v1, p1, Lsb0;->oo:Z

    .line 128
    .line 129
    if-ne v0, v1, :cond_0

    .line 130
    .line 131
    iget-object p0, p0, Lsb0;->pp:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p1, Lsb0;->pp:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_1

    .line 140
    .line 141
    :cond_0
    const/4 p0, 0x0

    .line 142
    return p0

    .line 143
    :cond_1
    const/4 p0, 0x1

    .line 144
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsb0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lsb0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lsb0;->c:Lyc0;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lsb0;->d:Ldc0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lsb0;->e:Ljava/util/Set;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    add-int/lit16 v2, v2, 0x4cf

    .line 41
    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-boolean v0, p0, Lsb0;->f:Z

    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lfy1;->e(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, Lsb0;->g:I

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lsb0;->h:Ld02;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    mul-int/2addr v2, v1

    .line 63
    const/4 v0, 0x0

    .line 64
    iget-object v3, p0, Lsb0;->ii:Lsq0;

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    move v3, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v3}, Lsq0;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_0
    add-int/2addr v2, v3

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object v3, p0, Lsb0;->jj:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v2

    .line 83
    mul-int/2addr v3, v1

    .line 84
    iget-object v2, p0, Lsb0;->kk:Lsq0;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lsq0;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_1
    add-int/2addr v3, v0

    .line 93
    mul-int/2addr v3, v1

    .line 94
    iget v0, p0, Lsb0;->ll:I

    .line 95
    .line 96
    invoke-static {v0, v3, v1}, Luj0;->d(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-object v2, p0, Lsb0;->mm:Ljava/util/Set;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    add-int/lit16 v2, v2, 0x4cf

    .line 109
    .line 110
    mul-int/2addr v2, v1

    .line 111
    iget-object v0, p0, Lsb0;->nn:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2, v1, v0}, Luj0;->f(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-boolean v2, p0, Lsb0;->oo:Z

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object p0, p0, Lsb0;->pp:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    add-int/2addr p0, v0

    .line 130
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", source="

    .line 4
    .line 5
    const-string v2, "EngineCapabilities(id="

    .line 6
    .line 7
    iget-object v3, p0, Lsb0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lsb0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lsb0;->c:Lyc0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", game="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lsb0;->d:Ldc0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", rules="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lsb0;->e:Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", canPlay=true, canAnalyze="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lsb0;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", multiPvMax="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lsb0;->g:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", strength="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lsb0;->h:Ld02;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", strengthRange="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lsb0;->ii:Lsq0;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", tunables="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lsb0;->jj:Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", hashMb="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lsb0;->kk:Lsq0;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", threadsMax="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lsb0;->ll:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", unsupportedVariants="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lsb0;->mm:Ljava/util/Set;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", offline=true, license="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lsb0;->nn:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", licenseVerified="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lsb0;->oo:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", notes="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lsb0;->pp:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string p0, ")"

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
