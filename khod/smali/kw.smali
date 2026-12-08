.class public final Lkw;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkw;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkw;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput p5, p0, Lkw;->e:I

    .line 13
    .line 14
    iput p6, p0, Lkw;->f:I

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 p1, 0x40

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Failed requirement."

    .line 26
    .line 27
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public static b(Lkw;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;III)Lkw;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lkw;->a:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-boolean p2, p0, Lkw;->b:Z

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lkw;->c:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p4, p0, Lkw;->d:Ljava/lang/Integer;

    .line 27
    .line 28
    :cond_3
    move-object v4, p4

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lkw;->e:I

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p7, p7, 0x20

    .line 37
    .line 38
    if-eqz p7, :cond_5

    .line 39
    .line 40
    iget p6, p0, Lkw;->f:I

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lkw;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Lkw;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;II)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static final h(Lkw;C)I
    .locals 2

    .line 1
    iget-object p0, p0, Lkw;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Character;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lvy;->i3()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(CI)C
    .locals 0

    .line 1
    rsub-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    shl-int/lit8 p2, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x61

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    iget-object p0, p0, Lkw;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Character;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    iget-boolean v1, p0, Lkw;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lkw;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v2, v2, 0x61

    .line 14
    .line 15
    int-to-char v2, v2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x3

    .line 21
    :goto_0
    invoke-static {v2, v3}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v0

    .line 27
    :goto_1
    iget-object v3, p0, Lkw;->a:Ljava/util/List;

    .line 28
    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    invoke-static {v3, v4}, Luy;->up(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v9, Li1;

    .line 36
    .line 37
    const/16 v3, 0x1a

    .line 38
    .line 39
    invoke-direct {v9, v3}, Li1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/16 v10, 0x1e

    .line 43
    .line 44
    const-string v6, "/"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const-string v1, "w"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const-string v1, "b"

    .line 58
    .line 59
    :goto_2
    iget-object v4, p0, Lkw;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    move-object v0, v4

    .line 68
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v3, " "

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lkw;->e:I

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p0, p0, Lkw;->f:I

    .line 105
    .line 106
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x65

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v1, v2}, Lkw;->a(CI)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x52

    .line 14
    .line 15
    const/16 v5, 0x68

    .line 16
    .line 17
    const/16 v6, 0x4b

    .line 18
    .line 19
    if-ne v3, v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v5, v2}, Lkw;->a(CI)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1, v2}, Lkw;->a(CI)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v7, 0x61

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v7, v2}, Lkw;->a(CI)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x51

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lkw;->a(CI)C

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x72

    .line 56
    .line 57
    const/16 v6, 0x6b

    .line 58
    .line 59
    if-ne v3, v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v5, v2}, Lkw;->a(CI)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0, v1, v2}, Lkw;->a(CI)C

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v1, v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v7, v2}, Lkw;->a(CI)C

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v4, :cond_3

    .line 81
    .line 82
    const/16 p0, 0x71

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lkw;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v2, 0x5

    .line 8
    const/16 v3, 0x70

    .line 9
    .line 10
    move v4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x2

    .line 15
    const/16 v4, 0x50

    .line 16
    .line 17
    move v10, v4

    .line 18
    move v4, v3

    .line 19
    move v3, v10

    .line 20
    :goto_0
    new-instance v5, Ltq0;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x1

    .line 24
    invoke-direct {v5, v6, v1, v7}, Lrq0;-><init>(III)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :cond_1
    :goto_1
    move-object v6, v5

    .line 37
    check-cast v6, Lsq0;

    .line 38
    .line 39
    iget-boolean v7, v6, Lsq0;->e:Z

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lsq0;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    add-int/lit8 v7, v7, 0x61

    .line 55
    .line 56
    int-to-char v7, v7

    .line 57
    invoke-virtual {p0, v7, v2}, Lkw;->a(CI)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ne v8, v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v7, v0}, Lkw;->a(CI)C

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v9, 0x2e

    .line 68
    .line 69
    if-ne v8, v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, v7, v4}, Lkw;->a(CI)C

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ne v7, v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkw;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkw;

    .line 8
    .line 9
    iget-object v0, p0, Lkw;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p1, Lkw;->a:Ljava/util/List;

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
    iget-boolean v0, p0, Lkw;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lkw;->b:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lkw;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lkw;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lkw;->d:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v1, p1, Lkw;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lkw;->e:I

    .line 46
    .line 47
    iget v1, p1, Lkw;->e:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget p0, p0, Lkw;->f:I

    .line 52
    .line 53
    iget p1, p1, Lkw;->f:I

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

