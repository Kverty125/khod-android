.class public final Lae0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final mm:Lmq1;

.field public static final nn:Lmq1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lbe0;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final ii:Ljava/util/List;

.field public final jj:Ljava/lang/String;

.field public final kk:Ljava/lang/String;

.field public final ll:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const-string v1, "[a-z]+:[A-Za-z0-9_.:-]{1,96}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lae0;->mm:Lmq1;

    .line 9
    .line 10
    new-instance v0, Lmq1;

    .line 11
    .line 12
    const-string v1, "[a-z][a-zA-Z0-9_]{0,39}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lae0;->nn:Lmq1;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbe0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x200

    .line 153
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p8

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p10

    :goto_1
    const-string v5, "chess"

    const-string v6, "standard"

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    invoke-direct/range {v3 .. v15}, Lae0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lae0;->a:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, p0, Lae0;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lae0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p4, p0, Lae0;->d:Lbe0;

    .line 38
    .line 39
    iput-object p5, p0, Lae0;->e:Ljava/lang/String;

    .line 40
    .line 41
    iput p6, p0, Lae0;->f:I

    .line 42
    .line 43
    iput-object p7, p0, Lae0;->g:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p8, p0, Lae0;->h:Ljava/util/List;

    .line 46
    .line 47
    iput-object p9, p0, Lae0;->ii:Ljava/util/List;

    .line 48
    .line 49
    iput-object p10, p0, Lae0;->jj:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p11, p0, Lae0;->kk:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p12, p0, Lae0;->ll:Ljava/lang/String;

    .line 54
    .line 55
    sget-object p0, Lae0;->mm:Lmq1;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p3, 0x0

    .line 62
    const-string p4, "\'"

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const-string p0, "chess"

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const-string p1, "Failed requirement."

    .line 73
    .line 74
    if-nez p0, :cond_0

    .line 75
    .line 76
    const-string p0, "draughts"

    .line 77
    .line 78
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_0

    .line 83
    .line 84
    invoke-static {p1}, Ln40;->qq(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p3

    .line 88
    :cond_0
    const/4 p0, 0x1

    .line 89
    if-gt p0, p6, :cond_3

    .line 90
    .line 91
    const/4 p0, 0x4

    .line 92
    if-ge p6, p0, :cond_3

    .line 93
    .line 94
    invoke-interface {p9}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    invoke-interface {p9}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const/16 p2, 0x18

    .line 105
    .line 106
    if-gt p0, p2, :cond_2

    .line 107
    .line 108
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/16 p2, 0x800

    .line 113
    .line 114
    if-gt p0, p2, :cond_2

    .line 115
    .line 116
    sget-object p0, Lae0;->nn:Lmq1;

    .line 117
    .line 118
    invoke-virtual {p0, p5}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const-string p0, "Bad theme \'"

    .line 126
    .line 127
    invoke-static {p0, p5, p4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p3

    .line 135
    :cond_2
    invoke-static {p1}, Ln40;->qq(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p3

    .line 139
    :cond_3
    invoke-static {p1}, Ln40;->qq(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p3

    .line 143
    :cond_4
    const-string p0, "Bad exercise id \'"

    .line 144
    .line 145
    invoke-static {p0, p1, p4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p3
.end method


# virtual methods
.method public final a()Lnw0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lwl0;

    .line 4
    .line 5
    const/16 v24, 0x0

    .line 6
    .line 7
    const v25, 0x3ffee1

    .line 8
    .line 9
    .line 10
    move-object v2, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lae0;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lae0;->c:Ljava/lang/String;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v0, Lae0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v0, Lae0;->h:Ljava/util/List;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const-string v9, "local"

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const-wide/16 v11, 0x0

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const-wide/16 v18, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    move-object/from16 v26, v5

    .line 49
    .line 50
    move-object v5, v0

    .line 51
    move-object/from16 v0, v26

    .line 52
    .line 53
    invoke-direct/range {v0 .. v25}, Lwl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lwl0;->c()Lnw0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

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
    instance-of v1, p1, Lae0;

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
    check-cast p1, Lae0;

    .line 12
    .line 13
    iget-object v1, p0, Lae0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lae0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lae0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lae0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lae0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lae0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lae0;->d:Lbe0;

    .line 47
    .line 48
    iget-object v3, p1, Lae0;->d:Lbe0;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lae0;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lae0;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lae0;->f:I

    .line 65
    .line 66
    iget v3, p1, Lae0;->f:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lae0;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lae0;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lae0;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lae0;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lae0;->ii:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lae0;->ii:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lae0;->jj:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lae0;->jj:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lae0;->kk:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p1, Lae0;->kk:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lae0;->ll:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p1, Lae0;->ll:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lae0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lae0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lae0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lae0;->d:Lbe0;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lae0;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lvj0;->f(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lae0;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lae0;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lae0;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lae0;->ii:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lae0;->jj:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lae0;->kk:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p0, p0, Lae0;->ll:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v0

    .line 79
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", kind="

    .line 2
    .line 3
    const-string v1, ", rule="

    .line 4
    .line 5
    const-string v2, "Exercise(id="

    .line 6
    .line 7
    iget-object v3, p0, Lae0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lae0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lvj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lae0;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", category="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lae0;->d:Lbe0;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", theme="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lae0;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", level="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lae0;->f:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", initial="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lae0;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", setup="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lae0;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", solution="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lae0;->ii:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", title="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lae0;->jj:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", source="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lae0;->kk:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", note="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lae0;->ll:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ")"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
