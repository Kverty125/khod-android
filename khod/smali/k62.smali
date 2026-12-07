.class public final Lk62;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final e:Lj62;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk62;->e:Lj62;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 25
    sget-object v0, Lib0;->c:Lib0;

    invoke-direct {p0, v0, v0, v0, v0}, Lk62;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk62;->a:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lk62;->b:Ljava/util/List;

    .line 19
    .line 20
    iput-object p3, p0, Lk62;->c:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Lk62;->d:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static d(Lk62;Ljava/lang/String;)Lk62;
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lk62;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-gt v3, v2, :cond_4

    .line 31
    .line 32
    const/16 v3, 0x29

    .line 33
    .line 34
    if-ge v2, v3, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x32

    .line 61
    .line 62
    if-ge v2, v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lex;

    .line 85
    .line 86
    iget-object v3, v3, Lex;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v3}, Lho1;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {p1}, Lho1;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    new-instance p0, Lms1;

    .line 103
    .line 104
    sget-object p1, Lns1;->c:Lns1;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    new-instance v2, Lex;

    .line 111
    .line 112
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v3, Lib0;->c:Lib0;

    .line 121
    .line 122
    invoke-direct {v2, v0, p1, v3}, Lex;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v2}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/4 v8, 0x0

    .line 130
    const/16 v9, 0xd

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v4, p0

    .line 135
    invoke-static/range {v4 .. v9}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_3
    new-instance p0, Lms1;

    .line 141
    .line 142
    sget-object p1, Lns1;->jj:Lns1;

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_4
    const-string p0, "Bad name"

    .line 149
    .line 150
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method

.method public static e(Lk62;Ljava/lang/String;J)Lk62;
    .locals 8

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk62;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-gt v2, v1, :cond_4

    .line 31
    .line 32
    const/16 v2, 0x29

    .line 33
    .line 34
    if-ge v1, v2, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v1, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x1f4

    .line 61
    .line 62
    if-ge v1, v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lt02;

    .line 85
    .line 86
    iget-object v2, v2, Lt02;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lho1;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {p1}, Lho1;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    new-instance p0, Lms1;

    .line 103
    .line 104
    sget-object p1, Lns1;->c:Lns1;

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_2
    new-instance v1, Lt02;

    .line 111
    .line 112
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v6, ""

    .line 121
    .line 122
    move-wide v2, p2

    .line 123
    invoke-direct/range {v1 .. v6}, Lt02;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0xe

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v2, p0

    .line 136
    invoke-static/range {v2 .. v7}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_3
    new-instance p0, Lms1;

    .line 142
    .line 143
    sget-object p1, Lns1;->jj:Lns1;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_4
    const-string p0, "Bad name"

    .line 150
    .line 151
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0
.end method

