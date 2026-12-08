.class public abstract Lj2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Lmq1;

.field public static final b:Ljava/util/Set;

.field public static final c:Le42;

.field public static final d:Le42;

.field public static final e:Le42;

.field public static final f:Le42;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const-string v1, "(?<![a-z0-9])([a-h][1-8])(?![a-z0-9])"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj2;->a:Lmq1;

    .line 9
    .line 10
    const-string v0, "timerBoard"

    .line 11
    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    const-string v2, "TextViewLastMove"

    .line 15
    .line 16
    const-string v3, "TextViewStatus"

    .line 17
    .line 18
    const-string v4, "figuresDashboard"

    .line 19
    .line 20
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lj2;->b:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Li2;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Le42;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lj2;->c:Le42;

    .line 42
    .line 43
    new-instance v0, Li2;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Le42;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lj2;->d:Le42;

    .line 55
    .line 56
    new-instance v0, Li2;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Le42;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lj2;->e:Le42;

    .line 68
    .line 69
    new-instance v0, Li2;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Le42;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lj2;->f:Le42;

    .line 81
    .line 82
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj2;->ii(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v2, v1

    .line 20
    :cond_0
    if-ge v2, v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    check-cast v3, Li3;

    .line 29
    .line 30
    iget-object v3, v3, Li3;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v4, 0x23

    .line 37
    .line 38
    invoke-static {v3, v4}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_4

    .line 43
    .line 44
    sget-object v4, Lj2;->c:Le42;

    .line 45
    .line 46
    invoke-virtual {v4}, Le42;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/util/List;

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    sget-object v4, Ljb0;->c:Ljb0;

    .line 61
    .line 62
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    const-string v6, "chessforall"

    .line 85
    .line 86
    invoke-virtual {p0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-static {v5, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-static {v3, v5, v1}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_0
    if-eqz v5, :cond_2

    .line 102
    .line 103
    :cond_4
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_5
    return v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "jeroen"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    const-string p0, "jwtc.android.chess.activities.AccessibilityPreferences"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    move p1, v0

    .line 35
    :cond_0
    if-ge p1, p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    check-cast v1, Li3;

    .line 44
    .line 45
    iget-object v1, v1, Li3;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-string v2, "jwtc.android.chess:id/CheckBoxShowPiecesDescriptions"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    :cond_1
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    return v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Z
    .locals 3

    .line 1
    const-string v0, "chessforall"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p0}, Lj2;->h(Ljava/lang/String;Ljava/lang/String;)Lj1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lj1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lj1;->b:Ljava/lang/Character;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const-string p2, "qrbn"

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {p2, v2}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lj2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const-string p0, "mkisly.chess:id/dialogButtonBishop"

    .line 53
    .line 54
    const-string p2, "mkisly.chess:id/dialogButtonKnight"

    .line 55
    .line 56
    const-string p3, "mkisly.chess:id/dialogButtonQueen"

    .line 57
    .line 58
    const-string v0, "mkisly.chess:id/dialogButtonRook"

    .line 59
    .line 60
    filled-new-array {p3, v0, p0, p2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p1}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_2
    return v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lnt0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "jeroen"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    const-string p0, "[a-h][1-8][a-h][1-8]"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {p1, p0}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, p0}, Lu02;->G(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Li3;

    .line 61
    .line 62
    iget-object v5, v4, Li3;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v4, Li3;->b:Lnt0;

    .line 65
    .line 66
    const-string v7, "jwtc.android.chess:id/ButtonConfirmMove"

    .line 67
    .line 68
    invoke-static {v5, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    iget-object v4, v4, Li3;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lj2;->a:Lmq1;

    .line 81
    .line 82
    invoke-static {v5, v4}, Lmq1;->c(Lmq1;Ljava/lang/String;)Lyg0;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Li1;

    .line 87
    .line 88
    invoke-direct {v5, v1}, Li1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v7, Lyg0;

    .line 92
    .line 93
    invoke-direct {v7, v4, v5}, Lyg0;-><init>(Lmv1;Lsk0;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lov1;->h1(Lmv1;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-virtual {v6}, Lnt0;->c()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-lez v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v6}, Lnt0;->b()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-lez v4, :cond_0

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 123
    .line 124
    const/16 p2, 0xa

    .line 125
    .line 126
    invoke-static {p1, p2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    :goto_1
    if-ge v1, p2, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    check-cast v0, Li3;

    .line 146
    .line 147
    iget-object v0, v0, Li3;->b:Lnt0;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-static {p0}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lnt0;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_3
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v0, p0, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    if-eq v4, v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "i\u0307"

    .line 54
    .line 55
    const-string v1, "i"

    .line 56
    .line 57
    invoke-static {p0, v0, v1}, Lc12;->he(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "\\s+"

    .line 70
    .line 71
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, " "

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Character;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "chessforall"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "mkisly.chess:id/dialogButtonRook"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    const/16 p2, 0x72

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :sswitch_1
    const-string v0, "mkisly.chess:id/dialogButtonKnight"

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const/16 p2, 0x6e

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :sswitch_2
    const-string v0, "mkisly.chess:id/dialogButtonBishop"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    const/16 p2, 0x62

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_1

    .line 68
    :sswitch_3
    const-string v0, "mkisly.chess:id/dialogButtonQueen"

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const/16 p2, 0x71

    .line 77
    .line 78
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    move-object p2, v1

    .line 84
    :goto_1
    if-eqz p2, :cond_1

    .line 85
    .line 86
    return-object p2

    .line 87
    :cond_1
    invoke-static {p0}, Lj2;->jj(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    sget-object p2, Lj2;->a:Lmq1;

    .line 94
    .line 95
    invoke-static {p1}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2, v0}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_9

    .line 104
    .line 105
    invoke-static {p1}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string p2, "jeroen"

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    sget-object p0, Lat;->a:Ljava/util/List;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    sget-object p0, Lat;->b:Ljava/util/List;

    .line 121
    .line 122
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lgo;

    .line 142
    .line 143
    iget-object v2, v0, Lgo;->h:Ljava/util/List;

    .line 144
    .line 145
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v4, 0x0

    .line 155
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_7

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    add-int/lit8 v6, v4, 0x1

    .line 166
    .line 167
    if-ltz v4, :cond_6

    .line 168
    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    const-string v7, "kqrbnp"

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const-string v8, "qrbn"

    .line 182
    .line 183
    invoke-static {v8, v4}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    invoke-static {v5}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v8, v0, Lgo;->a:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v8, " "

    .line 201
    .line 202
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v9}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iget-object v10, v0, Lgo;->b:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    filled-new-array {v4, v9, v5}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_4

    .line 250
    .line 251
    :cond_3
    move-object v7, v1

    .line 252
    :cond_4
    if-eqz v7, :cond_5

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_5
    move v4, v6

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-static {}, Lvy;->j0()V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_7
    invoke-static {p2, v3}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_8
    invoke-static {p2}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-static {p0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/lang/Character;

    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_9
    return-object v1

    .line 284
    nop

    .line 285
    :sswitch_data_0
    .sparse-switch
        -0x53e8ac51 -> :sswitch_3
        -0x43684028 -> :sswitch_2
        -0x33cabd58 -> :sswitch_1
        -0x2bfee04c -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(ILjava/lang/String;Ljava/util/ArrayList;)Lj0;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x62

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x77

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :cond_0
    :goto_0
    const/4 v8, 0x1

    .line 32
    if-ge v7, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    check-cast v10, Li3;

    .line 41
    .line 42
    iget-object v11, v10, Li3;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v11}, Lj2;->h(Ljava/lang/String;Ljava/lang/String;)Lj1;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    if-eqz v11, :cond_1

    .line 49
    .line 50
    iget-object v9, v11, Lj1;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v12, Ltu;

    .line 53
    .line 54
    invoke-virtual {v9, v6}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    add-int/lit8 v13, v13, -0x61

    .line 59
    .line 60
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    add-int/lit8 v8, v8, -0x31

    .line 65
    .line 66
    iget-object v9, v10, Li3;->b:Lnt0;

    .line 67
    .line 68
    invoke-direct {v12, v13, v8, v9}, Ltu;-><init>(IILnt0;)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ldh1;

    .line 72
    .line 73
    invoke-direct {v9, v11, v12}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v9, 0x0

    .line 78
    :goto_1
    if-eqz v9, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v7, 0xa

    .line 87
    .line 88
    invoke-static {v4, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move v11, v6

    .line 100
    :goto_2
    if-ge v11, v10, :cond_3

    .line 101
    .line 102
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    check-cast v12, Ldh1;

    .line 109
    .line 110
    iget-object v12, v12, Ldh1;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Ltu;

    .line 113
    .line 114
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move/from16 v11, p0

    .line 119
    .line 120
    invoke-static {v11, v5}, Lzq0;->d1(ILjava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v10}, Lzq0;->mm(Ljava/util/List;)Lvu;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    if-nez v13, :cond_4

    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    goto/16 :goto_18

    .line 141
    .line 142
    :cond_4
    iget-object v10, v13, Lvu;->a:Lnt0;

    .line 143
    .line 144
    invoke-virtual {v10}, Lnt0;->c()I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    int-to-double v11, v11

    .line 149
    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    .line 150
    .line 151
    div-double/2addr v11, v14

    .line 152
    new-instance v14, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    move v9, v6

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    :goto_3
    if-ge v9, v15, :cond_8

    .line 165
    .line 166
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    add-int/lit8 v9, v9, 0x1

    .line 171
    .line 172
    move-object v8, v6

    .line 173
    check-cast v8, Ldh1;

    .line 174
    .line 175
    iget-object v8, v8, Ldh1;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ltu;

    .line 178
    .line 179
    iget-boolean v7, v13, Lvu;->b:Z

    .line 180
    .line 181
    if-eqz v7, :cond_5

    .line 182
    .line 183
    iget v7, v8, Ltu;->a:I

    .line 184
    .line 185
    rsub-int/lit8 v7, v7, 0x7

    .line 186
    .line 187
    move-object/from16 v19, v2

    .line 188
    .line 189
    iget v2, v8, Ltu;->b:I

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move-object/from16 v19, v2

    .line 193
    .line 194
    iget v7, v8, Ltu;->a:I

    .line 195
    .line 196
    iget v2, v8, Ltu;->b:I

    .line 197
    .line 198
    rsub-int/lit8 v2, v2, 0x7

    .line 199
    .line 200
    :goto_4
    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v20

    .line 204
    if-eqz v20, :cond_7

    .line 205
    .line 206
    invoke-virtual {v8}, Ltu;->a()D

    .line 207
    .line 208
    .line 209
    move-result-wide v20

    .line 210
    move-object/from16 v22, v3

    .line 211
    .line 212
    iget v3, v10, Lnt0;->a:I

    .line 213
    .line 214
    move-object/from16 v23, v4

    .line 215
    .line 216
    int-to-double v3, v3

    .line 217
    move-wide/from16 v24, v3

    .line 218
    .line 219
    int-to-double v3, v7

    .line 220
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 221
    .line 222
    add-double v3, v3, v26

    .line 223
    .line 224
    mul-double/2addr v3, v11

    .line 225
    add-double v3, v3, v24

    .line 226
    .line 227
    sub-double v20, v20, v3

    .line 228
    .line 229
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    .line 234
    .line 235
    div-double v20, v11, v20

    .line 236
    .line 237
    cmpg-double v3, v3, v20

    .line 238
    .line 239
    if-gez v3, :cond_6

    .line 240
    .line 241
    invoke-virtual {v8}, Ltu;->b()D

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    iget v7, v10, Lnt0;->b:I

    .line 246
    .line 247
    int-to-double v7, v7

    .line 248
    move-wide/from16 v24, v3

    .line 249
    .line 250
    int-to-double v2, v2

    .line 251
    add-double v2, v2, v26

    .line 252
    .line 253
    mul-double/2addr v2, v11

    .line 254
    add-double/2addr v2, v7

    .line 255
    sub-double v3, v24, v2

    .line 256
    .line 257
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    cmpg-double v2, v2, v20

    .line 262
    .line 263
    if-gez v2, :cond_6

    .line 264
    .line 265
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_6
    :goto_5
    move-object/from16 v2, v19

    .line 269
    .line 270
    move-object/from16 v3, v22

    .line 271
    .line 272
    move-object/from16 v4, v23

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move-object/from16 v22, v3

    .line 276
    .line 277
    move-object/from16 v23, v4

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move-object/from16 v19, v2

    .line 281
    .line 282
    move-object/from16 v22, v3

    .line 283
    .line 284
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/4 v4, 0x0

    .line 294
    :goto_6
    if-ge v4, v3, :cond_a

    .line 295
    .line 296
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    move-object v6, v5

    .line 303
    check-cast v6, Ldh1;

    .line 304
    .line 305
    iget-object v6, v6, Ldh1;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v6, Lj1;

    .line 308
    .line 309
    iget-object v6, v6, Lj1;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-nez v7, :cond_9

    .line 316
    .line 317
    new-instance v7, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_9
    check-cast v7, Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/16 v4, 0x40

    .line 336
    .line 337
    if-ne v3, v4, :cond_2e

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-eqz v3, :cond_b

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_11

    .line 350
    .line 351
    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_11

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Ljava/util/List;

    .line 366
    .line 367
    if-eqz v5, :cond_d

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_f

    .line 374
    .line 375
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_f

    .line 384
    .line 385
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Ldh1;

    .line 390
    .line 391
    iget-object v7, v7, Ldh1;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Lj1;

    .line 394
    .line 395
    iget-object v7, v7, Lj1;->b:Ljava/lang/Character;

    .line 396
    .line 397
    if-nez v7, :cond_e

    .line 398
    .line 399
    goto/16 :goto_18

    .line 400
    .line 401
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 402
    .line 403
    const/16 v7, 0xa

    .line 404
    .line 405
    invoke-static {v5, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_10

    .line 421
    .line 422
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Ldh1;

    .line 427
    .line 428
    iget-object v8, v8, Ldh1;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v8, Lj1;

    .line 431
    .line 432
    iget-object v8, v8, Lj1;->b:Ljava/lang/Character;

    .line 433
    .line 434
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    invoke-static {v6}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    const/4 v6, 0x1

    .line 451
    if-eq v5, v6, :cond_c

    .line 452
    .line 453
    goto/16 :goto_18

    .line 454
    .line 455
    :cond_11
    new-array v3, v4, [C

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    :goto_8
    if-ge v5, v4, :cond_12

    .line 459
    .line 460
    const/16 v6, 0x2e

    .line 461
    .line 462
    aput-char v6, v3, v5

    .line 463
    .line 464
    add-int/lit8 v5, v5, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_13

    .line 480
    .line 481
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Ljava/util/Map$Entry;

    .line 486
    .line 487
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/util/List;

    .line 492
    .line 493
    invoke-static {v5}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Ldh1;

    .line 498
    .line 499
    iget-object v6, v5, Ldh1;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v6, Lj1;

    .line 502
    .line 503
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v5, Ltu;

    .line 506
    .line 507
    iget v7, v5, Ltu;->b:I

    .line 508
    .line 509
    rsub-int/lit8 v7, v7, 0x7

    .line 510
    .line 511
    shl-int/lit8 v7, v7, 0x3

    .line 512
    .line 513
    iget v5, v5, Ltu;->a:I

    .line 514
    .line 515
    add-int/2addr v7, v5

    .line 516
    iget-object v5, v6, Lj1;->b:Ljava/lang/Character;

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    aput-char v5, v3, v7

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_13
    new-instance v4, Ljava/lang/String;

    .line 529
    .line 530
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-static {v4, v2}, Lkk2;->d1(Ljava/lang/String;I)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-eqz v2, :cond_2e

    .line 542
    .line 543
    new-instance v2, Lb9;

    .line 544
    .line 545
    invoke-direct {v2, v3}, Lb9;-><init>([C)V

    .line 546
    .line 547
    .line 548
    const/16 v3, 0x8

    .line 549
    .line 550
    invoke-static {v2, v3}, Luy;->up(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    new-instance v8, Li1;

    .line 555
    .line 556
    const/4 v6, 0x1

    .line 557
    invoke-direct {v8, v6}, Li1;-><init>(B)V

    .line 558
    .line 559
    .line 560
    const/16 v9, 0x1e

    .line 561
    .line 562
    const-string v5, "/"

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-static/range {v4 .. v9}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    invoke-static {v1}, Lj2;->ii(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    const-string v3, "jeroen"

    .line 575
    .line 576
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    sget-object v4, Lj2;->a:Lmq1;

    .line 581
    .line 582
    if-eqz v3, :cond_1a

    .line 583
    .line 584
    new-instance v3, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    const/4 v6, 0x0

    .line 594
    :goto_a
    if-ge v6, v5, :cond_19

    .line 595
    .line 596
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    add-int/lit8 v6, v6, 0x1

    .line 601
    .line 602
    check-cast v7, Li3;

    .line 603
    .line 604
    iget-object v7, v7, Li3;->a:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v7}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    sget-object v8, Lat;->a:Ljava/util/List;

    .line 611
    .line 612
    new-instance v9, Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    :cond_14
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_18

    .line 626
    .line 627
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Lgo;

    .line 632
    .line 633
    iget-object v11, v10, Lgo;->f:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v15, v10, Lgo;->g:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    if-lez v11, :cond_15

    .line 642
    .line 643
    iget-object v10, v10, Lgo;->f:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v10}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    const/4 v11, 0x0

    .line 650
    invoke-static {v7, v10, v11}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    if-eqz v10, :cond_16

    .line 655
    .line 656
    move-object/from16 v10, v22

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_15
    const/4 v11, 0x0

    .line 660
    :cond_16
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v10

    .line 664
    if-lez v10, :cond_17

    .line 665
    .line 666
    invoke-static {v15}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    invoke-static {v7, v10, v11}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 671
    .line 672
    .line 673
    move-result v10

    .line 674
    if-eqz v10, :cond_17

    .line 675
    .line 676
    move-object/from16 v10, v19

    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_17
    move-object/from16 v10, v16

    .line 680
    .line 681
    :goto_c
    if-eqz v10, :cond_14

    .line 682
    .line 683
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_18
    invoke-static {v3, v9}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_19
    invoke-static {v3}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    goto/16 :goto_13

    .line 700
    .line 701
    :cond_1a
    const/4 v11, 0x0

    .line 702
    new-instance v3, Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    move v6, v11

    .line 712
    :goto_d
    if-ge v6, v5, :cond_25

    .line 713
    .line 714
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    add-int/lit8 v6, v6, 0x1

    .line 719
    .line 720
    check-cast v7, Li3;

    .line 721
    .line 722
    iget-object v7, v7, Li3;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v7}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    sget-object v8, Lat;->e:Ljava/util/List;

    .line 729
    .line 730
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    const-string v10, ": "

    .line 739
    .line 740
    if-eqz v9, :cond_1c

    .line 741
    .line 742
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    move-object v15, v9

    .line 747
    check-cast v15, Ljava/lang/String;

    .line 748
    .line 749
    invoke-static {v15}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    invoke-virtual {v7, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    if-eqz v15, :cond_1b

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1c
    move-object/from16 v9, v16

    .line 765
    .line 766
    :goto_e
    check-cast v9, Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v9, :cond_1d

    .line 769
    .line 770
    invoke-static {v9}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-static {v8, v7}, Lu02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-virtual {v4, v7}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    if-nez v8, :cond_1e

    .line 787
    .line 788
    :cond_1d
    move/from16 p0, v5

    .line 789
    .line 790
    move/from16 v18, v6

    .line 791
    .line 792
    move-object/from16 v5, v16

    .line 793
    .line 794
    goto/16 :goto_12

    .line 795
    .line 796
    :cond_1e
    sget-object v8, Lat;->b:Ljava/util/List;

    .line 797
    .line 798
    new-instance v9, Ljava/util/ArrayList;

    .line 799
    .line 800
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    if-eqz v10, :cond_23

    .line 812
    .line 813
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    check-cast v10, Lgo;

    .line 818
    .line 819
    iget-object v15, v10, Lgo;->h:Ljava/util/List;

    .line 820
    .line 821
    new-instance v11, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v15

    .line 830
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v18

    .line 834
    if-eqz v18, :cond_22

    .line 835
    .line 836
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v18

    .line 840
    move/from16 p0, v5

    .line 841
    .line 842
    move-object/from16 v5, v18

    .line 843
    .line 844
    check-cast v5, Ljava/lang/String;

    .line 845
    .line 846
    move/from16 v18, v6

    .line 847
    .line 848
    iget-object v6, v10, Lgo;->a:Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v20, v8

    .line 851
    .line 852
    new-instance v8, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    const-string v6, " "

    .line 858
    .line 859
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    invoke-static {v8}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-eqz v8, :cond_1f

    .line 882
    .line 883
    move-object/from16 v21, v10

    .line 884
    .line 885
    move-object/from16 v5, v19

    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_1f
    iget-object v8, v10, Lgo;->b:Ljava/lang/String;

    .line 889
    .line 890
    move-object/from16 v21, v10

    .line 891
    .line 892
    new-instance v10, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    invoke-static {v5}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_20

    .line 920
    .line 921
    move-object/from16 v5, v22

    .line 922
    .line 923
    goto :goto_11

    .line 924
    :cond_20
    move-object/from16 v5, v16

    .line 925
    .line 926
    :goto_11
    if-eqz v5, :cond_21

    .line 927
    .line 928
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_21
    move/from16 v5, p0

    .line 932
    .line 933
    move/from16 v6, v18

    .line 934
    .line 935
    move-object/from16 v8, v20

    .line 936
    .line 937
    move-object/from16 v10, v21

    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_22
    invoke-static {v9, v11}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_f

    .line 944
    .line 945
    :cond_23
    move/from16 p0, v5

    .line 946
    .line 947
    move/from16 v18, v6

    .line 948
    .line 949
    invoke-static {v9}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-static {v5}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    invoke-static {v5}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    check-cast v5, Ljava/lang/Character;

    .line 962
    .line 963
    :goto_12
    if-eqz v5, :cond_24

    .line 964
    .line 965
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    :cond_24
    move/from16 v5, p0

    .line 969
    .line 970
    move/from16 v6, v18

    .line 971
    .line 972
    goto/16 :goto_d

    .line 973
    .line 974
    :cond_25
    invoke-static {v3}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {v3}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    :goto_13
    new-instance v5, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    const/4 v7, 0x0

    .line 992
    :goto_14
    if-ge v7, v6, :cond_2d

    .line 993
    .line 994
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    add-int/lit8 v7, v7, 0x1

    .line 999
    .line 1000
    check-cast v8, Li3;

    .line 1001
    .line 1002
    iget-object v9, v8, Li3;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    const-string v10, ". "

    .line 1008
    .line 1009
    invoke-static {v9, v10}, Lu02;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    const/16 v10, 0x3002

    .line 1014
    .line 1015
    invoke-static {v9, v10, v9}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    invoke-static {v9}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    invoke-static {v4, v9}, Lmq1;->c(Lmq1;Ljava/lang/String;)Lyg0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    invoke-static {v10}, Lov1;->g3(Lyg0;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Lq11;

    .line 1032
    .line 1033
    if-eqz v10, :cond_26

    .line 1034
    .line 1035
    sget-object v11, Lj2;->f:Le42;

    .line 1036
    .line 1037
    invoke-virtual {v11}, Le42;->a()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v11

    .line 1041
    check-cast v11, Ljava/util/Map;

    .line 1042
    .line 1043
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    check-cast v11, Ljava/util/Map;

    .line 1048
    .line 1049
    if-eqz v11, :cond_26

    .line 1050
    .line 1051
    invoke-virtual {v10}, Lq11;->b()Ltq0;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15

    .line 1055
    invoke-static {v9, v15}, Lu02;->u(Ljava/lang/String;Ltq0;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    check-cast v9, Ljava/lang/Character;

    .line 1068
    .line 1069
    if-eqz v9, :cond_26

    .line 1070
    .line 1071
    new-instance v11, Lj1;

    .line 1072
    .line 1073
    invoke-virtual {v10}, Lq11;->a()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    check-cast v10, Lp11;

    .line 1078
    .line 1079
    const/4 v15, 0x1

    .line 1080
    invoke-virtual {v10, v15}, Lp11;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v10

    .line 1084
    check-cast v10, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-direct {v11, v9, v10}, Lj1;-><init>(Ljava/lang/Character;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_15

    .line 1090
    :cond_26
    move-object/from16 v11, v16

    .line 1091
    .line 1092
    :goto_15
    if-eqz v11, :cond_2a

    .line 1093
    .line 1094
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v9

    .line 1098
    if-nez v9, :cond_28

    .line 1099
    .line 1100
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v9

    .line 1104
    const/4 v10, 0x0

    .line 1105
    :goto_16
    if-ge v10, v9, :cond_28

    .line 1106
    .line 1107
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v17

    .line 1111
    add-int/lit8 v10, v10, 0x1

    .line 1112
    .line 1113
    move-object/from16 v15, v17

    .line 1114
    .line 1115
    check-cast v15, Ldh1;

    .line 1116
    .line 1117
    iget-object v1, v15, Ldh1;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lj1;

    .line 1120
    .line 1121
    iget-object v15, v15, Ldh1;->d:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v15, Ltu;

    .line 1124
    .line 1125
    move-object/from16 p0, v3

    .line 1126
    .line 1127
    iget-object v3, v1, Lj1;->a:Ljava/lang/String;

    .line 1128
    .line 1129
    move-object/from16 v17, v4

    .line 1130
    .line 1131
    iget-object v4, v11, Lj1;->a:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v3, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v3

    .line 1137
    if-eqz v3, :cond_27

    .line 1138
    .line 1139
    iget-object v1, v1, Lj1;->b:Ljava/lang/Character;

    .line 1140
    .line 1141
    iget-object v3, v11, Lj1;->b:Ljava/lang/Character;

    .line 1142
    .line 1143
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_27

    .line 1148
    .line 1149
    iget-object v1, v15, Ltu;->c:Lnt0;

    .line 1150
    .line 1151
    iget-object v3, v8, Li3;->b:Lnt0;

    .line 1152
    .line 1153
    invoke-virtual {v1, v3}, Lnt0;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_29

    .line 1158
    .line 1159
    :cond_27
    move-object/from16 v3, p0

    .line 1160
    .line 1161
    move-object/from16 v4, v17

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :cond_28
    move-object/from16 p0, v3

    .line 1165
    .line 1166
    move-object/from16 v17, v4

    .line 1167
    .line 1168
    move-object/from16 v11, v16

    .line 1169
    .line 1170
    :cond_29
    if-eqz v11, :cond_2b

    .line 1171
    .line 1172
    iget-object v1, v11, Lj1;->a:Ljava/lang/String;

    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :cond_2a
    move-object/from16 p0, v3

    .line 1176
    .line 1177
    move-object/from16 v17, v4

    .line 1178
    .line 1179
    :cond_2b
    move-object/from16 v1, v16

    .line 1180
    .line 1181
    :goto_17
    if-eqz v1, :cond_2c

    .line 1182
    .line 1183
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    :cond_2c
    move-object/from16 v3, p0

    .line 1187
    .line 1188
    move-object/from16 v1, p2

    .line 1189
    .line 1190
    move-object/from16 v4, v17

    .line 1191
    .line 1192
    goto/16 :goto_14

    .line 1193
    .line 1194
    :cond_2d
    move-object/from16 p0, v3

    .line 1195
    .line 1196
    invoke-static {v5}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-static {v1}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    move-object/from16 v16, v1

    .line 1209
    .line 1210
    check-cast v16, Ljava/lang/String;

    .line 1211
    .line 1212
    new-instance v11, Lj0;

    .line 1213
    .line 1214
    invoke-static/range {p0 .. p0}, Luy;->z(Ljava/util/List;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    move-object v14, v1

    .line 1219
    check-cast v14, Ljava/lang/Character;

    .line 1220
    .line 1221
    invoke-static {v0, v2}, Lj2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v15

    .line 1225
    invoke-direct/range {v11 .. v16}, Lj0;-><init>(Ljava/lang/String;Lvu;Ljava/lang/Character;ZLjava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    return-object v11

    .line 1229
    :cond_2e
    :goto_18
    return-object v16
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lj1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lj2;->jj(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, ". "

    .line 14
    .line 15
    invoke-static {p1, v0}, Lu02;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x3002

    .line 20
    .line 21
    invoke-static {p1, v0, p1}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lj2;->a:Lmq1;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lmq1;->c(Lmq1;Ljava/lang/String;)Lyg0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lov1;->g3(Lyg0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lq11;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v0}, Lq11;->b()Ltq0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p1, v1}, Lu02;->u(Ljava/lang/String;Ltq0;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "jeroen"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    sget-object p0, Lj2;->d:Le42;

    .line 66
    .line 67
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Map;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lj2;->e:Le42;

    .line 75
    .line 76
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/util/Map;

    .line 81
    .line 82
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Character;

    .line 87
    .line 88
    new-instance p1, Lj1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lq11;->a()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x1

    .line 95
    check-cast v0, Lp11;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lp11;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p1, p0, v0}, Lj1;-><init>(Ljava/lang/Character;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public static ii(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Li3;

    .line 21
    .line 22
    iget-object v4, v4, Li3;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/16 v5, 0x2f

    .line 27
    .line 28
    invoke-static {v4, v5, v4}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    sget-object v5, Lj2;->b:Ljava/util/Set;

    .line 35
    .line 36
    invoke-static {v5, v4}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0
.end method

.method public static jj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "jeroen"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "chessforall"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
