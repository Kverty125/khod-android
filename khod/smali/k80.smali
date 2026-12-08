.class public final Lk80;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Lm80;

.field public final b:Llo1;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lo80;->f:Lo80;

    .line 2
    .line 3
    sget-object v1, Lo80;->g:Lo80;

    .line 4
    .line 5
    sget-object v2, Lo80;->jj:Lo80;

    .line 6
    .line 7
    sget-object v3, Lo80;->kk:Lo80;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lo80;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lk80;->e:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lm80;)V
    .locals 1

    .line 1
    sget-object v0, Llo1;->c:Lko1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk80;->a:Lm80;

    .line 10
    .line 11
    iput-object v0, p0, Lk80;->b:Llo1;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lk80;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lk80;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;
    .locals 11

    .line 1
    and-int/lit8 v0, p10, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lk80;->f(Le80;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    move-wide v7, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v7, p7

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v0, p10, 0x40

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move-object v9, v0

    .line 19
    :goto_1
    move v0, p4

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    move-object/from16 v9, p9

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_2
    invoke-virtual {p0, p3, p4}, Lk80;->d(Le80;I)Lb80;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v10, 0x4

    .line 29
    move-object v3, p1

    .line 30
    move-object v6, p2

    .line 31
    move-wide/from16 v4, p5

    .line 32
    .line 33
    invoke-static/range {v2 .. v10}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static final h(Ll80;Z)[I
    .locals 12

    .line 1
    iget-object v0, p0, Ll80;->a:Lm80;

    .line 2
    .line 3
    iget-byte v0, v0, Lm80;->oo:B

    .line 4
    .line 5
    iget-object p0, p0, Ll80;->b:[I

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    :goto_0
    if-ge v2, v1, :cond_5

    .line 15
    .line 16
    aget v8, p0, v2

    .line 17
    .line 18
    if-eqz v8, :cond_4

    .line 19
    .line 20
    add-int/lit8 v7, v7, 0x1

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v9, -0x1

    .line 27
    :goto_1
    if-ne v8, v9, :cond_4

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    div-int v8, v2, v0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v8, v0, -0x1

    .line 35
    .line 36
    div-int v9, v2, v0

    .line 37
    .line 38
    sub-int/2addr v8, v9

    .line 39
    :goto_2
    add-int/2addr v3, v8

    .line 40
    add-int/lit8 v9, v0, -0x2

    .line 41
    .line 42
    rem-int v10, v2, v0

    .line 43
    .line 44
    const/4 v11, 0x2

    .line 45
    if-gt v11, v10, :cond_2

    .line 46
    .line 47
    if-ge v10, v9, :cond_2

    .line 48
    .line 49
    div-int v10, v2, v0

    .line 50
    .line 51
    if-gt v11, v10, :cond_2

    .line 52
    .line 53
    if-ge v10, v9, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    :cond_2
    if-nez v8, :cond_3

    .line 58
    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    :cond_3
    div-int/lit8 v9, v0, 0x2

    .line 62
    .line 63
    if-lt v8, v9, :cond_4

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    filled-new-array {v3, v4, v5, v6, v7}, [I

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final b(Ll80;Ljava/util/List;Le80;JLjava/util/Set;)Lj80;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ll80;->jj()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    move-object v6, v5

    .line 35
    check-cast v6, Lj80;

    .line 36
    .line 37
    invoke-virtual {v6}, Lj80;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v2, v1

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x1

    .line 57
    if-gt v4, v5, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lj80;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    const/4 v11, 0x0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ge v2, v1, :cond_4

    .line 78
    .line 79
    move-object v9, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v9, v11

    .line 82
    :goto_1
    sget-object v0, Le80;->oo:Le80;

    .line 83
    .line 84
    if-ne p3, v0, :cond_5

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, p3, v0}, Lk80;->d(Le80;I)Lb80;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v8, v9

    .line 92
    const/16 v9, 0x14

    .line 93
    .line 94
    move-object v4, p1

    .line 95
    move-object v7, p2

    .line 96
    move-wide/from16 v5, p4

    .line 97
    .line 98
    invoke-static/range {v3 .. v9}, Lb80;->e(Lb80;Ll80;JLjava/util/List;Ljava/util/Set;I)Ly70;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Ly70;->a:Lj80;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_5
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const/16 v10, 0x20

    .line 108
    .line 109
    move-wide v7, v4

    .line 110
    const/4 v4, 0x0

    .line 111
    move-object v0, p0

    .line 112
    move-object v1, p1

    .line 113
    move-object v2, p2

    .line 114
    move-object v3, p3

    .line 115
    move-wide/from16 v5, p4

    .line 116
    .line 117
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lz70;

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    iget-object v0, v0, Lz70;->a:Lj80;

    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_6
    return-object v11
.end method

.method public final c(Le80;II)Lb80;
    .locals 7

    .line 1
    new-instance v0, Lb80;

    .line 2
    .line 3
    new-instance v1, La80;

    .line 4
    .line 5
    iget-boolean v2, p1, Le80;->d:Z

    .line 6
    .line 7
    sget-object v3, Le80;->kk:Le80;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object p0, p0, Lk80;->a:Lm80;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lm80;->b:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    move v2, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v4

    .line 28
    :goto_0
    iget-boolean v6, p1, Le80;->e:Z

    .line 29
    .line 30
    if-nez v6, :cond_2

    .line 31
    .line 32
    iget-boolean v6, p0, Lm80;->b:Z

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_3

    .line 41
    .line 42
    :cond_2
    move v4, v5

    .line 43
    :cond_3
    const/16 p1, 0x47

    .line 44
    .line 45
    invoke-direct {v1, p2, p1, v2, v4}, La80;-><init>(IIZZ)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0, p3, v1}, Lb80;-><init>(Lm80;ILa80;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final d(Le80;I)Lb80;
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldh1;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lk80;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    iget-wide v2, p1, Le80;->c:J

    .line 19
    .line 20
    const-wide/32 v4, 0x186a0

    .line 21
    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0, p1, p2, v2}, Lk80;->c(Le80;II)Lb80;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v2, Lb80;

    .line 40
    .line 41
    return-object v2
.end method

.method public final e(Ll80;Ljava/util/List;Le80;Lo80;JLjava/util/Set;)Lj80;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-short v11, v3, Le80;->f:S

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ll80;->jj()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v8, v7

    .line 43
    check-cast v8, Lj80;

    .line 44
    .line 45
    invoke-virtual {v8}, Lj80;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v2

    .line 60
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v7, 0x1

    .line 65
    if-gt v1, v7, :cond_3

    .line 66
    .line 67
    invoke-static {v5}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lj80;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v6, 0x0

    .line 83
    sget-object v8, Le80;->oo:Le80;

    .line 84
    .line 85
    if-ge v1, v2, :cond_7

    .line 86
    .line 87
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {v5, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lj80;

    .line 113
    .line 114
    invoke-virtual {v5}, Lj80;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-static {v1}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v1, Lo80;->e:Lo80;

    .line 127
    .line 128
    if-ne v4, v1, :cond_5

    .line 129
    .line 130
    if-ne v3, v8, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v3, v6}, Lk80;->d(Le80;I)Lb80;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v6, 0x14

    .line 137
    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    move-object/from16 v4, p2

    .line 141
    .line 142
    move-wide/from16 v2, p5

    .line 143
    .line 144
    move-object v5, v9

    .line 145
    invoke-static/range {v0 .. v6}, Lb80;->e(Lb80;Ll80;JLjava/util/List;Ljava/util/Set;I)Ly70;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v0, v0, Ly70;->a:Lj80;

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_5
    sget-object v1, Lk80;->e:Ljava/util/Set;

    .line 153
    .line 154
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    move-wide/from16 v5, p5

    .line 165
    .line 166
    move-object v7, v9

    .line 167
    invoke-virtual/range {v0 .. v7}, Lk80;->ii(Ll80;Ljava/util/List;Le80;Lo80;JLjava/util/Set;)Lj80;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :cond_6
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    const/16 v10, 0x20

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    move-object/from16 v0, p0

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    move-object/from16 v2, p2

    .line 182
    .line 183
    move-object/from16 v3, p3

    .line 184
    .line 185
    move-wide/from16 v5, p5

    .line 186
    .line 187
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1, v11, v3}, Lk80;->g(Ljava/util/List;ILe80;)Lj80;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :cond_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    const/16 v12, 0x14

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    packed-switch v1, :pswitch_data_0

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ln40;->oo()V

    .line 207
    .line 208
    .line 209
    return-object v9

    .line 210
    :pswitch_0
    const/4 v9, 0x0

    .line 211
    const/16 v10, 0x60

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    move-object/from16 v2, p2

    .line 219
    .line 220
    move-wide/from16 v5, p5

    .line 221
    .line 222
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v10, v0

    .line 227
    int-to-double v4, v11

    .line 228
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 229
    .line 230
    mul-double/2addr v4, v6

    .line 231
    double-to-int v0, v4

    .line 232
    if-lt v0, v12, :cond_8

    .line 233
    .line 234
    move v12, v0

    .line 235
    :cond_8
    invoke-virtual {v10, v1, v12, v3}, Lk80;->g(Ljava/util/List;ILe80;)Lj80;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_1
    move-object v10, v0

    .line 241
    if-ne v3, v8, :cond_d

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    add-long v13, v0, p5

    .line 248
    .line 249
    invoke-virtual {v10, v8, v6}, Lk80;->d(Le80;I)Lb80;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-wide/16 v1, 0x2

    .line 254
    .line 255
    div-long v2, p5, v1

    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const/16 v6, 0x34

    .line 259
    .line 260
    move-object/from16 v1, p1

    .line 261
    .line 262
    move-object/from16 v4, p2

    .line 263
    .line 264
    invoke-static/range {v0 .. v6}, Lb80;->e(Lb80;Ll80;JLjava/util/List;Ljava/util/Set;I)Ly70;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object v11, v0

    .line 269
    iget-object v15, v8, Ly70;->a:Lj80;

    .line 270
    .line 271
    if-nez v15, :cond_9

    .line 272
    .line 273
    return-object v9

    .line 274
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    sub-long v0, v13, v0

    .line 279
    .line 280
    const-wide/16 v16, 0x1

    .line 281
    .line 282
    cmp-long v2, v0, v16

    .line 283
    .line 284
    if-gez v2, :cond_a

    .line 285
    .line 286
    move-wide/from16 v0, v16

    .line 287
    .line 288
    :cond_a
    shl-long/2addr v0, v7

    .line 289
    const-wide/16 v2, 0x3

    .line 290
    .line 291
    div-long v4, v0, v2

    .line 292
    .line 293
    const-wide/32 v6, 0x1d4c0

    .line 294
    .line 295
    .line 296
    sget-object v3, Le80;->nn:Le80;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    move-object/from16 v2, p2

    .line 301
    .line 302
    move-object v0, v10

    .line 303
    invoke-virtual/range {v0 .. v7}, Lk80;->jj(Ll80;Ljava/util/List;Le80;JJ)Ldh1;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, Ldh1;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lj80;

    .line 310
    .line 311
    if-eqz v0, :cond_c

    .line 312
    .line 313
    invoke-virtual {v0}, Lj80;->a()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v15}, Lj80;->a()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_c

    .line 326
    .line 327
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v2

    .line 331
    cmp-long v2, v2, v13

    .line 332
    .line 333
    if-gez v2, :cond_c

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ll80;->kk(Lj80;)Ll80;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    sub-long/2addr v13, v3

    .line 344
    cmp-long v3, v13, v16

    .line 345
    .line 346
    if-gez v3, :cond_b

    .line 347
    .line 348
    :goto_2
    move-object/from16 v4, p2

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    move-wide/from16 v16, v13

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :goto_3
    invoke-static {v4, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v3, 0x0

    .line 359
    const/16 v4, 0x34

    .line 360
    .line 361
    move-object/from16 p4, v1

    .line 362
    .line 363
    move-object/from16 p1, v2

    .line 364
    .line 365
    move-object/from16 p5, v3

    .line 366
    .line 367
    move/from16 p6, v4

    .line 368
    .line 369
    move-object/from16 p0, v11

    .line 370
    .line 371
    move-wide/from16 p2, v16

    .line 372
    .line 373
    invoke-static/range {p0 .. p6}, Lb80;->e(Lb80;Ll80;JLjava/util/List;Ljava/util/Set;I)Ly70;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v2, v1, Ly70;->a:Lj80;

    .line 378
    .line 379
    if-eqz v2, :cond_c

    .line 380
    .line 381
    iget v1, v1, Ly70;->b:I

    .line 382
    .line 383
    neg-int v1, v1

    .line 384
    iget v2, v8, Ly70;->b:I

    .line 385
    .line 386
    sub-int/2addr v2, v12

    .line 387
    if-lt v1, v2, :cond_c

    .line 388
    .line 389
    return-object v0

    .line 390
    :cond_c
    return-object v15

    .line 391
    :cond_d
    move-object/from16 v1, p1

    .line 392
    .line 393
    move-object/from16 v4, p2

    .line 394
    .line 395
    move-object v0, v10

    .line 396
    invoke-virtual {v0, v3}, Lk80;->f(Le80;)J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    move-object v2, v4

    .line 401
    move-wide/from16 v4, p5

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v7}, Lk80;->jj(Ll80;Ljava/util/List;Le80;JJ)Ldh1;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v2, v1, Ldh1;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lj80;

    .line 410
    .line 411
    iget-object v1, v1, Ldh1;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Ljava/util/List;

    .line 414
    .line 415
    if-nez v2, :cond_e

    .line 416
    .line 417
    invoke-virtual {v0, v1, v11, v3}, Lk80;->g(Ljava/util/List;ILe80;)Lj80;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_e
    return-object v2

    .line 423
    :pswitch_2
    const/4 v7, 0x0

    .line 424
    move-object/from16 v1, p1

    .line 425
    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    move-object/from16 v4, p4

    .line 429
    .line 430
    move-wide/from16 v5, p5

    .line 431
    .line 432
    invoke-virtual/range {v0 .. v7}, Lk80;->ii(Ll80;Ljava/util/List;Le80;Lo80;JLjava/util/Set;)Lj80;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_3
    if-ne v3, v8, :cond_f

    .line 438
    .line 439
    invoke-virtual {v0, v3, v6}, Lk80;->d(Le80;I)Lb80;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/4 v5, 0x0

    .line 444
    const/16 v6, 0x34

    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    move-object/from16 v4, p2

    .line 449
    .line 450
    move-wide/from16 v2, p5

    .line 451
    .line 452
    invoke-static/range {v0 .. v6}, Lb80;->e(Lb80;Ll80;JLjava/util/List;Ljava/util/Set;I)Ly70;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v0, v0, Ly70;->a:Lj80;

    .line 457
    .line 458
    return-object v0

    .line 459
    :cond_f
    const/4 v9, 0x0

    .line 460
    const/16 v10, 0x60

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    const-wide/16 v7, 0x0

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    move-wide/from16 v5, p5

    .line 470
    .line 471
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1, v11, v3}, Lk80;->g(Ljava/util/List;ILe80;)Lj80;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final f(Le80;)J
    .locals 4

    .line 1
    iget-object p0, p0, Lk80;->a:Lm80;

    .line 2
    .line 3
    iget-boolean p0, p0, Lm80;->b:Z

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p1, Le80;->c:J

    .line 8
    .line 9
    const-wide v2, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    sget-object p0, Le80;->kk:Le80;

    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    const-wide/16 p0, 0x960

    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_0
    sget-object p0, Le80;->ll:Le80;

    .line 26
    .line 27
    if-ne p1, p0, :cond_1

    .line 28
    .line 29
    const-wide/16 p0, 0xfa0

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_1
    const/4 p0, 0x2

    .line 33
    shl-long/2addr v0, p0

    .line 34
    return-wide v0

    .line 35
    :cond_2
    iget-wide p0, p1, Le80;->c:J

    .line 36
    .line 37
    return-wide p0
