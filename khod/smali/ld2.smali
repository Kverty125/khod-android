.class public final Lld2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/Map;

.field public final h:Z

.field public final ii:J

.field public final jj:I

.field public final kk:I

.field public final ll:Ljava/lang/String;

.field public final mm:Ljava/lang/String;

.field public final nn:Lia2;

.field public final oo:Lm02;

.field public final pp:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZJIILjava/lang/String;Ljava/lang/String;Lia2;Lm02;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x10

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p5

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, v1, 0x20

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v4, p6

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v5, v1, 0x40

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    sget-object v5, Lkb0;->c:Lkb0;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v5, p7

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v6, v1, 0x80

    .line 32
    .line 33
    if-eqz v6, :cond_3

    .line 34
    .line 35
    move v6, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v6, p8

    .line 38
    .line 39
    :goto_3
    and-int/lit16 v7, v1, 0x100

    .line 40
    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-wide/from16 v7, p9

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v9, v1, 0x200

    .line 49
    .line 50
    if-eqz v9, :cond_5

    .line 51
    .line 52
    move v9, v3

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v9, p11

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v10, v1, 0x400

    .line 57
    .line 58
    if-nez v10, :cond_6

    .line 59
    .line 60
    move/from16 v3, p12

    .line 61
    .line 62
    :cond_6
    and-int/lit16 v10, v1, 0x800

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eqz v10, :cond_7

    .line 66
    .line 67
    move-object v10, v11

    .line 68
    goto :goto_6

    .line 69
    :cond_7
    move-object/from16 v10, p13

    .line 70
    .line 71
    :goto_6
    and-int/lit16 v12, v1, 0x1000

    .line 72
    .line 73
    if-eqz v12, :cond_8

    .line 74
    .line 75
    move-object v12, v11

    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v12, p14

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v13, v1, 0x2000

    .line 80
    .line 81
    if-eqz v13, :cond_9

    .line 82
    .line 83
    move-object v13, v11

    .line 84
    goto :goto_8

    .line 85
    :cond_9
    move-object/from16 v13, p15

    .line 86
    .line 87
    :goto_8
    and-int/lit16 v14, v1, 0x4000

    .line 88
    .line 89
    if-eqz v14, :cond_a

    .line 90
    .line 91
    move-object v14, v11

    .line 92
    goto :goto_9

    .line 93
    :cond_a
    move-object/from16 v14, p16

    .line 94
    .line 95
    :goto_9
    const v15, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, v15

    .line 99
    if-nez v1, :cond_b

    .line 100
    .line 101
    move-object/from16 v11, p17

    .line 102
    .line 103
    :cond_b
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    move/from16 v1, p1

    .line 107
    .line 108
    iput-boolean v1, v0, Lld2;->a:Z

    .line 109
    .line 110
    move-object/from16 v1, p2

    .line 111
    .line 112
    iput-object v1, v0, Lld2;->b:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v1, p3

    .line 115
    .line 116
    iput-object v1, v0, Lld2;->c:Ljava/lang/String;

    .line 117
    .line 118
    move/from16 v1, p4

    .line 119
    .line 120
    iput-boolean v1, v0, Lld2;->d:Z

    .line 121
    .line 122
    iput v2, v0, Lld2;->e:I

    .line 123
    .line 124
    iput v4, v0, Lld2;->f:I

    .line 125
    .line 126
    iput-object v5, v0, Lld2;->g:Ljava/util/Map;

    .line 127
    .line 128
    iput-boolean v6, v0, Lld2;->h:Z

    .line 129
    .line 130
    iput-wide v7, v0, Lld2;->ii:J

    .line 131
    .line 132
    iput v9, v0, Lld2;->jj:I

    .line 133
    .line 134
    iput v3, v0, Lld2;->kk:I

    .line 135
    .line 136
    iput-object v10, v0, Lld2;->ll:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v12, v0, Lld2;->mm:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v13, v0, Lld2;->nn:Lia2;

    .line 141
    .line 142
    iput-object v14, v0, Lld2;->oo:Lm02;

    .line 143
    .line 144
    iput-object v11, v0, Lld2;->pp:Ljava/lang/String;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lld2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lld2;

    .line 8
    .line 9
    iget-boolean v0, p0, Lld2;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lld2;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lld2;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lld2;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lld2;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lld2;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lld2;->d:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lld2;->d:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lld2;->e:I

    .line 42
    .line 43
    iget v1, p1, Lld2;->e:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lld2;->f:I

    .line 48
    .line 49
    iget v1, p1, Lld2;->f:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lld2;->g:Ljava/util/Map;

    .line 54
    .line 55
    iget-object v1, p1, Lld2;->g:Ljava/util/Map;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-boolean v0, p0, Lld2;->h:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lld2;->h:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget-wide v0, p0, Lld2;->ii:J

    .line 70
    .line 71
    iget-wide v2, p1, Lld2;->ii:J

    .line 72
    .line 73
    cmp-long v0, v0, v2

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    iget v0, p0, Lld2;->jj:I

    .line 78
    .line 79
    iget v1, p1, Lld2;->jj:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget v0, p0, Lld2;->kk:I

    .line 84
    .line 85
    iget v1, p1, Lld2;->kk:I

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Lld2;->ll:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p1, Lld2;->ll:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lld2;->mm:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lld2;->mm:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lld2;->nn:Lia2;

    .line 110
    .line 111
    iget-object v1, p1, Lld2;->nn:Lia2;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    iget-object v0, p0, Lld2;->oo:Lm02;

    .line 120
    .line 121
    iget-object v1, p1, Lld2;->oo:Lm02;

    .line 122
    .line 123
    if-ne v0, v1, :cond_0

    .line 124
    .line 125
    iget-object p0, p0, Lld2;->pp:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lld2;->pp:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_1

    .line 134
    .line 135
    :cond_0
    const/4 p0, 0x0

    .line 136
    return p0

    .line 137
    :cond_1
    const/4 p0, 0x1

    .line 138
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lld2;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v3, p0, Lld2;->b:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lld2;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Lld2;->d:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lty1;->e(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lld2;->e:I

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lld2;->f:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lld2;->g:Ljava/util/Map;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v3, v0

    .line 60
    mul-int/2addr v3, v1

    .line 61
    iget-boolean v0, p0, Lld2;->h:Z

    .line 62
    .line 63
    invoke-static {v3, v1, v0}, Lty1;->e(IIZ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v3, p0, Lld2;->ii:J

    .line 68
    .line 69
    invoke-static {v3, v4, v0, v1}, Lvj0;->h(JII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v3, p0, Lld2;->jj:I

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v3, p0, Lld2;->kk:I

    .line 80
    .line 81
    invoke-static {v3, v0, v1}, Lvj0;->d(III)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v3, p0, Lld2;->ll:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_2
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lld2;->mm:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_3
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v3, p0, Lld2;->nn:Lia2;

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    move v3, v2

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v3}, Lia2;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    :goto_4
    add-int/2addr v0, v3

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-object v3, p0, Lld2;->oo:Lm02;

    .line 122
    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    move v3, v2

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    :goto_5
    add-int/2addr v0, v3

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-object p0, p0, Lld2;->pp:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :cond_6
    add-int/2addr v0, v2

    .line 142
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Reply(blocked="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lld2;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", day="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lld2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", reason="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lld2;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", attest="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lld2;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", limit="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", bonus="

    .line 49
    .line 50
    const-string v2, ", flags="

    .line 51
    .line 52
    iget v3, p0, Lld2;->e:I

    .line 53
    .line 54
    iget v4, p0, Lld2;->f:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lld2;->g:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", trial="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lld2;->h:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", trialUntil="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lld2;->ii:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", trialLimit="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lld2;->jj:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", trialDays="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lld2;->kk:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", trialVariant="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lld2;->ll:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", gift="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lld2;->mm:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", training="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lld2;->nn:Lia2;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", untrusted="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lld2;->oo:Lm02;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", raw="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lld2;->pp:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ")"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
