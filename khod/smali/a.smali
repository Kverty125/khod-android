.class public final La;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/graphics/Rect;

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/Character;

.field public final h:Ljava/lang/String;

.field public final ii:Z

.field public final jj:Ljava/lang/String;

.field public final kk:Ljava/lang/Character;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, La;->a:Ljava/lang/String;

    .line 80
    iput-object p2, p0, La;->b:Ljava/lang/String;

    .line 81
    iput-object p3, p0, La;->c:Landroid/graphics/Rect;

    .line 82
    iput-boolean p4, p0, La;->d:Z

    .line 83
    iput p5, p0, La;->e:I

    .line 84
    iput-boolean p6, p0, La;->f:Z

    .line 85
    iput-object p7, p0, La;->g:Ljava/lang/Character;

    .line 86
    iput-object p8, p0, La;->h:Ljava/lang/String;

    .line 87
    iput-boolean p9, p0, La;->ii:Z

    .line 88
    iput-object p10, p0, La;->jj:Ljava/lang/String;

    .line 89
    iput-object p11, p0, La;->kk:Ljava/lang/Character;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v8, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v9, p7

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v10, p8

    .line 28
    .line 29
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v11, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v11, p9

    .line 37
    .line 38
    :goto_3
    and-int/lit16 v1, v0, 0x200

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    move-object v12, v2

    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v12, p10

    .line 45
    .line 46
    :goto_4
    and-int/lit16 v0, v0, 0x400

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    move-object v13, v2

    .line 51
    move-object v3, p1

    .line 52
    move-object/from16 v4, p2

    .line 53
    .line 54
    move-object/from16 v5, p3

    .line 55
    .line 56
    move/from16 v6, p4

    .line 57
    .line 58
    move/from16 v7, p5

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v13, p11

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v3, p1

    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    move-object/from16 v5, p3

    .line 69
    .line 70
    move/from16 v6, p4

    .line 71
    .line 72
    move/from16 v7, p5

    .line 73
    .line 74
    :goto_5
    invoke-direct/range {v2 .. v13}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static a(La;ZI)La;
    .locals 12

    .line 1
    iget-object v1, p0, La;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, La;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, La;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, La;->d:Z

    .line 12
    .line 13
    :cond_0
    move v4, p1

    .line 14
    iget v5, p0, La;->e:I

    .line 15
    .line 16
    and-int/lit8 p1, p2, 0x20

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, La;->f:Z

    .line 22
    .line 23
    move v6, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v6, v0

    .line 26
    :goto_0
    iget-object v7, p0, La;->g:Ljava/lang/Character;

    .line 27
    .line 28
    iget-object v8, p0, La;->h:Ljava/lang/String;

    .line 29
    .line 30
    and-int/lit16 p1, p2, 0x100

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, La;->ii:Z

    .line 35
    .line 36
    :cond_2
    move v9, v0

    .line 37
    and-int/lit16 p2, p2, 0x200

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, La;->jj:Ljava/lang/String;

    .line 42
    .line 43
    :goto_1
    move-object v10, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :goto_2
    iget-object v11, p0, La;->kk:Ljava/lang/Character;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, La;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v11}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;)V

    .line 61
    .line 62
    .line 63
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
    instance-of v1, p1, La;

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
    check-cast p1, La;

    .line 12
    .line 13
    iget-object v1, p0, La;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, La;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, La;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, La;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, La;->c:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget-object v3, p1, La;->c:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, La;->d:Z

    .line 47
    .line 48
    iget-boolean v3, p1, La;->d:Z

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, La;->e:I

    .line 54
    .line 55
    iget v3, p1, La;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, La;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, La;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, La;->g:Ljava/lang/Character;

    .line 68
    .line 69
    iget-object v3, p1, La;->g:Ljava/lang/Character;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, La;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, La;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, La;->ii:Z

    .line 90
    .line 91
    iget-boolean v3, p1, La;->ii:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, La;->jj:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, La;->jj:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object p0, p0, La;->kk:Ljava/lang/Character;

    .line 108
    .line 109
    iget-object p1, p1, La;->kk:Ljava/lang/Character;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, La;->a:Ljava/lang/String;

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
    iget-object v2, p0, La;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, La;->c:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v3, p0, La;->d:Z

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, La;->e:I

    .line 36
    .line 37
    invoke-static {v3, v0, v1}, Luj0;->d(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v3, p0, La;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, La;->g:Ljava/lang/Character;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, La;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v3, p0, La;->ii:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, La;->jj:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, La;->kk:Ljava/lang/Character;

    .line 90
    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_4
    add-int/2addr v0, v2

    .line 98
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", castling="

    .line 2
    .line 3
    const-string v1, ", boardRect="

    .line 4
    .line 5
    const-string v2, "A11yGameState(pieceFen="

    .line 6
    .line 7
    iget-object v3, p0, La;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, La;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, La;->c:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", flipped="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, La;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", moveListHint="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, La;->e:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", flipKnown="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, La;->f:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", sideToMove="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, La;->g:Ljava/lang/Character;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", fullFen="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, La;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", gameOver="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v1, p0, La;->ii:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", selectedSquare="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, La;->jj:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", listTurn="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, La;->kk:Ljava/lang/Character;

    .line 96
    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