.end method

.method public final g(Ljava/util/List;ILe80;)Lj80;
    .locals 9

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    if-lez p2, :cond_6

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lz70;

    .line 35
    .line 36
    iget v2, v2, Lz70;->b:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0, p2, p3}, Lyr;->e2(Ljava/util/ArrayList;ILe80;)[D

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p0, p0, Lk80;->b:Llo1;

    .line 51
    .line 52
    invoke-virtual {p0}, Llo1;->b()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    array-length p0, p2

    .line 57
    const/4 p3, 0x0

    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    move v4, p3

    .line 61
    move-wide v5, v2

    .line 62
    :goto_1
    if-ge v4, p0, :cond_1

    .line 63
    .line 64
    aget-wide v7, p2, v4

    .line 65
    .line 66
    add-double/2addr v5, v7

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    mul-double/2addr v5, v0

    .line 71
    array-length p0, p2

    .line 72
    :goto_2
    if-ge p3, p0, :cond_3

    .line 73
    .line 74
    aget-wide v0, p2, p3

    .line 75
    .line 76
    cmpg-double v4, v0, v2

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    sub-double/2addr v5, v0

    .line 81
    cmpg-double v0, v5, v2

    .line 82
    .line 83
    if-gtz v0, :cond_2

    .line 84
    .line 85
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lz70;

    .line 90
    .line 91
    iget-object p0, p0, Lz70;->a:Lj80;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    array-length p0, p2

    .line 98
    const/4 p3, -0x1

    .line 99
    add-int/2addr p0, p3

    .line 100
    if-ltz p0, :cond_5

    .line 101
    .line 102
    :goto_3
    add-int/lit8 v0, p0, -0x1

    .line 103
    .line 104
    aget-wide v4, p2, p0

    .line 105
    .line 106
    cmpl-double v1, v4, v2

    .line 107
    .line 108
    if-lez v1, :cond_4

    .line 109
    .line 110
    move p3, p0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    if-ltz v0, :cond_5

    .line 113
    .line 114
    move p0, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :goto_4
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lz70;

    .line 121
    .line 122
    iget-object p0, p0, Lz70;->a:Lj80;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_6
    invoke-static {p1}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lz70;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lz70;->a:Lj80;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    const/4 p0, 0x0

    .line 137
    return-object p0
.end method

.method public final ii(Ll80;Ljava/util/List;Le80;Lo80;JLjava/util/Set;)Lj80;
    .locals 25

    .line 1
    move-object/from16 v11, p4

    .line 2
    .line 3
    sget-object v0, Lo80;->f:Lo80;

    .line 4
    .line 5
    if-ne v11, v0, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lo80;->g:Lo80;

    .line 10
    .line 11
    if-ne v11, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    move v4, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v4, 0x0

    .line 17
    :goto_0
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const/16 v10, 0x20

    .line 20
    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    move-wide/from16 v5, p5

    .line 30
    .line 31
    move-object/from16 v9, p7

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-short v4, v3, Le80;->f:S

    .line 38
    .line 39
    int-to-double v4, v4

    .line 40
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 41
    .line 42
    mul-double/2addr v4, v6

    .line 43
    double-to-int v4, v4

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v8, 0x2

    .line 49
    if-ge v5, v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2, v4, v3}, Lk80;->g(Ljava/util/List;ILe80;)Lj80;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1c

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lz70;

    .line 71
    .line 72
    iget v9, v9, Lz70;->b:I

    .line 73
    .line 74
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    if-eqz v14, :cond_4

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lz70;

    .line 85
    .line 86
    iget v14, v14, Lz70;->b:I

    .line 87
    .line 88
    if-ge v9, v14, :cond_3

    .line 89
    .line 90
    move v9, v14

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    sget-object v5, Le80;->jj:Le80;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-gtz v3, :cond_5

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/16 v3, 0x1e

    .line 103
    .line 104
    if-lt v4, v3, :cond_6

    .line 105
    .line 106
    move v3, v4

    .line 107
    :cond_6
    const/16 v5, 0x5a

    .line 108
    .line 109
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_2
    sub-int/2addr v9, v3

    .line 114
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_8

    .line 128
    .line 129
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    move-object v15, v14

    .line 134
    check-cast v15, Lz70;

    .line 135
    .line 136
    iget v15, v15, Lz70;->b:I

    .line 137
    .line 138
    if-lt v15, v9, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v9, 0xa

    .line 147
    .line 148
    invoke-static {v3, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/4 v15, 0x0

    .line 160
    :goto_4
    const-wide/16 v16, 0x0

    .line 161
    .line 162
    if-ge v15, v14, :cond_14

    .line 163
    .line 164
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    add-int/lit8 v15, v15, 0x1

    .line 169
    .line 170
    move-object/from16 v6, v18

    .line 171
    .line 172
    check-cast v6, Lz70;

    .line 173
    .line 174
    iget v7, v6, Lz70;->b:I

    .line 175
    .line 176
    const/16 v18, 0x1

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    int-to-double v12, v7

    .line 181
    iget-object v6, v6, Lz70;->a:Lj80;

    .line 182
    .line 183
    sget-object v7, Lo80;->jj:Lo80;

    .line 184
    .line 185
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 186
    .line 187
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 188
    .line 189
    if-eq v11, v7, :cond_c

    .line 190
    .line 191
    sget-object v7, Lo80;->kk:Lo80;

    .line 192
    .line 193
    if-eq v11, v7, :cond_c

    .line 194
    .line 195
    iget-boolean v7, v1, Ll80;->c:Z

    .line 196
    .line 197
    invoke-virtual {v1, v6}, Ll80;->kk(Lj80;)Ll80;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v1, v7}, Lk80;->h(Ll80;Z)[I

    .line 202
    .line 203
    .line 204
    move-result-object v24

    .line 205
    invoke-static {v6, v7}, Lk80;->h(Ll80;Z)[I

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v7, Lo80;->f:Lo80;

    .line 210
    .line 211
    if-ne v11, v7, :cond_9

    .line 212
    .line 213
    aget v7, v6, v19

    .line 214
    .line 215
    aget v16, v24, v19

    .line 216
    .line 217
    sub-int v7, v7, v16

    .line 218
    .line 219
    int-to-double v10, v7

    .line 220
    mul-double v10, v10, v22

    .line 221
    .line 222
    aget v6, v6, v18

    .line 223
    .line 224
    aget v7, v24, v18

    .line 225
    .line 226
    sub-int/2addr v6, v7

    .line 227
    int-to-double v6, v6

    .line 228
    mul-double v6, v6, v20

    .line 229
    .line 230
    add-double/2addr v6, v10

    .line 231
    move-wide/from16 v16, v6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    aget v7, v6, v8

    .line 235
    .line 236
    aget v10, v24, v8

    .line 237
    .line 238
    sub-int/2addr v7, v10

    .line 239
    int-to-double v10, v7

    .line 240
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 241
    .line 242
    mul-double v10, v10, v20

    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    aget v7, v6, v7

    .line 246
    .line 247
    iget-object v8, v1, Ll80;->a:Lm80;

    .line 248
    .line 249
    iget-byte v8, v8, Lm80;->oo:B

    .line 250
    .line 251
    if-ne v8, v9, :cond_a

    .line 252
    .line 253
    const/16 v8, 0x14

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    const/16 v8, 0xc

    .line 257
    .line 258
    :goto_5
    if-le v7, v8, :cond_b

    .line 259
    .line 260
    const/4 v7, 0x3

    .line 261
    aget v6, v6, v7

    .line 262
    .line 263
    aget v7, v24, v7

    .line 264
    .line 265
    sub-int/2addr v6, v7

    .line 266
    int-to-double v6, v6

    .line 267
    mul-double v16, v6, v22

    .line 268
    .line 269
    :cond_b
    sub-double v10, v10, v16

    .line 270
    .line 271
    move-wide/from16 v16, v10

    .line 272
    .line 273
    :goto_6
    move-object/from16 v11, p4

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    invoke-static {v1, v6}, Lz80;->c3(Ll80;Lj80;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    sget-object v8, Lo80;->kk:Lo80;

    .line 281
    .line 282
    move-object/from16 v11, p4

    .line 283
    .line 284
    if-ne v11, v8, :cond_e

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    invoke-static {v1}, Lz80;->b(Ll80;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_d

    .line 293
    .line 294
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 295
    .line 296
    :cond_d
    add-double v16, v22, v16

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    if-eqz v7, :cond_f

    .line 300
    .line 301
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_f
    invoke-virtual {v6}, Lj80;->c()Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_10

    .line 309
    .line 310
    sget-object v6, Ljb0;->c:Ljb0;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_10
    invoke-virtual {v1, v6}, Ll80;->kk(Lj80;)Ll80;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v6}, Ll80;->jj()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    :goto_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-nez v7, :cond_13

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_12

    .line 332
    .line 333
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_12

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lj80;

    .line 348
    .line 349
    invoke-virtual {v7}, Lj80;->c()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-nez v7, :cond_11

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_12
    move-wide/from16 v16, v20

    .line 357
    .line 358
    :cond_13
    :goto_8
    const-wide/high16 v6, 0x4039000000000000L    # 25.0

    .line 359
    .line 360
    mul-double v6, v6, v16

    .line 361
    .line 362
    add-double/2addr v6, v12

    .line 363
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    const/4 v8, 0x2

    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :cond_14
    const/16 p2, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-nez v6, :cond_15

    .line 386
    .line 387
    move-object/from16 v10, p2

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_16

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    check-cast v8, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 417
    .line 418
    .line 419
    move-result-wide v6

    .line 420
    goto :goto_9

    .line 421
    :cond_16
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    :goto_a
    if-eqz v10, :cond_1b

    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 428
    .line 429
    .line 430
    move-result-wide v1

    .line 431
    if-ge v4, v9, :cond_17

    .line 432
    .line 433
    move v4, v9

    .line 434
    :cond_17
    int-to-double v6, v4

    .line 435
    new-instance v4, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v5, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    move/from16 v9, v19

    .line 449
    .line 450
    :goto_b
    if-ge v9, v8, :cond_18

    .line 451
    .line 452
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    add-int/lit8 v9, v9, 0x1

    .line 457
    .line 458
    check-cast v11, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    sub-double/2addr v11, v1

    .line 465
    div-double/2addr v11, v6

    .line 466
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_18
    iget-object v0, v0, Lk80;->b:Llo1;

    .line 479
    .line 480
    invoke-virtual {v0}, Llo1;->b()D

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    invoke-static {v4}, Luy;->C(Ljava/util/ArrayList;)D

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    mul-double/2addr v6, v0

    .line 489
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move/from16 v13, v19

    .line 494
    .line 495
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_1a

    .line 500
    .line 501
    add-int/lit8 v1, v13, 0x1

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    sub-double/2addr v6, v8

    .line 514
    cmpg-double v2, v6, v16

    .line 515
    .line 516
    if-gtz v2, :cond_19

    .line 517
    .line 518
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lz70;

    .line 523
    .line 524
    iget-object v0, v0, Lz70;->a:Lj80;

    .line 525
    .line 526
    return-object v0

    .line 527
    :cond_19
    move v13, v1

    .line 528
    goto :goto_c

    .line 529
    :cond_1a
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Lz70;

    .line 538
    .line 539
    iget-object v0, v0, Lz70;->a:Lj80;

    .line 540
    .line 541
    return-object v0

    .line 542
    :cond_1b
    invoke-static {v2}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lz70;

    .line 547
    .line 548
    iget-object v0, v0, Lz70;->a:Lj80;

    .line 549
    .line 550
    return-object v0

    .line 551
    :cond_1c
    const/16 p2, 0x0

    .line 552
    .line 553
    invoke-static {}, Ln40;->kk()V

    .line 554
    .line 555
    .line 556
    return-object p2
.end method

.method public final jj(Ll80;Ljava/util/List;Le80;JJ)Ldh1;
    .locals 32

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    sget-object v0, Le80;->kk:Le80;

    .line 4
    .line 5
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x0

    .line 11
    if-gtz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Le80;->qq:Lid0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lxx;

    .line 23
    .line 24
    invoke-direct {v2, v1, v11, v0}, Lxx;-><init>(Lyy;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lyy;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Lww;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Lww;-><init>(Lyy;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lww;->hasPrevious()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lww;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Le80;

    .line 48
    .line 49
    iget-boolean v2, v2, Le80;->g:Z

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v12

    .line 55
    :goto_0
    check-cast v0, Le80;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :cond_2
    move-object v13, v0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    add-long v14, v0, p4

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-long v0, v14, v0

    .line 72
    .line 73
    const-wide/16 v16, 0x1

    .line 74
    .line 75
    cmp-long v2, v0, v16

    .line 76
    .line 77
    if-gez v2, :cond_3

    .line 78
    .line 79
    move-wide/from16 v5, v16

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-wide v5, v0

    .line 83
    :goto_1
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x40

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    move-wide/from16 v7, p6

    .line 94
    .line 95
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lz70;

    .line 104
    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    new-instance v0, Ldh1;

    .line 108
    .line 109
    invoke-direct {v0, v12, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    iget v5, v2, Lz70;->b:I

    .line 114
    .line 115
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v9, v8

    .line 135
    check-cast v9, Lz70;

    .line 136
    .line 137
    iget v9, v9, Lz70;->b:I

    .line 138
    .line 139
    add-int/lit8 v10, v5, -0x14

    .line 140
    .line 141
    if-lt v9, v10, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const/4 v7, 0x3

    .line 148
    invoke-static {v6, v7}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    const-wide/high16 v6, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 157
    .line 158
    move-object/from16 v30, v12

    .line 159
    .line 160
    move v12, v5

    .line 161
    move-object/from16 v5, v30

    .line 162
    .line 163
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_11

    .line 168
    .line 169
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lz70;

    .line 174
    .line 175
    iget-object v9, v8, Lz70;->a:Lj80;

    .line 176
    .line 177
    iget-object v10, v8, Lz70;->a:Lj80;

    .line 178
    .line 179
    invoke-virtual {v1, v9}, Ll80;->kk(Lj80;)Ll80;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    invoke-virtual/range {v20 .. v20}, Ll80;->jj()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    const/4 v11, 0x2

    .line 192
    if-lt v9, v11, :cond_f

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v21

    .line 198
    cmp-long v9, v21, v14

    .line 199
    .line 200
    if-gez v9, :cond_11

    .line 201
    .line 202
    move-object/from16 v11, p2

    .line 203
    .line 204
    invoke-static {v11, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v23

    .line 208
    iget-object v9, v0, Lk80;->d:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    const/16 v1, 0x10

    .line 215
    .line 216
    move-object/from16 p5, v2

    .line 217
    .line 218
    move-object/from16 p4, v4

    .line 219
    .line 220
    if-nez v19, :cond_7

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-virtual {v0, v13, v4, v1}, Lk80;->c(Le80;II)Lb80;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v9, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-object/from16 v19, v2

    .line 231
    .line 232
    :cond_7
    check-cast v19, Lb80;

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Lb80;->g()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    sub-long v21, v14, v21

    .line 242
    .line 243
    cmp-long v2, v21, v16

    .line 244
    .line 245
    if-gez v2, :cond_8

    .line 246
    .line 247
    move-wide/from16 v21, v16

    .line 248
    .line 249
    :cond_8
    move-object/from16 p6, v5

    .line 250
    .line 251
    invoke-virtual {v0, v13}, Lk80;->f(Le80;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    const-wide/16 v1, 0x4e20

    .line 256
    .line 257
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v24

    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x24

    .line 264
    .line 265
    invoke-static/range {v19 .. v27}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object/from16 v2, v23

    .line 270
    .line 271
    const/16 v4, 0xa

    .line 272
    .line 273
    invoke-static {v1, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v4}, Lb11;->g3(I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/16 v5, 0x10

    .line 282
    .line 283
    if-ge v4, v5, :cond_9

    .line 284
    .line 285
    move v4, v5

    .line 286
    :cond_9
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_a

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lz70;

    .line 306
    .line 307
    iget-object v9, v4, Lz70;->a:Lj80;

    .line 308
    .line 309
    invoke-virtual {v9}, Lj80;->a()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    iget v4, v4, Lz70;->b:I

    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v21

    .line 327
    sub-long v21, v14, v21

    .line 328
    .line 329
    cmp-long v1, v21, v16

    .line 330
    .line 331
    if-gez v1, :cond_b

    .line 332
    .line 333
    move-wide/from16 v21, v16

    .line 334
    .line 335
    :cond_b
    move-object/from16 v23, v2

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lk80;->f(Le80;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    const-wide/16 v3, 0x7d0

    .line 342
    .line 343
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v1

    .line 347
    const-wide/32 v3, 0xea60

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    const/4 v9, 0x0

    .line 355
    move-object v3, v10

    .line 356
    const/16 v10, 0x40

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    move-object/from16 v29, p4

    .line 360
    .line 361
    move-object/from16 v11, p5

    .line 362
    .line 363
    move-object/from16 p7, v3

    .line 364
    .line 365
    move-wide/from16 p4, v14

    .line 366
    .line 367
    move-object/from16 v3, p3

    .line 368
    .line 369
    move-object v15, v5

    .line 370
    move-object v14, v8

    .line 371
    move-wide/from16 v30, v1

    .line 372
    .line 373
    move-object/from16 v1, v20

    .line 374
    .line 375
    move-wide/from16 v19, v6

    .line 376
    .line 377
    move-wide/from16 v5, v21

    .line 378
    .line 379
    move-object/from16 v2, v23

    .line 380
    .line 381
    move-wide/from16 v7, v30

    .line 382
    .line 383
    invoke-static/range {v0 .. v10}, Lk80;->a(Lk80;Ll80;Ljava/util/List;Le80;IJJLjava/util/Set;I)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget v0, v14, Lz70;->b:I

    .line 388
    .line 389
    invoke-static {v1}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lz70;

    .line 394
    .line 395
    iget v2, v2, Lz70;->b:I

    .line 396
    .line 397
    neg-int v2, v2

    .line 398
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v5, v15, v1, v13}, Lyr;->d3(ILjava/util/LinkedHashMap;Ljava/util/List;Le80;)Ljava/lang/Double;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-ne v14, v11, :cond_d

    .line 407
    .line 408
    if-eqz v0, :cond_c

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    move-object/from16 v0, p0

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    move-object/from16 v3, p3

    .line 419
    .line 420
    move-wide/from16 v14, p4

    .line 421
    .line 422
    move v12, v5

    .line 423
    move-object v2, v11

    .line 424
    move-object/from16 v4, v29

    .line 425
    .line 426
    move-object/from16 v5, p7

    .line 427
    .line 428
    goto/16 :goto_3

    .line 429
    .line 430
    :cond_c
    move-object/from16 v0, p0

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    move-object/from16 v3, p3

    .line 435
    .line 436
    move-wide/from16 v14, p4

    .line 437
    .line 438
    move v12, v5

    .line 439
    move-object v2, v11

    .line 440
    move-wide/from16 v6, v19

    .line 441
    .line 442
    move-object/from16 v4, v29

    .line 443
    .line 444
    move-object/from16 v5, p6

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :cond_d
    if-eqz v0, :cond_e

    .line 449
    .line 450
    add-int/lit8 v1, v12, -0x14

    .line 451
    .line 452
    if-lt v5, v1, :cond_e

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 455
    .line 456
    .line 457
    move-result-wide v1

    .line 458
    int-to-double v3, v12

    .line 459
    move-wide/from16 v6, v19

    .line 460
    .line 461
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 462
    .line 463
    .line 464
    move-result-wide v3

    .line 465
    cmpl-double v1, v1, v3

    .line 466
    .line 467
    if-lez v1, :cond_10

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 470
    .line 471
    .line 472
    move-result-wide v6

    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    move-wide/from16 v14, p4

    .line 480
    .line 481
    move-object/from16 v5, p7

    .line 482
    .line 483
    :goto_5
    move-object v2, v11

    .line 484
    move-object/from16 v4, v29

    .line 485
    .line 486
    goto/16 :goto_3

    .line 487
    .line 488
    :cond_e
    move-wide/from16 v6, v19

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_f
    move-object v11, v2

    .line 492
    move-object/from16 v29, v4

    .line 493
    .line 494
    move-object/from16 p6, v5

    .line 495
    .line 496
    move-wide/from16 p4, v14

    .line 497
    .line 498
    :cond_10
    :goto_6
    move-object/from16 v0, p0

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    move-object/from16 v3, p3

    .line 503
    .line 504
    move-wide/from16 v14, p4

    .line 505
    .line 506
    move-object/from16 v5, p6

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_11
    move-object/from16 v29, v4

    .line 510
    .line 511
    move-object/from16 p6, v5

    .line 512
    .line 513
    new-instance v0, Ldh1;

    .line 514
    .line 515
    move-object/from16 v12, p6

    .line 516
    .line 517
    move-object/from16 v1, v29

    .line 518
    .line 519
    invoke-direct {v0, v12, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    return-object v0
.end method