.method public static g(Lk62;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lk62;
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    sget-object v0, Lib0;->c:Lib0;

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk62;->b(Ljava/lang/String;)Ln52;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-eqz p4, :cond_a

    .line 22
    .line 23
    iget-object v2, p4, Ln52;->c:Ljava/util/List;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lk62;->h(Ljava/lang/String;)Lex;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, v3, Lex;->c:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance p0, Lms1;

    .line 37
    .line 38
    sget-object p1, Lns1;->e:Lns1;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_3
    move-object v3, v1

    .line 45
    :goto_0
    if-eqz v3, :cond_4

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_6

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lk62;->mm(Ljava/lang/String;)Lt02;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    new-instance p0, Lms1;

    .line 71
    .line 72
    sget-object p1, Lns1;->d:Lns1;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_6
    iget-object v3, p0, Lk62;->c:Ljava/util/List;

    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    invoke-static {v3, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_9

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ln52;

    .line 106
    .line 107
    iget-object v5, v4, Ln52;->a:Lx;

    .line 108
    .line 109
    iget-object v5, v5, Lx;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_8

    .line 116
    .line 117
    iget-object v4, p4, Ln52;->b:Ljava/util/Set;

    .line 118
    .line 119
    invoke-static {v4, v0}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4, p3}, Lsv1;->d3(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz p2, :cond_7

    .line 128
    .line 129
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    invoke-static {v2, p2}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    move-object v5, v2

    .line 141
    :goto_2
    const/16 v6, 0x9

    .line 142
    .line 143
    invoke-static {p4, v4, v5, v1, v6}, Ln52;->a(Ln52;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/Long;I)Ln52;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_8
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    const/4 v8, 0x0

    .line 152
    const/16 v9, 0xb

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    move-object v4, p0

    .line 157
    invoke-static/range {v4 .. v9}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_a
    new-instance p0, Lms1;

    .line 163
    .line 164
    sget-object p1, Lns1;->f:Lns1;

    .line 165
    .line 166
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public static ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lk62;->a:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lk62;->b:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lk62;->c:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lk62;->d:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p0, Lk62;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lk62;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static jj(Lk62;Ljava/lang/String;Ljava/lang/String;J)Lyg1;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lk62;->b(Ljava/lang/String;)Ln52;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v2, v1, Ln52;->b:Ljava/util/Set;

    .line 11
    .line 12
    sget-object v3, Lns1;->kk:Lns1;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Lk9;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lk62;->mm(Ljava/lang/String;)Lt02;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, Lt02;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, p2, v3}, Lk9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Lms1;

    .line 38
    .line 39
    sget-object p1, Lns1;->d:Lns1;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    new-instance p0, Lms1;

    .line 46
    .line 47
    invoke-direct {p0, v3}, Lms1;-><init>(Lns1;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    :goto_0
    iget-object v0, v1, Ln52;->a:Lx;

    .line 59
    .line 60
    iget-object v6, v0, Lx;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v7, v0, Lx;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v0, Lx;->c:Ljava/util/List;

    .line 65
    .line 66
    iget-wide v9, v0, Lx;->d:J

    .line 67
    .line 68
    iget-object v11, v0, Lx;->e:Ljava/lang/Long;

    .line 69
    .line 70
    new-instance v5, Lx;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v5 .. v12}, Lx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "activity"

    .line 77
    .line 78
    invoke-static {v5, v2}, Lgn2;->b(Lx;Lk9;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-wide/from16 v2, p3

    .line 83
    .line 84
    invoke-static {v0, v2, v3, v1}, Lkm2;->jj(Ljava/lang/String;JLorg/json/JSONObject;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lk62;->c:Ljava/util/List;

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    invoke-static {v1, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ln52;

    .line 116
    .line 117
    iget-object v6, v5, Ln52;->a:Lx;

    .line 118
    .line 119
    iget-object v6, v6, Lx;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    iget-object v6, v5, Ln52;->d:Ljava/lang/Long;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move-wide v6, v2

    .line 137
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/4 v7, 0x7

    .line 142
    invoke-static {v5, v4, v4, v6, v7}, Ln52;->a(Ln52;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/Long;I)Ln52;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    :cond_4
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/4 v9, 0x0

    .line 151
    const/16 v10, 0xb

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v5, p0

    .line 156
    invoke-static/range {v5 .. v10}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lyg1;

    .line 161
    .line 162
    invoke-direct {p1, p0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_6
    new-instance p0, Lms1;

    .line 167
    .line 168
    const-string p1, "Nobody to give it to"

    .line 169
    .line 170
    invoke-direct {p0, v3, p1}, Lms1;-><init>(Lns1;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_7
    new-instance p0, Lms1;

    .line 175
    .line 176
    sget-object p1, Lns1;->f:Lns1;

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method


# virtual methods
.method public final a(Lo0;Ljava/lang/String;)Lyg1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lo0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v11, v1, Lo0;->h:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, v1, Lo0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v1, Lo0;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v1, Lo0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lk62;->b(Ljava/lang/String;)Ln52;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_12

    .line 25
    .line 26
    iget-object v8, v6, Ln52;->b:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v12, v6, Ln52;->a:Lx;

    .line 29
    .line 30
    iget-object v6, v12, Lx;->g:Lo32;

    .line 31
    .line 32
    invoke-virtual {v6}, Lo32;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_11

    .line 43
    .line 44
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lgr0;

    .line 65
    .line 66
    iget-object v9, v9, Lgr0;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v12, v9}, Lx;->a(Ljava/lang/String;)Lz;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    new-instance v0, Lms1;

    .line 75
    .line 76
    sget-object v1, Lns1;->mm:Lns1;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lms1;-><init>(Lns1;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    sget-object v6, Lns1;->d:Lns1;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lk62;->mm(Ljava/lang/String;)Lt02;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    new-instance v0, Lms1;

    .line 93
    .line 94
    invoke-direct {v0, v6}, Lms1;-><init>(Lns1;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_2
    iget-object v2, v1, Lo0;->d:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lk62;->mm(Ljava/lang/String;)Lt02;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v2, 0x0

    .line 108
    :goto_0
    if-nez v2, :cond_8

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v10, v0, Lk62;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_5

    .line 126
    .line 127
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    move-object v14, v13

    .line 132
    check-cast v14, Lt02;

    .line 133
    .line 134
    iget-object v14, v14, Lt02;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const/4 v13, 0x0

    .line 151
    :cond_6
    if-ge v13, v10, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    move-object v15, v14

    .line 160
    check-cast v15, Lt02;

    .line 161
    .line 162
    iget-object v15, v15, Lt02;->b:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v15}, Lho1;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v7}, Lho1;->qq(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_6

    .line 177
    .line 178
    move-object v9, v14

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    const/4 v9, 0x0

    .line 181
    :goto_2
    move-object v2, v9

    .line 182
    check-cast v2, Lt02;

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    new-instance v0, Lms1;

    .line 187
    .line 188
    const-string v1, "No assignee is called \'"

    .line 189
    .line 190
    const-string v2, "\'"

    .line 191
    .line 192
    invoke-static {v1, v7, v2}, Lfy1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v6, v1}, Lms1;-><init>(Lns1;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_8
    iget-object v6, v2, Lt02;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_10

    .line 207
    .line 208
    iget v8, v1, Lo0;->f:I

    .line 209
    .line 210
    iget-wide v9, v1, Lo0;->g:J

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v2, Lo0;

    .line 219
    .line 220
    invoke-direct/range {v2 .. v11}, Lo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v12, Lx;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v4, v6}, Lk62;->ll(Ljava/lang/String;Ljava/lang/String;)Lo0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-nez v4, :cond_9

    .line 230
    .line 231
    sget-object v1, Lqr1;->c:Lqr1;

    .line 232
    .line 233
    :goto_3
    move-object v7, v1

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    iget-object v5, v4, Lo0;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_a

    .line 242
    .line 243
    sget-object v1, Lqr1;->e:Lqr1;

    .line 244
    .line 245
    new-instance v2, Lyg1;

    .line 246
    .line 247
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :cond_a
    iget v3, v1, Lo0;->f:I

    .line 252
    .line 253
    iget v5, v4, Lo0;->f:I

    .line 254
    .line 255
    if-gt v3, v5, :cond_c

    .line 256
    .line 257
    if-ne v3, v5, :cond_b

    .line 258
    .line 259
    iget-wide v7, v1, Lo0;->g:J

    .line 260
    .line 261
    iget-wide v3, v4, Lo0;->g:J

    .line 262
    .line 263
    cmp-long v1, v7, v3

    .line 264
    .line 265
    if-gtz v1, :cond_c

    .line 266
    .line 267
    :cond_b
    sget-object v1, Lqr1;->f:Lqr1;

    .line 268
    .line 269
    new-instance v2, Lyg1;

    .line 270
    .line 271
    invoke-direct {v2, v0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :cond_c
    sget-object v1, Lqr1;->d:Lqr1;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v0, Lk62;->d:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_f

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    move-object v5, v4

    .line 300
    check-cast v5, Lo0;

    .line 301
    .line 302
    iget-object v8, v5, Lo0;->b:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v9, v2, Lo0;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_e

    .line 311
    .line 312
    iget-object v5, v5, Lo0;->d:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_d

    .line 319
    .line 320
    :cond_e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_f
    invoke-static {v1, v2}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const/4 v5, 0x7

    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v2, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-static/range {v0 .. v5}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lyg1;

    .line 337
    .line 338
    invoke-direct {v1, v0, v7}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_10
    new-instance v0, Lms1;

    .line 343
    .line 344
    iget-object v1, v2, Lt02;->b:Ljava/lang/String;

    .line 345
    .line 346
    const-string v2, "The activity was not given to "

    .line 347
    .line 348
    invoke-static {v2, v1}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Lns1;->kk:Lns1;

    .line 353
    .line 354
    invoke-direct {v0, v2, v1}, Lms1;-><init>(Lns1;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_11
    new-instance v0, Lms1;

    .line 359
    .line 360
    sget-object v1, Lns1;->ll:Lns1;

    .line 361
    .line 362
    const-string v2, "The student answered other items"

    .line 363
    .line 364
    invoke-direct {v0, v1, v2}, Lms1;-><init>(Lns1;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_12
    new-instance v0, Lms1;

    .line 369
    .line 370
    sget-object v1, Lns1;->f:Lns1;

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lms1;-><init>(Lns1;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ln52;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk62;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Ln52;

    .line 22
    .line 23
    iget-object v1, v1, Ln52;->a:Lx;

    .line 24
    .line 25
    iget-object v1, v1, Lx;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Ln52;

    .line 36
    .line 37
    return-object v0
.end method

.method public final c(Lx;)Lk62;
    .locals 11

    .line 1
    iget-object v0, p0, Lk62;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xc8

    .line 8
    .line 9
    sget-object v3, Lns1;->jj:Lns1;

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Lx;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lk62;->b(Ljava/lang/String;)Ln52;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ln52;

    .line 22
    .line 23
    sget-object v2, Llb0;->c:Llb0;

    .line 24
    .line 25
    sget-object v3, Lib0;->c:Lib0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, p1, v2, v3, v4}, Ln52;-><init>(Lx;Ljava/util/Set;Ljava/util/List;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0xb

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v5, p0

    .line 41
    invoke-static/range {v5 .. v10}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Lms1;

    .line 47
    .line 48
    const-string p1, "Activity id in use"

    .line 49
    .line 50
    invoke-direct {p0, v3, p1}, Lms1;-><init>(Lns1;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    new-instance p0, Lms1;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lms1;-><init>(Lns1;)V

    .line 57
    .line 58
    .line 59
    throw p0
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
    instance-of v1, p1, Lk62;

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
    check-cast p1, Lk62;

    .line 12
    .line 13
    iget-object v1, p0, Lk62;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lk62;->a:Ljava/util/List;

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
    iget-object v1, p0, Lk62;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lk62;->b:Ljava/util/List;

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
    iget-object v1, p0, Lk62;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lk62;->c:Ljava/util/List;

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
    iget-object p0, p0, Lk62;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lk62;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lk62;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lk62;->h(Ljava/lang/String;)Lex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Lex;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lk62;->mm(Ljava/lang/String;)Lt02;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x3c

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    iget-object v1, p0, Lk62;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lex;

    .line 57
    .line 58
    iget-object v2, v1, Lex;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iget-object v2, v1, Lex;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v2, p2}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, Lex;->a(Lex;Ljava/util/ArrayList;)Lex;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v6, 0x0

    .line 81
    const/16 v7, 0xd

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-static/range {v2 .. v7}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_2
    new-instance p0, Lms1;

    .line 92
    .line 93
    sget-object p1, Lns1;->ii:Lns1;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Lms1;

    .line 100
    .line 101
    sget-object p1, Lns1;->g:Lns1;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    new-instance p0, Lms1;

    .line 108
    .line 109
    sget-object p1, Lns1;->d:Lns1;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    new-instance p0, Lms1;

    .line 116
    .line 117
    sget-object p1, Lns1;->e:Lns1;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 120
    .line 121
    .line 122
    throw p0
.end method

.method public final h(Ljava/lang/String;)Lex;
    .locals 2

    .line 1
    iget-object p0, p0, Lk62;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lex;

    .line 19
    .line 20
    iget-object v1, v1, Lex;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lex;

    .line 31
    .line 32
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk62;->a:Ljava/util/List;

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
    iget-object v2, p0, Lk62;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->g(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lk62;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Luj0;->g(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lk62;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final kk(Ljava/lang/String;Ljava/lang/String;)Lk62;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lk62;->h(Ljava/lang/String;)Lex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lex;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    iget-object v1, p0, Lk62;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lex;

    .line 43
    .line 44
    iget-object v2, v1, Lex;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Lex;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2, p2}, Lty;->p(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lex;->a(Lex;Ljava/util/ArrayList;)Lex;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0xd

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    move-object v1, p0

    .line 72
    invoke-static/range {v1 .. v6}, Lk62;->ii(Lk62;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lk62;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    new-instance p0, Lms1;

    .line 78
    .line 79
    sget-object p1, Lns1;->h:Lns1;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    new-instance p0, Lms1;

    .line 86
    .line 87
    sget-object p1, Lns1;->e:Lns1;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lms1;-><init>(Lns1;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final ll(Ljava/lang/String;Ljava/lang/String;)Lo0;
    .locals 3

    .line 1
    iget-object p0, p0, Lk62;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lo0;

    .line 19
    .line 20
    iget-object v2, v1, Lo0;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lo0;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, p2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    check-cast v0, Lo0;

    .line 39
    .line 40
    return-object v0
.end method

.method public final mm(Ljava/lang/String;)Lt02;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk62;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lt02;

    .line 22
    .line 23
    iget-object v1, v1, Lt02;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Lt02;

    .line 34
    .line 35
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TeacherRoster(students="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk62;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", classes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk62;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", activities="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lk62;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", results="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lk62;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