.method public final f()Lgw0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkw;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lxj1;

    .line 27
    .line 28
    iget-boolean v1, v1, Lxj1;->e:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lkw;->ii()Lkw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lkw;->jj()Lkw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lkw;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lo02;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    :goto_0
    return-object v2

    .line 52
    :cond_2
    :try_start_0
    new-instance v0, Lgw0;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lgw0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    new-instance v0, Lur1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    instance-of p0, v0, Lur1;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    :cond_3
    check-cast v2, Lgw0;

    .line 70
    .line 71
    return-object v2
.end method

.method public final g()Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x6b

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Lkw;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    move v12, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move v8, v7

    .line 31
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, Ljava/lang/Character;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x58

    .line 48
    .line 49
    if-eq v9, v10, :cond_2

    .line 50
    .line 51
    const/16 v10, 0x78

    .line 52
    .line 53
    if-ne v9, v10, :cond_1

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    if-gez v8, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lvy;->i3()V

    .line 60
    .line 61
    .line 62
    throw v6

    .line 63
    :cond_3
    move v12, v8

    .line 64
    :goto_0
    if-lez v12, :cond_4

    .line 65
    .line 66
    new-instance v9, Lxj1;

    .line 67
    .line 68
    sget-object v10, Lwj1;->c:Lwj1;

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    const/16 v14, 0x1a

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    invoke-direct/range {v9 .. v14}, Lxj1;-><init>(Lwj1;IIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    move v12, v7

    .line 81
    :goto_1
    const/16 v5, 0x70

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    const/16 v9, 0x8

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    if-ge v12, v8, :cond_9

    .line 88
    .line 89
    new-instance v11, Ljw;

    .line 90
    .line 91
    invoke-direct {v11, v12, v1}, Ljw;-><init>(ILkw;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v2}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_5

    .line 105
    .line 106
    move v13, v10

    .line 107
    new-instance v10, Lxj1;

    .line 108
    .line 109
    move-object v14, v11

    .line 110
    sget-object v11, Lwj1;->d:Lwj1;

    .line 111
    .line 112
    move-object v15, v14

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object/from16 v16, v15

    .line 115
    .line 116
    const/16 v15, 0x1c

    .line 117
    .line 118
    move/from16 v17, v13

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    move-object/from16 v6, v16

    .line 122
    .line 123
    move/from16 v16, v8

    .line 124
    .line 125
    move-object v8, v6

    .line 126
    move/from16 v6, v17

    .line 127
    .line 128
    invoke-direct/range {v10 .. v15}, Lxj1;-><init>(Lwj1;IIII)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move/from16 v16, v8

    .line 136
    .line 137
    move v6, v10

    .line 138
    move-object v8, v11

    .line 139
    invoke-virtual {v8, v2}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-le v10, v6, :cond_6

    .line 150
    .line 151
    new-instance v10, Lxj1;

    .line 152
    .line 153
    sget-object v11, Lwj1;->e:Lwj1;

    .line 154
    .line 155
    invoke-virtual {v8, v2}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    const/4 v14, 0x0

    .line 166
    const/16 v15, 0x18

    .line 167
    .line 168
    invoke-direct/range {v10 .. v15}, Lxj1;-><init>(Lwj1;IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v8, v5}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-le v13, v9, :cond_7

    .line 189
    .line 190
    new-instance v10, Lxj1;

    .line 191
    .line 192
    sget-object v11, Lwj1;->g:Lwj1;

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/16 v15, 0x18

    .line 196
    .line 197
    invoke-direct/range {v10 .. v15}, Lxj1;-><init>(Lwj1;IIII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    const/16 v5, 0x6e

    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v8, v5}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int/lit8 v5, v5, -0x2

    .line 220
    .line 221
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/16 v10, 0x62

    .line 226
    .line 227
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v8, v10}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    add-int/lit8 v10, v10, -0x2

    .line 242
    .line 243
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    add-int/2addr v10, v5

    .line 248
    const/16 v5, 0x72

    .line 249
    .line 250
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v8, v5}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/lit8 v5, v5, -0x2

    .line 265
    .line 266
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    add-int/2addr v5, v10

    .line 271
    const/16 v10, 0x71

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v8, v10}, Ljw;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    sub-int/2addr v8, v6

    .line 288
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    add-int/2addr v6, v5

    .line 293
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    sub-int/2addr v9, v5

    .line 298
    if-le v6, v9, :cond_8

    .line 299
    .line 300
    new-instance v10, Lxj1;

    .line 301
    .line 302
    sget-object v11, Lwj1;->h:Lwj1;

    .line 303
    .line 304
    const/4 v14, 0x0

    .line 305
    const/16 v15, 0x18

    .line 306
    .line 307
    move v13, v6

    .line 308
    invoke-direct/range {v10 .. v15}, Lxj1;-><init>(Lwj1;IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_9
    move v6, v10

    .line 319
    invoke-static {v7, v9}, La51;->g1(II)Ltq0;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/16 v10, 0x38

    .line 324
    .line 325
    const/16 v11, 0x40

    .line 326
    .line 327
    invoke-static {v10, v11}, La51;->g1(II)Ltq0;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    instance-of v11, v8, Ljava/util/Collection;

    .line 338
    .line 339
    if-eqz v11, :cond_a

    .line 340
    .line 341
    check-cast v8, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-static {v8, v10}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_3

    .line 348
    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v8}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v11, v10}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 357
    .line 358
    .line 359
    move-object v8, v11

    .line 360
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    move v11, v7

    .line 365
    :cond_b
    :goto_4
    if-ge v11, v10, :cond_e

    .line 366
    .line 367
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    add-int/lit8 v11, v11, 0x1

    .line 372
    .line 373
    check-cast v12, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Ljava/lang/Character;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    const/16 v14, 0x50

    .line 390
    .line 391
    if-eq v13, v14, :cond_c

    .line 392
    .line 393
    if-ne v13, v5, :cond_b

    .line 394
    .line 395
    :cond_c
    new-instance v18, Lxj1;

    .line 396
    .line 397
    sget-object v19, Lwj1;->f:Lwj1;

    .line 398
    .line 399
    if-ne v13, v14, :cond_d

    .line 400
    .line 401
    move/from16 v20, v7

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_d
    move/from16 v20, v6

    .line 405
    .line 406
    :goto_5
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v23, 0x14

    .line 409
    .line 410
    move/from16 v22, v12

    .line 411
    .line 412
    invoke-direct/range {v18 .. v23}, Lxj1;-><init>(Lwj1;IIII)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v12, v18

    .line 416
    .line 417
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_e
    const/16 v5, 0x4b

    .line 422
    .line 423
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v4, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ltz v8, :cond_f

    .line 436
    .line 437
    if-ltz v2, :cond_f

    .line 438
    .line 439
    invoke-static {v1, v5}, Lkw;->h(Lkw;C)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-ne v4, v6, :cond_f

    .line 444
    .line 445
    invoke-static {v1, v0}, Lkw;->h(Lkw;C)I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-ne v0, v6, :cond_f

    .line 450
    .line 451
    div-int/lit8 v0, v8, 0x8

    .line 452
    .line 453
    div-int/lit8 v4, v2, 0x8

    .line 454
    .line 455
    sub-int/2addr v0, v4

    .line 456
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-gt v0, v6, :cond_f

    .line 461
    .line 462
    rem-int/2addr v8, v9

    .line 463
    rem-int/2addr v2, v9

    .line 464
    sub-int/2addr v8, v2

    .line 465
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-gt v0, v6, :cond_f

    .line 470
    .line 471
    new-instance v8, Lxj1;

    .line 472
    .line 473
    sget-object v9, Lwj1;->ii:Lwj1;

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    const/16 v13, 0x1e

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    invoke-direct/range {v8 .. v13}, Lxj1;-><init>(Lwj1;IIII)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_f
    iget v0, v1, Lkw;->e:I

    .line 487
    .line 488
    if-ltz v0, :cond_10

    .line 489
    .line 490
    const/16 v2, 0x96

    .line 491
    .line 492
    if-ge v0, v2, :cond_10

    .line 493
    .line 494
    iget v0, v1, Lkw;->f:I

    .line 495
    .line 496
    if-gt v6, v0, :cond_10

    .line 497
    .line 498
    const/16 v2, 0x2710

    .line 499
    .line 500
    if-lt v0, v2, :cond_11

    .line 501
    .line 502
    :cond_10
    new-instance v8, Lxj1;

    .line 503
    .line 504
    sget-object v9, Lwj1;->kk:Lwj1;

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    const/16 v13, 0x1e

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-direct/range {v8 .. v13}, Lxj1;-><init>(Lwj1;IIII)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_11
    move v0, v7

    .line 518
    :goto_6
    iget-object v2, v1, Lkw;->c:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    if-ge v0, v4, :cond_13

    .line 525
    .line 526
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-virtual {v1}, Lkw;->d()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v4, v2}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_12

    .line 539
    .line 540
    new-instance v8, Lxj1;

    .line 541
    .line 542
    sget-object v9, Lwj1;->ll:Lwj1;

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const/16 v13, 0xe

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-direct/range {v8 .. v13}, Lxj1;-><init>(Lwj1;IIII)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_13
    :goto_7
    iget-object v0, v1, Lkw;->d:Ljava/lang/Integer;

    .line 560
    .line 561
    if-eqz v0, :cond_14

    .line 562
    .line 563
    invoke-virtual {v1}, Lkw;->e()Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_14

    .line 572
    .line 573
    new-instance v8, Lxj1;

    .line 574
    .line 575
    sget-object v9, Lwj1;->mm:Lwj1;

    .line 576
    .line 577
    const/4 v12, 0x0

    .line 578
    const/16 v13, 0xe

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-direct/range {v8 .. v13}, Lxj1;-><init>(Lwj1;IIII)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_16

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    move v2, v7

    .line 599
    :cond_15
    if-ge v2, v0, :cond_16

    .line 600
    .line 601
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    add-int/lit8 v2, v2, 0x1

    .line 606
    .line 607
    check-cast v4, Lxj1;

    .line 608
    .line 609
    iget-boolean v4, v4, Lxj1;->e:Z

    .line 610
    .line 611
    if-eqz v4, :cond_15

    .line 612
    .line 613
    goto/16 :goto_b

    .line 614
    .line 615
    :cond_16
    invoke-virtual {v1}, Lkw;->ii()Lkw;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Lkw;->jj()Lkw;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lkw;->c()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    :try_start_0
    new-instance v0, Lyg;

    .line 628
    .line 629
    invoke-direct {v0}, Lyg;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lyg;->vv(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v0, Lyg;->jj:Lkx1;

    .line 636
    .line 637
    invoke-virtual {v4}, Lkx1;->a()Lkx1;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v0, v4}, Lyg;->jj(Lkx1;)Ldz1;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v5, v0, Lyg;->jj:Lkx1;

    .line 646
    .line 647
    invoke-virtual {v0, v5, v4}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 648
    .line 649
    .line 650
    move-result-wide v4

    .line 651
    const-wide/16 v8, 0x0

    .line 652
    .line 653
    cmp-long v0, v4, v8

    .line 654
    .line 655
    if-nez v0, :cond_17

    .line 656
    .line 657
    move v7, v6

    .line 658
    :cond_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 662
    goto :goto_8

    .line 663
    :catchall_0
    move-exception v0

    .line 664
    new-instance v4, Lur1;

    .line 665
    .line 666
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    move-object v0, v4

    .line 670
    :goto_8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 671
    .line 672
    instance-of v5, v0, Lur1;

    .line 673
    .line 674
    if-eqz v5, :cond_18

    .line 675
    .line 676
    move-object v0, v4

    .line 677
    :cond_18
    check-cast v0, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_19

    .line 684
    .line 685
    new-instance v4, Lxj1;

    .line 686
    .line 687
    sget-object v5, Lwj1;->jj:Lwj1;

    .line 688
    .line 689
    const/4 v8, 0x0

    .line 690
    const/16 v9, 0x1c

    .line 691
    .line 692
    iget-boolean v6, v1, Lkw;->b:Z

    .line 693
    .line 694
    const/4 v7, 0x0

    .line 695
    invoke-direct/range {v4 .. v9}, Lxj1;-><init>(Lwj1;IIII)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_19
    :try_start_1
    new-instance v0, Lgw0;

    .line 703
    .line 704
    invoke-direct {v0, v2}, Lgw0;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lgw0;->getResult()Lpw0;

    .line 708
    .line 709
    .line 710
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 711
    goto :goto_9

    .line 712
    :catchall_1
    move-exception v0

    .line 713
    new-instance v1, Lur1;

    .line 714
    .line 715
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    move-object v0, v1

    .line 719
    :goto_9
    nop

    .line 720
    instance-of v1, v0, Lur1;

    .line 721
    .line 722
    if-eqz v1, :cond_1a

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    goto :goto_a

    .line 726
    :cond_1a
    move-object v6, v0

    .line 727
    :goto_a
    check-cast v6, Lpw0;

    .line 728
    .line 729
    if-eqz v6, :cond_1b

    .line 730
    .line 731
    new-instance v7, Lxj1;

    .line 732
    .line 733
    sget-object v8, Lwj1;->nn:Lwj1;

    .line 734
    .line 735
    const/4 v11, 0x0

    .line 736
    const/16 v12, 0xe

    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    const/4 v10, 0x0

    .line 740
    invoke-direct/range {v7 .. v12}, Lxj1;-><init>(Lwj1;IIII)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    :cond_1b
    :goto_b
    new-instance v0, Lp2;

    .line 747
    .line 748
    const/16 v1, 0x12

    .line 749
    .line 750
    invoke-direct {v0, v1}, Lp2;-><init>(B)V

    .line 751
    .line 752
    .line 753
    invoke-static {v3, v0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkw;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lkw;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lkw;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lkw;->d:Ljava/lang/Integer;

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
    iget v2, p0, Lkw;->e:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lkw;->f:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final ii()Lkw;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkw;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0}, Lkw;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5, v4}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v11, 0x3b

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    move-object v4, p0

    .line 47
    invoke-static/range {v4 .. v11}, Lkw;->b(Lkw;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;III)Lkw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final jj()Lkw;
    .locals 9

    .line 1
    iget-object v0, p0, Lkw;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkw;->e()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x37

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v1 .. v8}, Lkw;->b(Lkw;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;III)Lkw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChessSetup(cells="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkw;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", whiteToMove="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lkw;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", castling="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkw;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", enPassantFile="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lkw;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", halfmove="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lkw;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", fullmove="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lkw;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
