.class public final Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final ii:Ljava/util/List;

.field public final jj:Ljava/lang/String;

.field public final kk:Ljava/lang/Boolean;

.field public final ll:Lng;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lng;)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    iput-object p1, p0, Lib0;->a:Ljava/lang/String;

    .line 96
    iput-object p2, p0, Lib0;->b:Ljava/lang/String;

    .line 97
    iput-object p3, p0, Lib0;->c:Ljava/lang/Double;

    .line 98
    iput-object p4, p0, Lib0;->d:Ljava/util/List;

    .line 99
    iput p5, p0, Lib0;->e:I

    .line 100
    iput p6, p0, Lib0;->f:I

    .line 101
    iput p7, p0, Lib0;->g:I

    .line 102
    iput-boolean p8, p0, Lib0;->h:Z

    .line 103
    iput-object p9, p0, Lib0;->ii:Ljava/util/List;

    .line 104
    iput-object p10, p0, Lib0;->jj:Ljava/lang/String;

    .line 105
    iput-object p11, p0, Lib0;->kk:Ljava/lang/Boolean;

    .line 106
    iput-object p12, p0, Lib0;->ll:Lng;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V
    .locals 17

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    sget-object v3, Lza0;->c:Lza0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v8, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v8, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x10

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move v9, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v9, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move v10, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move/from16 v10, p6

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v2, v0, 0x40

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move v11, v4

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v11, p7

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v2, v0, 0x80

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    move v12, v4

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v12, p8

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v2, v0, 0x100

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    move-object v13, v3

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v13, p9

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v2, v0, 0x200

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    move-object v14, v3

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v14, p10

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v2, v0, 0x400

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    move-object v15, v3

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object v15, v1

    .line 72
    :goto_7
    and-int/lit16 v0, v0, 0x800

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    move-object/from16 v16, v3

    .line 77
    .line 78
    :goto_8
    move-object/from16 v4, p0

    .line 79
    .line 80
    move-object/from16 v5, p1

    .line 81
    .line 82
    move-object/from16 v6, p2

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    goto :goto_9

    .line 87
    :cond_8
    move-object/from16 v16, p11

    .line 88
    .line 89
    goto :goto_8

    .line 90
    :goto_9
    invoke-direct/range {v4 .. v16}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lng;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public static a(Lib0;Ljava/lang/String;Ljava/lang/Boolean;)Lib0;
    .locals 13

    .line 1
    iget-object v1, p0, Lib0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lib0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lib0;->c:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v4, p0, Lib0;->d:Ljava/util/List;

    .line 8
    .line 9
    iget v5, p0, Lib0;->e:I

    .line 10
    .line 11
    iget v6, p0, Lib0;->f:I

    .line 12
    .line 13
    iget v7, p0, Lib0;->g:I

    .line 14
    .line 15
    iget-boolean v8, p0, Lib0;->h:Z

    .line 16
    .line 17
    iget-object v9, p0, Lib0;->ii:Ljava/util/List;

    .line 18
    .line 19
    iget-object v12, p0, Lib0;->ll:Lng;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lib0;

    .line 31
    .line 32
    move-object v10, p1

    .line 33
    move-object v11, p2

    .line 34
    invoke-direct/range {v0 .. v12}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lng;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lib0;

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
    check-cast p1, Lib0;

    .line 12
    .line 13
    iget-object v1, p0, Lib0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lib0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lib0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lib0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lib0;->c:Ljava/lang/Double;

    .line 36
    .line 37
    iget-object v3, p1, Lib0;->c:Ljava/lang/Double;

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lib0;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lib0;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lib0;->e:I

    .line 58
    .line 59
    iget v3, p1, Lib0;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lib0;->f:I

    .line 65
    .line 66
    iget v3, p1, Lib0;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lib0;->g:I

    .line 72
    .line 73
    iget v3, p1, Lib0;->g:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Lib0;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Lib0;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lib0;->ii:Ljava/util/List;

    .line 86
    .line 87
    iget-object v3, p1, Lib0;->ii:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lib0;->jj:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lib0;->jj:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lib0;->kk:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v3, p1, Lib0;->kk:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object p0, p0, Lib0;->ll:Lng;

    .line 119
    .line 120
    iget-object p1, p1, Lib0;->ll:Lng;

    .line 121
    .line 122
    invoke-static {p0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lib0;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lib0;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lib0;->c:Ljava/lang/Double;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v1, v3

    .line 38
    mul-int/2addr v1, v2

    .line 39
    iget-object v3, p0, Lib0;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lin0;->g(IILjava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v3, p0, Lib0;->e:I

    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Lin0;->d(III)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v3, p0, Lib0;->f:I

    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lin0;->d(III)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lib0;->g:I

    .line 58
    .line 59
    invoke-static {v3, v1, v2}, Lin0;->d(III)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-boolean v3, p0, Lib0;->h:Z

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Low1;->f(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v3, p0, Lib0;->ii:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v1, v2, v3}, Lin0;->g(IILjava/util/List;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v3, p0, Lib0;->jj:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_3
    add-int/2addr v1, v3

    .line 86
    mul-int/2addr v1, v2

    .line 87
    iget-object v3, p0, Lib0;->kk:Ljava/lang/Boolean;

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_4
    add-int/2addr v1, v3

    .line 98
    mul-int/2addr v1, v2

    .line 99
    iget-object p0, p0, Lib0;->ll:Lng;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lng;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :cond_5
    add-int/2addr v1, v0

    .line 108
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", scoreType="

    .line 2
    .line 3
    const-string v1, ", scoreValue="

    .line 4
    .line 5
    const-string v2, "EngineAnalysis(bestMove="

    .line 6
    .line 7
    iget-object v3, p0, Lib0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lib0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lin0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lib0;->c:Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", lines="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lib0;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", wdlWin="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", wdlDraw="

    .line 36
    .line 37
    const-string v2, ", wdlLoss="

    .line 38
    .line 39
    iget v3, p0, Lib0;->e:I

    .line 40
    .line 41
    iget v4, p0, Lib0;->f:I

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lib0;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", yielded="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lib0;->h:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", ranked="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lib0;->ii:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", engineId="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lib0;->jj:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", cold="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lib0;->kk:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", blitz="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lib0;->ll:Lng;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ")"

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
