.class public final Liw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lkw0;


# instance fields
.field public final a:Ll80;

.field public final b:Lk80;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk80;Ll80;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Liw0;->a:Ll80;

    .line 8
    .line 9
    iput-object p1, p0, Liw0;->b:Lk80;

    .line 10
    .line 11
    iget-object v0, p1, Lk80;->a:Ll80;

    .line 12
    .line 13
    invoke-static {v0, p2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lk80;->f()Lk80;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Lk80;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Liw0;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string p1, "draughts"

    .line 41
    .line 42
    iput-object p1, p0, Liw0;->e:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Failed requirement."

    .line 46
    .line 47
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public constructor <init>(Ll80;)V
    .locals 1

    .line 52
    invoke-static {p1}, Lr40;->f2(Ll80;)Lk80;

    move-result-object v0

    .line 53
    invoke-direct {p0, v0, p1}, Liw0;-><init>(Lk80;Ll80;)V

    return-void
.end method

.method public static final nn(Lk80;)Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object v0, p0, Lk80;->b:[I

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v2, v0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 12
    .line 13
    aget v5, v0, v4

    .line 14
    .line 15
    if-lez v5, :cond_0

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Lk80;->b:[I

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v2, p0

    .line 35
    move v4, v3

    .line 36
    :goto_1
    if-ge v4, v2, :cond_3

    .line 37
    .line 38
    aget v5, p0, v4

    .line 39
    .line 40
    if-gez v5, :cond_2

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne p0, v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ne p0, v2, :cond_4

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ne p0, v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/4 v0, -0x2

    .line 91
    if-ne p0, v0, :cond_7

    .line 92
    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    :cond_5
    if-ge v3, p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eq p0, v4, :cond_6

    .line 128
    .line 129
    if-eq p0, v2, :cond_6

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    if-ne p0, v0, :cond_7

    .line 133
    .line 134
    const/16 p0, 0x20

    .line 135
    .line 136
    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_6
    const/16 p0, 0xa

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    const/4 p0, 0x0

    .line 145
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Liw0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liw0;->a:Ll80;

    .line 2
    .line 3
    iget-object p0, p0, Ll80;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk80;

    .line 8
    .line 9
    iget-object p0, p0, Lk80;->b:[I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    array-length v1, p0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    array-length v1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_4

    .line 20
    .line 21
    aget v3, p0, v2

    .line 22
    .line 23
    const/4 v4, -0x2

    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x2e

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/16 v3, 0x4d

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x6d

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/16 v3, 0x77

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 v3, 0x57

    .line 48
    .line 49
    :goto_1
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Liw0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Liw0;->getResult()Lmw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lib0;->c:Lib0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk80;

    .line 17
    .line 18
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Li80;

    .line 48
    .line 49
    new-instance v2, Llw0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Li80;->a:[I

    .line 55
    .line 56
    const-string v4, "-"

    .line 57
    .line 58
    const/16 v5, 0x3e

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v3, v4, v6, v5}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3}, Ly8;->as([I)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1}, Li80;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v2, v4, v3, v1, v6}, Llw0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Character;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Liw0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p0}, Luy;->h2(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Luy;->h2(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Liw0;->e()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Llw0;

    .line 24
    .line 25
    iget-object v2, v2, Llw0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Llw0;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Liw0;->kk(Ljava/lang/String;)Li80;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_3
    invoke-virtual {p0}, Liw0;->ii()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v2}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lk80;

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Lk80;->kk(Li80;)Lk80;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Lqi1;

    .line 67
    .line 68
    invoke-direct {p1, v1, v0}, Lqi1;-><init>(Llw0;I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Liw0;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0
.end method

.method public final getResult()Lmw0;
    .locals 15

    .line 1
    iget-object v0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk80;

    .line 8
    .line 9
    invoke-virtual {v1}, Lk80;->jj()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v0, Lmw0;

    .line 20
    .line 21
    invoke-virtual {p0}, Liw0;->ii()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    rsub-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "no_moves"

    .line 32
    .line 33
    invoke-direct {v0, p0, v1}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    move v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    move v5, v3

    .line 52
    move v6, v5

    .line 53
    :cond_2
    if-ge v6, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    check-cast v7, Lk80;

    .line 62
    .line 63
    iget-boolean v8, v7, Lk80;->c:Z

    .line 64
    .line 65
    iget-boolean v9, v1, Lk80;->c:Z

    .line 66
    .line 67
    if-ne v8, v9, :cond_2

    .line 68
    .line 69
    iget-object v7, v7, Lk80;->b:[I

    .line 70
    .line 71
    iget-object v8, v1, Lk80;->b:[I

    .line 72
    .line 73
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([I[I)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    if-gez v5, :cond_2

    .line 82
    .line 83
    invoke-static {}, Luy;->i3()V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_3
    :goto_0
    const/4 v1, 0x3

    .line 88
    if-lt v5, v1, :cond_4

    .line 89
    .line 90
    new-instance p0, Lmw0;

    .line 91
    .line 92
    const-string v0, "repetition"

    .line 93
    .line 94
    invoke-direct {p0, v4, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    sget v1, Lu70;->a:I

    .line 99
    .line 100
    const/16 v1, 0x1e

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Liw0;->a:Ll80;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Ll80;->a:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v5, Ll80;->rr:Ll80;

    .line 114
    .line 115
    iget-object v5, v5, Ll80;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    const/16 v1, 0x32

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    sget-object v5, Ll80;->ss:Ll80;

    .line 131
    .line 132
    iget-object v5, v5, Ll80;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    sget-object v5, Ll80;->qq:Ll80;

    .line 141
    .line 142
    iget-object v5, v5, Ll80;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v2, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    sget-object v1, Ll80;->tt:Ll80;

    .line 151
    .line 152
    iget-object v1, v1, Ll80;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v2, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    const/16 v1, 0x28

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    move-object v1, v4

    .line 168
    :cond_7
    :goto_1
    if-eqz v1, :cond_12

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object p0, p0, Liw0;->d:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-int/lit8 v5, v5, -0x1

    .line 181
    .line 182
    if-ltz v5, :cond_f

    .line 183
    .line 184
    move v6, v3

    .line 185
    :goto_2
    add-int/lit8 v7, v5, -0x1

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lk80;

    .line 192
    .line 193
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lqi1;

    .line 198
    .line 199
    iget-object v9, v9, Lqi1;->a:Llw0;

    .line 200
    .line 201
    iget-object v10, v8, Lk80;->b:[I

    .line 202
    .line 203
    array-length v11, v10

    .line 204
    move v12, v3

    .line 205
    move v13, v12

    .line 206
    :goto_3
    if-ge v12, v11, :cond_9

    .line 207
    .line 208
    aget v14, v10, v12

    .line 209
    .line 210
    if-eqz v14, :cond_8

    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lk80;

    .line 224
    .line 225
    iget-object v5, v5, Lk80;->b:[I

    .line 226
    .line 227
    array-length v10, v5

    .line 228
    move v11, v3

    .line 229
    move v12, v11

    .line 230
    :goto_4
    if-ge v11, v10, :cond_b

    .line 231
    .line 232
    aget v14, v5, v11

    .line 233
    .line 234
    if-eqz v14, :cond_a

    .line 235
    .line 236
    add-int/lit8 v12, v12, 0x1

    .line 237
    .line 238
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_b
    if-ne v13, v12, :cond_d

    .line 242
    .line 243
    iget-object v5, v8, Lk80;->b:[I

    .line 244
    .line 245
    invoke-virtual {v9}, Llw0;->a()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    aget v5, v5, v8

    .line 250
    .line 251
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const/4 v8, 0x2

    .line 256
    if-eq v5, v8, :cond_c

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    if-gez v7, :cond_e

    .line 262
    .line 263
    :cond_d
    :goto_5
    move v3, v6

    .line 264
    goto :goto_6

    .line 265
    :cond_e
    move v5, v7

    .line 266
    goto :goto_2

    .line 267
    :cond_f
    :goto_6
    if-ge v3, v1, :cond_11

    .line 268
    .line 269
    sget p0, Lu70;->a:I

    .line 270
    .line 271
    sget-object p0, Ll80;->rr:Ll80;

    .line 272
    .line 273
    iget-object p0, p0, Ll80;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v2, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_12

    .line 280
    .line 281
    invoke-static {v0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lk80;

    .line 286
    .line 287
    invoke-static {p0}, Liw0;->nn(Lk80;)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-eqz p0, :cond_12

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    add-int/lit8 v1, v1, -0x1

    .line 302
    .line 303
    :goto_7
    if-lez v1, :cond_10

    .line 304
    .line 305
    add-int/lit8 v2, v1, -0x1

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lk80;

    .line 312
    .line 313
    invoke-static {v2}, Liw0;->nn(Lk80;)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_10

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-ne v2, p0, :cond_10

    .line 324
    .line 325
    add-int/lit8 v1, v1, -0x1

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/lit8 v0, v0, -0x1

    .line 333
    .line 334
    sub-int/2addr v0, v1

    .line 335
    if-lt v0, p0, :cond_12

    .line 336
    .line 337
    :cond_11
    new-instance p0, Lmw0;

    .line 338
    .line 339
    const-string v0, "move_limit"

    .line 340
    .line 341
    invoke-direct {p0, v4, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_12
    return-object v4
.end method

.method public final h()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Liw0;->a:Ll80;

    .line 2
    .line 3
    iget-object v0, v0, Ll80;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Liw0;->ii()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lk80;

    .line 16
    .line 17
    iget-object p0, p0, Lk80;->b:[I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x3e

    .line 21
    .line 22
    const-string v4, ","

    .line 23
    .line 24
    invoke-static {p0, v4, v2, v3}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ":"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final ii()I
    .locals 0

    .line 1
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk80;

    .line 8
    .line 9
    iget-boolean p0, p0, Lk80;->c:Z

    .line 10
    .line 11
    return p0
.end method

.method public final jj()I
    .locals 0

    .line 1
    iget-object p0, p0, Liw0;->a:Ll80;

    .line 2
    .line 3
    iget-byte p0, p0, Ll80;->oo:B

    .line 4
    .line 5
    return p0
.end method

.method public final kk(Ljava/lang/String;)Li80;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {p0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lk80;

    .line 11
    .line 12
    invoke-virtual {p0}, Lk80;->jj()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Li80;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Li80;->a:[I

    .line 38
    .line 39
    const-string v3, "-"

    .line 40
    .line 41
    const/16 v4, 0x3e

    .line 42
    .line 43
    invoke-static {v2, v3, v1, v4}, Ly8;->we([ILjava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :cond_1
    check-cast v1, Li80;

    .line 55
    .line 56
    return-object v1
.end method

.method public final ll()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->he(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lk80;

    .line 33
    .line 34
    invoke-virtual {v1}, Lk80;->f()Lk80;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public final mm()Lk80;
    .locals 0

    .line 1
    iget-object p0, p0, Liw0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lk80;

    .line 8
    .line 9
    invoke-virtual {p0}, Lk80;->f()Lk80;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
