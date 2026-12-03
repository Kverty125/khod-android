.class public final Lub0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Double;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final ii:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lub0;->a:I

    .line 11
    .line 12
    iput-object p2, p0, Lub0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lub0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lub0;->d:Ljava/lang/Double;

    .line 17
    .line 18
    iput p5, p0, Lub0;->e:I

    .line 19
    .line 20
    iput p6, p0, Lub0;->f:I

    .line 21
    .line 22
    iput p7, p0, Lub0;->g:I

    .line 23
    .line 24
    iput p8, p0, Lub0;->h:I

    .line 25
    .line 26
    iput-object p9, p0, Lub0;->ii:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p6, v1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    move p7, v1

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    move p8, v1

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    .line 29
    sget-object p9, Lza0;->c:Lza0;

    .line 30
    :cond_3
    invoke-direct/range {p0 .. p9}, Lub0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;)V

    return-void
.end method

.method public static a(Lub0;ILjava/lang/String;Ljava/util/ArrayList;I)Lub0;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lub0;->a:I

    .line 6
    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p4, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lub0;->b:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v2, p2

    .line 15
    iget-object v3, p0, Lub0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lub0;->d:Ljava/lang/Double;

    .line 18
    .line 19
    iget v5, p0, Lub0;->e:I

    .line 20
    .line 21
    iget v6, p0, Lub0;->f:I

    .line 22
    .line 23
    iget v7, p0, Lub0;->g:I

    .line 24
    .line 25
    iget v8, p0, Lub0;->h:I

    .line 26
    .line 27
    and-int/lit16 p4, p4, 0x100

    .line 28
    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lub0;->ii:Ljava/util/List;

    .line 32
    .line 33
    :cond_2
    move-object v9, p3

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lub0;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, Lub0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;)V

    .line 46
    .line 47
    .line 48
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
    instance-of v1, p1, Lub0;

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
    check-cast p1, Lub0;

    .line 12
    .line 13
    iget v1, p0, Lub0;->a:I

    .line 14
    .line 15
    iget v3, p1, Lub0;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lub0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lub0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lub0;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lub0;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lub0;->d:Ljava/lang/Double;

    .line 43
    .line 44
    iget-object v3, p1, Lub0;->d:Ljava/lang/Double;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lub0;->e:I

    .line 54
    .line 55
    iget v3, p1, Lub0;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lub0;->f:I

    .line 61
    .line 62
    iget v3, p1, Lub0;->f:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lub0;->g:I

    .line 68
    .line 69
    iget v3, p1, Lub0;->g:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lub0;->h:I

    .line 75
    .line 76
    iget v3, p1, Lub0;->h:I

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-object p0, p0, Lub0;->ii:Ljava/util/List;

    .line 82
    .line 83
    iget-object p1, p1, Lub0;->ii:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lub0;->a:I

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
    iget-object v2, p0, Lub0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lin0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lub0;->c:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lub0;->d:Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_1
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget v2, p0, Lub0;->e:I

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v2, p0, Lub0;->f:I

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lub0;->g:I

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v2, p0, Lub0;->h:I

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lin0;->d(III)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object p0, p0, Lub0;->ii:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EngineLine(multipv="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lub0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", moveUci="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lub0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", scoreType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lub0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", scoreValue="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lub0;->d:Ljava/lang/Double;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", depth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", wdlWin="

    .line 49
    .line 50
    const-string v2, ", wdlDraw="

    .line 51
    .line 52
    iget v3, p0, Lub0;->e:I

    .line 53
    .line 54
    iget v4, p0, Lub0;->f:I

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", wdlLoss="

    .line 60
    .line 61
    const-string v2, ", pvLine="

    .line 62
    .line 63
    iget v3, p0, Lub0;->g:I

    .line 64
    .line 65
    iget v4, p0, Lub0;->h:I

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Low1;->ww(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lub0;->ii:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ")"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
