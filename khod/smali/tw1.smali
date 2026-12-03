.class public abstract Ltw1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ldq0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lbq0;-><init>(III)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ldq0;

    .line 15
    .line 16
    const/16 v2, 0x30

    .line 17
    .line 18
    const/16 v4, 0x3f

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lbq0;-><init>(III)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lbu1;->e2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ltw1;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    new-instance v0, Lqo1;

    .line 34
    .line 35
    const-string v1, "([a-h][1-8])\\s*[x\\-:\u2013\u00d7]\\s*([a-h][1-8])"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Ltw1;->b:Lqo1;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lvs0;IIII)Lkh;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lvs0;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lvs0;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    if-lez p4, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lvs0;->a:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iget p1, p0, Lvs0;->b:I

    .line 23
    .line 24
    sub-int/2addr p1, p2

    .line 25
    const/4 p2, -0x4

    .line 26
    if-lt v0, p2, :cond_0

    .line 27
    .line 28
    if-lt p1, p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lvs0;->c()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-int/2addr p2, v0

    .line 35
    add-int/lit8 p3, p3, 0x4

    .line 36
    .line 37
    if-gt p2, p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lvs0;->b()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/2addr p2, p1

    .line 44
    add-int/lit8 p4, p4, 0x4

    .line 45
    .line 46
    if-gt p2, p4, :cond_0

    .line 47
    .line 48
    new-instance v1, Lkh;

    .line 49
    .line 50
    int-to-float v2, v0

    .line 51
    int-to-float v3, p1

    .line 52
    invoke-virtual {p0}, Lvs0;->c()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 p2, 0x41000000    # 8.0f

    .line 58
    .line 59
    div-float v4, p1, p2

    .line 60
    .line 61
    invoke-virtual {p0}, Lvs0;->b()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    div-float v5, p0, p2

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/16 v7, 0x30

    .line 70
    .line 71
    invoke-direct/range {v1 .. v7}, Lkh;-><init>(FFFFII)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static b(Ljava/util/ArrayList;)Lp01;
    .locals 8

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
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    const/4 v4, 0x0

    .line 13
    if-ge v3, v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v5, Lpw1;

    .line 22
    .line 23
    iget-object v6, v5, Lpw1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v5, Lpw1;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-static {v6}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_1

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v6, v4

    .line 38
    :cond_2
    if-eqz v6, :cond_3

    .line 39
    .line 40
    new-instance v4, Lnf1;

    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v3, v2

    .line 61
    :cond_5
    :goto_1
    if-ge v3, v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lnf1;

    .line 71
    .line 72
    iget-object v6, v6, Lnf1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    const-string v7, "com.splendapps.checkmate:id/text"

    .line 75
    .line 76
    invoke-static {v6, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v3, 0xa

    .line 89
    .line 90
    invoke-static {p0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_2
    if-ge v2, v3, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    check-cast v5, Lnf1;

    .line 110
    .line 111
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Ltw1;->b:Lqo1;

    .line 124
    .line 125
    invoke-static {v6, v5}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-virtual {v5}, Lu01;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lt01;

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v6, v7}, Lt01;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v5}, Lu01;->a()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lt01;

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    invoke-virtual {v5, v7}, Lt01;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v7, Lnf1;

    .line 154
    .line 155
    invoke-direct {v7, v6, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v7, v4

    .line 160
    :goto_3
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    new-instance p0, Lp01;

    .line 165
    .line 166
    invoke-static {v0}, Ltw1;->h(Ljava/util/ArrayList;)Ljava/lang/Character;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {p0, v1, v0}, Lp01;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)Lqw1;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    const/16 v3, 0x2e

    .line 8
    .line 9
    const-string v4, "com.splendapps.checkmate:id/board_view"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    check-cast v7, Lpw1;

    .line 22
    .line 23
    iget-object v8, v7, Lpw1;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v8, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    iget-object v7, v7, Lpw1;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v7, v3, v7}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v8, "GridLayout"

    .line 38
    .line 39
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v5

    .line 47
    :goto_0
    check-cast v6, Lpw1;

    .line 48
    .line 49
    if-eqz v6, :cond_21

    .line 50
    .line 51
    iget-object v8, v6, Lpw1;->d:Lvs0;

    .line 52
    .line 53
    invoke-virtual {v8}, Lvs0;->c()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0xf0

    .line 58
    .line 59
    if-lt v0, v2, :cond_21

    .line 60
    .line 61
    invoke-virtual {v8}, Lvs0;->c()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v8}, Lvs0;->b()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v0, v2

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x4

    .line 75
    if-gt v0, v2, :cond_21

    .line 76
    .line 77
    invoke-virtual {v8}, Lvs0;->c()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-double v6, v0

    .line 82
    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    .line 83
    .line 84
    div-double/2addr v6, v9

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v9, v1

    .line 95
    :cond_2
    :goto_1
    if-ge v9, v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    move-object v11, v10

    .line 104
    check-cast v11, Lpw1;

    .line 105
    .line 106
    iget-object v12, v11, Lpw1;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v12, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_2

    .line 113
    .line 114
    iget-object v12, v11, Lpw1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v12, v3, v12}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string v13, "FrameLayout"

    .line 121
    .line 122
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    iget-boolean v11, v11, Lpw1;->e:Z

    .line 129
    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    move v10, v1

    .line 146
    :cond_4
    :goto_2
    if-ge v10, v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    check-cast v11, Lpw1;

    .line 155
    .line 156
    iget-object v11, v11, Lpw1;->d:Lvs0;

    .line 157
    .line 158
    invoke-static {v6, v7, v8, v11}, Ltw1;->d(DLvs0;Lvs0;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_4

    .line 163
    .line 164
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-static {v2}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const/16 v2, 0x40

    .line 177
    .line 178
    if-ne v0, v2, :cond_21

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move v9, v1

    .line 190
    :cond_6
    :goto_3
    if-ge v9, v2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    move-object v11, v10

    .line 199
    check-cast v11, Lpw1;

    .line 200
    .line 201
    iget-object v11, v11, Lpw1;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v11, v3, v11}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    const-string v12, "ImageView"

    .line 208
    .line 209
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-eqz v11, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    move v10, v1

    .line 229
    :cond_8
    :goto_4
    if-ge v10, v9, :cond_9

    .line 230
    .line 231
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    add-int/lit8 v10, v10, 0x1

    .line 236
    .line 237
    check-cast v11, Lpw1;

    .line 238
    .line 239
    iget-object v11, v11, Lpw1;->d:Lvs0;

    .line 240
    .line 241
    invoke-static {v6, v7, v8, v11}, Ltw1;->d(DLvs0;Lvs0;)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_8

    .line 246
    .line 247
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-static {v2}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    move v9, v1

    .line 265
    :cond_a
    :goto_5
    if-ge v9, v2, :cond_b

    .line 266
    .line 267
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    add-int/lit8 v9, v9, 0x1

    .line 272
    .line 273
    move-object v12, v11

    .line 274
    check-cast v12, Lpw1;

    .line 275
    .line 276
    iget-object v13, v12, Lpw1;->b:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v13, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_a

    .line 283
    .line 284
    iget-object v12, v12, Lpw1;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v12, v3, v12}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const-string v13, "View"

    .line 291
    .line 292
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    if-eqz v12, :cond_a

    .line 297
    .line 298
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move v4, v1

    .line 312
    :cond_c
    :goto_6
    if-ge v4, v3, :cond_d

    .line 313
    .line 314
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    check-cast v9, Lpw1;

    .line 321
    .line 322
    iget-object v9, v9, Lpw1;->d:Lvs0;

    .line 323
    .line 324
    invoke-static {v6, v7, v8, v9}, Ltw1;->d(DLvs0;Lvs0;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    invoke-static {v2}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const-string v0, "1"

    .line 339
    .line 340
    invoke-static {p0, v8, v0}, Ltw1;->f(Ljava/util/ArrayList;Lvs0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lny;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lpw1;

    .line 349
    .line 350
    const-string v2, "8"

    .line 351
    .line 352
    invoke-static {p0, v8, v2}, Ltw1;->f(Ljava/util/ArrayList;Lvs0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v2}, Lny;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Lpw1;

    .line 361
    .line 362
    const-string v3, "a"

    .line 363
    .line 364
    invoke-static {p0, v8, v3}, Ltw1;->f(Ljava/util/ArrayList;Lvs0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v3}, Lny;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lpw1;

    .line 373
    .line 374
    const-string v4, "h"

    .line 375
    .line 376
    invoke-static {p0, v8, v4}, Ltw1;->f(Ljava/util/ArrayList;Lvs0;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v4}, Lny;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lpw1;

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    iget-object v0, v0, Lpw1;->d:Lvs0;

    .line 390
    .line 391
    iget v0, v0, Lvs0;->b:I

    .line 392
    .line 393
    if-eqz v2, :cond_f

    .line 394
    .line 395
    iget-object v2, v2, Lpw1;->d:Lvs0;

    .line 396
    .line 397
    iget v2, v2, Lvs0;->b:I

    .line 398
    .line 399
    sub-int v12, v0, v2

    .line 400
    .line 401
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    int-to-double v12, v12

    .line 406
    cmpl-double v12, v12, v6

    .line 407
    .line 408
    if-lez v12, :cond_f

    .line 409
    .line 410
    if-ge v0, v2, :cond_e

    .line 411
    .line 412
    move v0, v9

    .line 413
    goto :goto_7

    .line 414
    :cond_e
    move v0, v1

    .line 415
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_8

    .line 420
    :cond_f
    move-object v0, v5

    .line 421
    :goto_8
    if-eqz v3, :cond_11

    .line 422
    .line 423
    iget-object v2, v3, Lpw1;->d:Lvs0;

    .line 424
    .line 425
    iget v2, v2, Lvs0;->a:I

    .line 426
    .line 427
    if-eqz v4, :cond_11

    .line 428
    .line 429
    iget-object v3, v4, Lpw1;->d:Lvs0;

    .line 430
    .line 431
    iget v3, v3, Lvs0;->a:I

    .line 432
    .line 433
    sub-int v4, v2, v3

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    int-to-double v12, v4

    .line 440
    cmpl-double v4, v12, v6

    .line 441
    .line 442
    if-lez v4, :cond_11

    .line 443
    .line 444
    if-le v2, v3, :cond_10

    .line 445
    .line 446
    move v2, v9

    .line 447
    goto :goto_9

    .line 448
    :cond_10
    move v2, v1

    .line 449
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    goto :goto_a

    .line 454
    :cond_11
    move-object v2, v5

    .line 455
    :goto_a
    if-eqz v0, :cond_12

    .line 456
    .line 457
    if-eqz v2, :cond_13

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_13

    .line 464
    .line 465
    move-object v0, v5

    .line 466
    goto :goto_b

    .line 467
    :cond_12
    move-object v0, v2

    .line 468
    :cond_13
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    move v4, v1

    .line 478
    :cond_14
    :goto_c
    if-ge v4, v3, :cond_18

    .line 479
    .line 480
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    add-int/lit8 v4, v4, 0x1

    .line 485
    .line 486
    check-cast v6, Lpw1;

    .line 487
    .line 488
    iget-object v7, v6, Lpw1;->c:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v6, v6, Lpw1;->b:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz v7, :cond_17

    .line 493
    .line 494
    invoke-static {v7}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-nez v12, :cond_15

    .line 499
    .line 500
    if-nez v6, :cond_16

    .line 501
    .line 502
    :cond_15
    move-object v7, v5

    .line 503
    :cond_16
    if-eqz v7, :cond_17

    .line 504
    .line 505
    new-instance v12, Lnf1;

    .line 506
    .line 507
    invoke-direct {v12, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_17
    move-object v12, v5

    .line 512
    :goto_d
    if-eqz v12, :cond_14

    .line 513
    .line 514
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    const-string v3, "com.splendapps.checkmate:id/text"

    .line 523
    .line 524
    if-nez p0, :cond_1c

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    move v4, v1

    .line 531
    :cond_19
    if-ge v4, p0, :cond_1c

    .line 532
    .line 533
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    add-int/lit8 v4, v4, 0x1

    .line 538
    .line 539
    check-cast v6, Lnf1;

    .line 540
    .line 541
    iget-object v6, v6, Lnf1;->c:Ljava/lang/Object;

    .line 542
    .line 543
    const-string v7, "com.splendapps.checkmate:id/empty_view"

    .line 544
    .line 545
    invoke-static {v6, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_19

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-nez p0, :cond_1b

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    move v4, v1

    .line 562
    :cond_1a
    if-ge v4, p0, :cond_1b

    .line 563
    .line 564
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    check-cast v6, Lnf1;

    .line 571
    .line 572
    iget-object v6, v6, Lnf1;->c:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v6, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_1a

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_1b
    move v14, v9

    .line 582
    goto :goto_f

    .line 583
    :cond_1c
    :goto_e
    move v14, v1

    .line 584
    :goto_f
    new-instance v7, Lqw1;

    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    :cond_1d
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-eqz v1, :cond_1e

    .line 599
    .line 600
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    move-object v4, v1

    .line 605
    check-cast v4, Lnf1;

    .line 606
    .line 607
    iget-object v4, v4, Lnf1;->c:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v4, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_1d

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_1e
    move-object v1, v5

    .line 617
    :goto_10
    check-cast v1, Lnf1;

    .line 618
    .line 619
    if-eqz v1, :cond_1f

    .line 620
    .line 621
    iget-object p0, v1, Lnf1;->d:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Ljava/lang/String;

    .line 624
    .line 625
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    sget-object v1, Ltw1;->b:Lqo1;

    .line 634
    .line 635
    invoke-static {v1, p0}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    if-nez p0, :cond_20

    .line 640
    .line 641
    :cond_1f
    :goto_11
    move-object v12, v5

    .line 642
    goto :goto_12

    .line 643
    :cond_20
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lt01;

    .line 648
    .line 649
    invoke-virtual {v1, v9}, Lt01;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {p0}, Lu01;->a()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    check-cast p0, Lt01;

    .line 658
    .line 659
    const/4 v3, 0x2

    .line 660
    invoke-virtual {p0, v3}, Lt01;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    new-instance v5, Lnf1;

    .line 665
    .line 666
    invoke-direct {v5, v1, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_11

    .line 670
    :goto_12
    invoke-static {v2}, Ltw1;->h(Ljava/util/ArrayList;)Ljava/lang/Character;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    move-object v9, v0

    .line 675
    invoke-direct/range {v7 .. v14}, Lqw1;-><init>(Lvs0;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Set;Lnf1;Ljava/lang/Character;Z)V

    .line 676
    .line 677
    .line 678
    return-object v7

    .line 679
    :cond_21
    return-object v5
.end method

.method public static final d(DLvs0;Lvs0;)Ljava/lang/Integer;
    .locals 8

    .line 1
    invoke-static {p2, p3}, Ltw1;->e(Lvs0;Lvs0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lvs0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    sub-double/2addr v0, p0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 18
    .line 19
    cmpl-double v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Lvs0;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-double v0, v0

    .line 28
    sub-double/2addr v0, p0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmpl-double v0, v0, v2

    .line 34
    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    iget v0, p3, Lvs0;->a:I

    .line 38
    .line 39
    iget v1, p3, Lvs0;->c:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    int-to-double v0, v0

    .line 43
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    div-double/2addr v0, v2

    .line 46
    iget v4, p2, Lvs0;->a:I

    .line 47
    .line 48
    int-to-double v4, v4

    .line 49
    sub-double/2addr v0, v4

    .line 50
    div-double/2addr v0, p0

    .line 51
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    sub-double/2addr v0, v4

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-int v0, v0

    .line 59
    iget v1, p3, Lvs0;->b:I

    .line 60
    .line 61
    iget p3, p3, Lvs0;->d:I

    .line 62
    .line 63
    add-int/2addr v1, p3

    .line 64
    int-to-double v6, v1

    .line 65
    div-double/2addr v6, v2

    .line 66
    iget p2, p2, Lvs0;->b:I

    .line 67
    .line 68
    int-to-double p2, p2

    .line 69
    sub-double/2addr v6, p2

    .line 70
    div-double/2addr v6, p0

    .line 71
    sub-double/2addr v6, v4

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    double-to-int p0, p0

    .line 77
    if-ltz v0, :cond_0

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    if-ge v0, p1, :cond_0

    .line 82
    .line 83
    if-ltz p0, :cond_0

    .line 84
    .line 85
    if-ge p0, p1, :cond_0

    .line 86
    .line 87
    shl-int/lit8 p0, p0, 0x3

    .line 88
    .line 89
    add-int/2addr p0, v0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_0
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static final e(Lvs0;Lvs0;)Z
    .locals 6

    .line 1
    iget v0, p1, Lvs0;->a:I

    .line 2
    .line 3
    iget v1, p1, Lvs0;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    iget v4, p1, Lvs0;->b:I

    .line 11
    .line 12
    iget p1, p1, Lvs0;->d:I

    .line 13
    .line 14
    add-int/2addr v4, p1

    .line 15
    int-to-double v4, v4

    .line 16
    div-double/2addr v4, v2

    .line 17
    iget p1, p0, Lvs0;->a:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x2

    .line 20
    .line 21
    int-to-double v2, p1

    .line 22
    cmpl-double p1, v0, v2

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lvs0;->c:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x2

    .line 29
    .line 30
    int-to-double v2, p1

    .line 31
    cmpg-double p1, v0, v2

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lvs0;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x2

    .line 38
    .line 39
    int-to-double v0, p1

    .line 40
    cmpl-double p1, v4, v0

    .line 41
    .line 42
    if-ltz p1, :cond_0

    .line 43
    .line 44
    iget p0, p0, Lvs0;->d:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x2

    .line 47
    .line 48
    int-to-double p0, p0

    .line 49
    cmpg-double p0, v4, p0

    .line 50
    .line 51
    if-gtz p0, :cond_0

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final f(Ljava/util/ArrayList;Lvs0;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7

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
    if-ge v2, v1, :cond_1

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
    check-cast v4, Lpw1;

    .line 21
    .line 22
    iget-object v5, v4, Lpw1;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v6, "com.splendapps.checkmate:id/board_view"

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v4, Lpw1;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v6, 0x2e

    .line 35
    .line 36
    invoke-static {v5, v6, v5}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v6, "TextView"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v4, Lpw1;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5, p2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-object v4, v4, Lpw1;->d:Lvs0;

    .line 57
    .line 58
    invoke-static {p1, v4}, Ltw1;->e(Lvs0;Lvs0;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v0
.end method

.method public static g(Lvs0;Lqw1;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lqw1;->a:Lvs0;

    .line 2
    .line 3
    iget v0, p1, Lvs0;->a:I

    .line 4
    .line 5
    iget v1, p0, Lvs0;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x6

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p1, Lvs0;->b:I

    .line 16
    .line 17
    iget v2, p0, Lvs0;->b:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gt v0, v1, :cond_0

    .line 25
    .line 26
    iget v0, p1, Lvs0;->c:I

    .line 27
    .line 28
    iget v2, p0, Lvs0;->c:I

    .line 29
    .line 30
    sub-int/2addr v0, v2

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    iget p1, p1, Lvs0;->d:I

    .line 38
    .line 39
    iget p0, p0, Lvs0;->d:I

    .line 40
    .line 41
    sub-int/2addr p1, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-gt p0, v1, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/lang/Character;
    .locals 10

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :cond_0
    :goto_0
    const-string v5, "com.splendapps.checkmate:id/empty_view"

    .line 19
    .line 20
    const-string v6, "com.splendapps.checkmate:id/index"

    .line 21
    .line 22
    const-string v7, "com.splendapps.checkmate:id/text"

    .line 23
    .line 24
    if-ge v4, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    move-object v9, v8

    .line 33
    check-cast v9, Lnf1;

    .line 34
    .line 35
    iget-object v9, v9, Lnf1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v9, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-static {v9, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-static {v9, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v1}, Lny;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lnf1;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    iget-object p0, p0, Lnf1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p0, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_7

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    :cond_3
    if-ge v3, p0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    check-cast v4, Lnf1;

    .line 95
    .line 96
    iget-object v4, v4, Lnf1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v4, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {p0, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    add-int/lit8 p0, p0, -0x2

    .line 116
    .line 117
    invoke-static {p0, v1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lnf1;

    .line 122
    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lnf1;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object p0, v2

    .line 131
    :goto_1
    invoke-static {p0, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    const/16 p0, 0x62

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_6
    invoke-static {p0, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    :cond_7
    return-object v0

    .line 151
    :cond_8
    :goto_2
    return-object v2
.end method

.method public static ii([CLvs0;Lqw1;)Ljava/lang/Character;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lqw1;->f:Ljava/lang/Character;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1, p2}, Ltw1;->g(Lvs0;Lqw1;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    move v1, p1

    .line 16
    :goto_0
    const/16 v2, 0x40

    .line 17
    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    aget-char v2, p0, v1

    .line 21
    .line 22
    const/16 v3, 0x23

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x3f

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x2e

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v2, p1

    .line 37
    :goto_1
    iget-object v3, p2, Lqw1;->c:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
