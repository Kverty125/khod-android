.class public abstract Lf41;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:[Ldi1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "missed"

    .line 2
    .line 3
    const-string v1, "mistake"

    .line 4
    .line 5
    const-string v2, "blunder"

    .line 6
    .line 7
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf41;->a:Ljava/util/Set;

    .line 16
    .line 17
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lf41;->b:Ljava/util/Set;

    .line 26
    .line 27
    const-string v0, "great"

    .line 28
    .line 29
    const-string v1, "brilliant"

    .line 30
    .line 31
    const-string v2, "best"

    .line 32
    .line 33
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lf41;->c:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v1, Lo41;->c:Lo41;

    .line 44
    .line 45
    sget-object v2, Lo41;->d:Lo41;

    .line 46
    .line 47
    sget-object v3, Lo41;->e:Lo41;

    .line 48
    .line 49
    sget-object v4, Lo41;->f:Lo41;

    .line 50
    .line 51
    sget-object v5, Lo41;->g:Lo41;

    .line 52
    .line 53
    sget-object v6, Lo41;->jj:Lo41;

    .line 54
    .line 55
    filled-new-array/range {v1 .. v6}, [Lo41;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lf41;->d:Ljava/util/Set;

    .line 64
    .line 65
    filled-new-array {v4, v5}, [Lo41;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lf41;->e:Ljava/util/Set;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x7

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lf41;->f:Ljava/util/Set;

    .line 104
    .line 105
    sget-object v0, Ldi1;->h:Ldi1;

    .line 106
    .line 107
    sget-object v1, Ldi1;->g:Ldi1;

    .line 108
    .line 109
    sget-object v2, Ldi1;->f:Ldi1;

    .line 110
    .line 111
    sget-object v3, Ldi1;->e:Ldi1;

    .line 112
    .line 113
    filled-new-array {v0, v1, v2, v3}, [Ldi1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lf41;->g:[Ldi1;

    .line 118
    .line 119
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll3;)Lo62;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v0, p3, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    sget-object v0, Lf41;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lh9;

    .line 36
    .line 37
    const/16 v1, 0x1a

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2, v1}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lf41;->d(Lhk0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ld41;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    new-instance p1, Lc41;

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, Lc41;-><init>(Ljava/lang/String;Ld41;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lb41;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-direct {p2, p0, p4, v0}, Lb41;-><init>(Ld41;Ll3;B)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lb41;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, p0, p4, v2}, Lb41;-><init>(Ld41;Ll3;B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lb41;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-direct {v3, p0, p4, v4}, Lb41;-><init>(Ld41;Ll3;B)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lb41;

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    invoke-direct {v5, p0, p4, v6}, Lb41;-><init>(Ld41;Ll3;B)V

    .line 77
    .line 78
    .line 79
    new-instance v7, Lb41;

    .line 80
    .line 81
    const/4 v8, 0x5

    .line 82
    invoke-direct {v7, p0, p4, v8}, Lb41;-><init>(Ld41;Ll3;B)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lc41;

    .line 86
    .line 87
    invoke-direct {v9, p0, p3}, Lc41;-><init>(Ld41;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p3, 0x7

    .line 91
    new-array p3, p3, [Lhk0;

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    aput-object p1, p3, v10

    .line 95
    .line 96
    aput-object p2, p3, v0

    .line 97
    .line 98
    aput-object v1, p3, v2

    .line 99
    .line 100
    aput-object v3, p3, v4

    .line 101
    .line 102
    aput-object v5, p3, v6

    .line 103
    .line 104
    aput-object v7, p3, v8

    .line 105
    .line 106
    const/4 p1, 0x6

    .line 107
    aput-object v9, p3, p1

    .line 108
    .line 109
    invoke-static {p3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_1

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Lhk0;

    .line 128
    .line 129
    invoke-static {p2}, Lf41;->d(Lhk0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    move-object v0, p2

    .line 134
    check-cast v0, Lo62;

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    new-instance p1, Lh9;

    .line 139
    .line 140
    const/16 p2, 0x17

    .line 141
    .line 142
    invoke-direct {p1, v0, p0, p4, p2}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lf41;->d(Lhk0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    move-object v5, p0

    .line 150
    check-cast v5, Lo62;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v8, 0x3df

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v0 .. v8}, Lo62;->a(Lo62;Lp62;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/util/List;Lj62;I)Lo62;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_1
    const/4 p0, 0x0

    .line 166
    return-object p0
.end method

.method public static b(Lp62;Ld41;Ldz1;Ldi1;)Lo62;
    .locals 11

    .line 1
    new-instance v0, Lo62;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lf41;->f(Ld41;Ldz1;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p1, p1, Ld41;->g:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ldh1;

    .line 10
    .line 11
    sget-object v3, Ld72;->g:Ld72;

    .line 12
    .line 13
    invoke-direct {v1, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p3, Ldh1;

    .line 21
    .line 22
    sget-object v3, Ld72;->c:Ld72;

    .line 23
    .line 24
    invoke-direct {p3, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkh;->a:Lmq1;

    .line 28
    .line 29
    invoke-static {p2}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v3, Ldh1;

    .line 34
    .line 35
    sget-object v4, Ld72;->d:Ld72;

    .line 36
    .line 37
    invoke-direct {v3, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v1, p3, v3}, [Ldh1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance p1, Lez1;

    .line 49
    .line 50
    sget-object p3, Lg11;->c:Lg11;

    .line 51
    .line 52
    invoke-direct {p1, p2, p3}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0x3f0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v1, p0

    .line 67
    invoke-direct/range {v0 .. v10}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll3;Z)Lo62;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lf41;->c:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lkh;->a:Lmq1;

    .line 39
    .line 40
    invoke-static {p1}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lkh;->ss(Lyg;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v4, p0}, Lkh;->jj(Ljava/lang/String;Ljava/util/List;)Lq41;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    new-instance v1, Ll8;

    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    invoke-direct {v1, p1, v0, v2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lf41;->d(Lhk0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    new-instance v2, Lo62;

    .line 93
    .line 94
    sget-object v3, Lp62;->p:Lp62;

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/16 v12, 0x3fc

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-direct/range {v2 .. v12}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const/4 v0, 0x1

    .line 114
    if-gt p0, v0, :cond_2

    .line 115
    .line 116
    :cond_1
    const/4 p0, 0x0

    .line 117
    return-object p0

    .line 118
    :cond_2
    if-eqz p4, :cond_3

    .line 119
    .line 120
    sget-object p0, Lp62;->l:Lp62;

    .line 121
    .line 122
    :goto_0
    move-object v3, p0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance p0, Lh9;

    .line 125
    .line 126
    const/16 v0, 0x19

    .line 127
    .line 128
    move-object/from16 v2, p3

    .line 129
    .line 130
    invoke-direct {p0, p1, v4, v2, v0}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lf41;->d(Lhk0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    sget-object p0, Lp62;->m:Lp62;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    sget-object p0, Lp62;->k:Lp62;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_1
    new-instance v2, Lo62;

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v12, 0x3fc

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-direct/range {v2 .. v12}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 161
    .line 162
    .line 163
    return-object v2
.end method

.method public static d(Lhk0;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lur1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lur1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    return-object p0
.end method

.method public static e(Ld41;Ljava/util/List;ILdz1;)Ldz1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkh;->a:Lmq1;

    .line 4
    .line 5
    iget-object v1, v0, Ld41;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move/from16 v5, p2

    .line 20
    .line 21
    move v6, v4

    .line 22
    :goto_0
    if-ge v6, v5, :cond_8

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-static {v6, v7}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v8, :cond_7

    .line 33
    .line 34
    invoke-static {v8}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_7

    .line 43
    .line 44
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-static {v9, v8, v9}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    sget-object v9, Lkh;->a:Lmq1;

    .line 51
    .line 52
    invoke-static {v1}, Lkh;->rr(Lyg;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-static {v8, v9}, Lkh;->jj(Ljava/lang/String;Ljava/util/List;)Lq41;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    iget-object v11, v8, Lq41;->b:Ldz1;

    .line 63
    .line 64
    iget-object v10, v8, Lq41;->a:Ldz1;

    .line 65
    .line 66
    invoke-virtual {v1, v10}, Lyg;->kk(Ldz1;)Lvh1;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v12, v9, Lvh1;->c:Lkx1;

    .line 71
    .line 72
    iget-object v13, v0, Ld41;->h:Lkx1;

    .line 73
    .line 74
    if-ne v12, v13, :cond_6

    .line 75
    .line 76
    invoke-static {v10}, Lkh;->b0(Ldz1;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v11}, Lkh;->ii(Ldz1;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-static {v10}, Lkh;->ii(Ldz1;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    sub-int/2addr v13, v14

    .line 92
    iget-object v9, v9, Lvh1;->d:Ldi1;

    .line 93
    .line 94
    sget-object v14, Ldi1;->ii:Ldi1;

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    if-ne v9, v14, :cond_0

    .line 98
    .line 99
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const/4 v14, 0x2

    .line 104
    if-ne v9, v14, :cond_0

    .line 105
    .line 106
    move v9, v15

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move v9, v4

    .line 109
    :goto_1
    new-instance v14, Le41;

    .line 110
    .line 111
    if-eqz v9, :cond_2

    .line 112
    .line 113
    if-lez v13, :cond_1

    .line 114
    .line 115
    const/16 v16, 0x7

    .line 116
    .line 117
    move/from16 v2, v16

    .line 118
    .line 119
    :goto_2
    const/16 v16, 0x0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_1
    move v2, v4

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    invoke-static {v2, v12}, Lkh;->b3(II)Ldz1;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_4

    .line 129
    :cond_2
    const/16 v16, 0x0

    .line 130
    .line 131
    move-object/from16 v2, v16

    .line 132
    .line 133
    :goto_4
    if-eqz v9, :cond_4

    .line 134
    .line 135
    if-lez v13, :cond_3

    .line 136
    .line 137
    const/4 v9, 0x5

    .line 138
    goto :goto_5

    .line 139
    :cond_3
    const/4 v9, 0x3

    .line 140
    :goto_5
    invoke-static {v9, v12}, Lkh;->b3(II)Ldz1;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move-object v13, v9

    .line 145
    goto :goto_6

    .line 146
    :cond_4
    move-object/from16 v13, v16

    .line 147
    .line 148
    :goto_6
    iget-object v9, v8, Lq41;->c:Lvh1;

    .line 149
    .line 150
    sget-object v12, Lvh1;->rr:Lvh1;

    .line 151
    .line 152
    if-eq v9, v12, :cond_5

    .line 153
    .line 154
    move-object v9, v14

    .line 155
    move v14, v15

    .line 156
    :goto_7
    move-object v12, v2

    .line 157
    goto :goto_8

    .line 158
    :cond_5
    move-object v9, v14

    .line 159
    move v14, v4

    .line 160
    goto :goto_7

    .line 161
    :goto_8
    invoke-direct/range {v9 .. v14}, Le41;-><init>(Ldz1;Ldz1;Ldz1;Ldz1;Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_6
    const/16 v16, 0x0

    .line 169
    .line 170
    :goto_9
    invoke-virtual {v1, v8, v4}, Lyg;->b(Lq41;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_7
    const/16 v16, 0x0

    .line 181
    .line 182
    goto :goto_b

    .line 183
    :cond_8
    const/16 v16, 0x0

    .line 184
    .line 185
    new-instance v0, Lyr1;

    .line 186
    .line 187
    invoke-direct {v0, v3}, Lyr1;-><init>(Ljava/util/ArrayList;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lyr1;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v1, p3

    .line 195
    .line 196
    :cond_9
    :goto_a
    move-object v2, v0

    .line 197
    check-cast v2, Lxr1;

    .line 198
    .line 199
    iget-object v2, v2, Lxr1;->c:Ljava/util/ListIterator;

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Le41;

    .line 212
    .line 213
    iget-object v3, v2, Le41;->b:Ldz1;

    .line 214
    .line 215
    if-ne v3, v1, :cond_a

    .line 216
    .line 217
    iget-boolean v1, v2, Le41;->e:Z

    .line 218
    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    iget-object v1, v2, Le41;->a:Ldz1;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_a
    iget-object v3, v2, Le41;->d:Ldz1;

    .line 225
    .line 226
    if-ne v3, v1, :cond_9

    .line 227
    .line 228
    iget-object v1, v2, Le41;->c:Ldz1;

    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    :cond_b
    :goto_b
    return-object v16

    .line 233
    :cond_c
    return-object v1
.end method

.method public static f(Ld41;Ldz1;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ld41;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lkh;->a:Lmq1;

    .line 4
    .line 5
    invoke-static {p1}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, ":"

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static g(Lp62;Ld41;)Lo62;
    .locals 11

    .line 1
    new-instance v0, Lo62;

    .line 2
    .line 3
    iget-object v2, p1, Ld41;->f:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Ld72;->g:Ld72;

    .line 6
    .line 7
    iget-object p1, p1, Ld41;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x3f8

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v10}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
