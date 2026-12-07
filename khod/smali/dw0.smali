.class public final Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lkw0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwg;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 66
    new-instance v0, Lwg;

    invoke-direct {v0}, Lwg;-><init>()V

    invoke-virtual {v0}, Lwg;->ii()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Ldw0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldw0;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lwg;

    .line 10
    .line 11
    invoke-direct {v0}, Lwg;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lwg;->vv(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ldw0;->b:Lwg;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldw0;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Lwg;->ii()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ldw0;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string p1, "chess"

    .line 47
    .line 48
    iput-object p1, p0, Ldw0;->e:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "standard"

    .line 51
    .line 52
    iput-object p1, p0, Ldw0;->f:Ljava/lang/String;

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    iput-byte p1, p0, Ldw0;->g:B

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "Invalid chess position"

    .line 60
    .line 61
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw0;->c:Ljava/util/ArrayList;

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
    iget-object p0, p0, Ldw0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Lsq0;

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lqq0;-><init>(III)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Lrq0;

    .line 27
    .line 28
    iget-boolean v4, v2, Lrq0;->e:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lrq0;->nextInt()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    div-int/lit8 v4, v2, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v4, v4, 0x7

    .line 39
    .line 40
    shl-int/lit8 v4, v4, 0x3

    .line 41
    .line 42
    rem-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    add-int/2addr v2, v4

    .line 45
    invoke-static {v2}, Lpy1;->e(I)Lpy1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Ldw0;->b:Lwg;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lwg;->kk(Lpy1;)Lqh1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v4, Lqh1;->rr:Lqh1;

    .line 56
    .line 57
    if-ne v2, v4, :cond_0

    .line 58
    .line 59
    const/16 v2, 0x2e

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v2, v2, Lqh1;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ldw0;->getResult()Lmw0;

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
    iget-object p0, p0, Ldw0;->b:Lwg;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ll41;

    .line 45
    .line 46
    invoke-virtual {v3}, Ll41;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v5, Llw0;

    .line 60
    .line 61
    iget-object v6, v3, Ll41;->a:Lpy1;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    div-int/lit8 v7, v7, 0x8

    .line 71
    .line 72
    rsub-int/lit8 v7, v7, 0x7

    .line 73
    .line 74
    shl-int/lit8 v7, v7, 0x3

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    rem-int/lit8 v6, v6, 0x8

    .line 81
    .line 82
    add-int/2addr v6, v7

    .line 83
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v3, Ll41;->b:Lpy1;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    div-int/lit8 v8, v8, 0x8

    .line 97
    .line 98
    rsub-int/lit8 v8, v8, 0x7

    .line 99
    .line 100
    shl-int/lit8 v8, v8, 0x3

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    rem-int/lit8 v7, v7, 0x8

    .line 107
    .line 108
    add-int/2addr v7, v8

    .line 109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    filled-new-array {v6, v7}, [Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {p0, v0, v3}, Ll62;->e(Lwg;Ljava/util/List;Ll41;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Le02;->of(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const/16 v8, 0x61

    .line 136
    .line 137
    if-gt v8, v7, :cond_1

    .line 138
    .line 139
    const/16 v8, 0x69

    .line 140
    .line 141
    if-ge v7, v8, :cond_1

    .line 142
    .line 143
    const-string v7, "\u2659"

    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    const/4 v8, 0x4

    .line 154
    if-ge v8, v7, :cond_2

    .line 155
    .line 156
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v7, 0x0

    .line 166
    :goto_1
    invoke-direct {v5, v4, v6, v3, v7}, Llw0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Character;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    return-object v1
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldw0;->c:Ljava/util/ArrayList;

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
    iget-object v1, p0, Ldw0;->b:Lwg;

    .line 12
    .line 13
    invoke-virtual {v1}, Lwg;->a1()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Luy;->h2(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ldw0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0}, Luy;->h2(Ljava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldw0;->e()Ljava/util/List;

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
    const/4 v0, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Ldw0;->b:Lwg;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ll41;

    .line 64
    .line 65
    invoke-virtual {v4}, Ll41;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ldw0;->ii()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v2, v4, v3}, Lwg;->b(Ll41;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    :cond_3
    return v0

    .line 87
    :cond_4
    new-instance v0, Lqi1;

    .line 88
    .line 89
    invoke-direct {v0, v1, p1}, Lqi1;-><init>(Llw0;I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Ldw0;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Ldw0;->d:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v2}, Lwg;->ii()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return v3

    .line 107
    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    .line 108
    .line 109
    invoke-static {p0}, Lm40;->tt(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v0
.end method

.method public final getResult()Lmw0;
    .locals 3

    .line 1
    iget-object v0, p0, Ldw0;->b:Lwg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lwg;->qq()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lmw0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ldw0;->ii()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    rsub-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "checkmate"

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    new-instance p0, Lmw0;

    .line 42
    .line 43
    const-string v0, "stalemate"

    .line 44
    .line 45
    invoke-direct {p0, v2, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {v0}, Lwg;->pp()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Lmw0;

    .line 56
    .line 57
    const-string v0, "insufficient"

    .line 58
    .line 59
    invoke-direct {p0, v2, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    const/4 p0, 0x5

    .line 64
    invoke-virtual {v0, p0}, Lwg;->tt(I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    new-instance p0, Lmw0;

    .line 71
    .line 72
    const-string v0, "repetition"

    .line 73
    .line 74
    invoke-direct {p0, v2, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    const/4 p0, 0x3

    .line 79
    invoke-virtual {v0, p0}, Lwg;->tt(I)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lwg;->nn:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/16 v0, 0x96

    .line 89
    .line 90
    if-lt p0, v0, :cond_4

    .line 91
    .line 92
    new-instance p0, Lmw0;

    .line 93
    .line 94
    const-string v0, "move_limit"

    .line 95
    .line 96
    invoke-direct {p0, v2, v0}, Lmw0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    return-object v2
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw0;->b:Lwg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwg;->ii()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final ii()I
    .locals 1

    .line 1
    iget-object p0, p0, Ldw0;->b:Lwg;

    .line 2
    .line 3
    iget-object p0, p0, Lwg;->jj:Lex1;

    .line 4
    .line 5
    sget-object v0, Lex1;->c:Lex1;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final jj()I
    .locals 0

    .line 1
    iget-byte p0, p0, Ldw0;->g:B

    .line 2
    .line 3
    return p0
.end method

.method public final kk()Liu1;
    .locals 5

    .line 1
    new-instance v0, Lll0;

    .line 2
    .line 3
    invoke-direct {v0}, Lll0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldw0;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lll0;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Ldw0;->b:Lwg;

    .line 28
    .line 29
    invoke-virtual {p0}, Lwg;->ii()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lll0;->d(Ljava/lang/String;)Liu1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final ll()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldw0;->getResult()Lmw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iget-object p0, p0, Ldw0;->b:Lwg;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lwg;->tt(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-virtual {p0, v0}, Lwg;->tt(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lwg;->nn:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 v0, 0x64

    .line 30
    .line 31
    if-lt p0, v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method
