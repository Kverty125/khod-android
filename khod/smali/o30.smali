.class public final Lo30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lu30;

.field public final c:Lq30;

.field public final d:[D

.field public final e:[D

.field public final f:Ljava/util/ArrayList;

.field public final g:[D

.field public final h:[D

.field public final ii:Z

.field public final jj:[I

.field public final kk:I

.field public final ll:[I

.field public final mm:[I

.field public final nn:[[D

.field public final oo:Ljava/util/HashMap;

.field public final pp:Lw1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lu30;Lq30;[D[DLjava/util/ArrayList;[D[DZ[I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo30;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lo30;->b:Lu30;

    .line 10
    .line 11
    iput-object p3, p0, Lo30;->c:Lq30;

    .line 12
    .line 13
    iput-object p4, p0, Lo30;->d:[D

    .line 14
    .line 15
    iput-object p5, p0, Lo30;->e:[D

    .line 16
    .line 17
    iput-object p6, p0, Lo30;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p7, p0, Lo30;->g:[D

    .line 20
    .line 21
    iput-object p8, p0, Lo30;->h:[D

    .line 22
    .line 23
    iput-boolean p9, p0, Lo30;->ii:Z

    .line 24
    .line 25
    iput-object p10, p0, Lo30;->jj:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lo30;->kk:I

    .line 32
    .line 33
    new-array p2, p1, [I

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    move p4, p3

    .line 37
    :goto_0
    if-ge p4, p1, :cond_0

    .line 38
    .line 39
    iget-object p5, p0, Lo30;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    check-cast p5, Lp30;

    .line 46
    .line 47
    iget-object p5, p5, Lp30;->a:[I

    .line 48
    .line 49
    array-length p5, p5

    .line 50
    aput p5, p2, p4

    .line 51
    .line 52
    add-int/lit8 p4, p4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-object p2, p0, Lo30;->ll:[I

    .line 56
    .line 57
    iget p1, p0, Lo30;->kk:I

    .line 58
    .line 59
    new-array p2, p1, [I

    .line 60
    .line 61
    move p4, p3

    .line 62
    :goto_1
    if-ge p4, p1, :cond_1

    .line 63
    .line 64
    iget-object p5, p0, Lo30;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    check-cast p5, Lp30;

    .line 71
    .line 72
    iget p5, p5, Lp30;->b:I

    .line 73
    .line 74
    aput p5, p2, p4

    .line 75
    .line 76
    add-int/lit8 p4, p4, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-object p2, p0, Lo30;->mm:[I

    .line 80
    .line 81
    iget p1, p0, Lo30;->kk:I

    .line 82
    .line 83
    shl-int/lit8 p1, p1, 0x2

    .line 84
    .line 85
    new-array p1, p1, [[D

    .line 86
    .line 87
    iput-object p1, p0, Lo30;->nn:[[D

    .line 88
    .line 89
    new-instance p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lo30;->oo:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance p1, Lw1;

    .line 97
    .line 98
    iget p2, p0, Lo30;->kk:I

    .line 99
    .line 100
    mul-int/lit8 p4, p2, 0x6

    .line 101
    .line 102
    new-array p4, p4, [D

    .line 103
    .line 104
    invoke-direct {p1, p3, p4}, Lw1;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lo30;->pp:Lw1;

    .line 108
    .line 109
    const/16 p1, 0x40

    .line 110
    .line 111
    const/4 p4, 0x0

    .line 112
    if-gt p2, p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lo30;->jj:[I

    .line 115
    .line 116
    array-length p2, p1

    .line 117
    :goto_2
    if-ge p3, p2, :cond_3

    .line 118
    .line 119
    aget p5, p1, p3

    .line 120
    .line 121
    if-ltz p5, :cond_2

    .line 122
    .line 123
    iget p6, p0, Lo30;->kk:I

    .line 124
    .line 125
    if-ge p5, p6, :cond_2

    .line 126
    .line 127
    add-int/lit8 p3, p3, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const-string p0, "flip_forcar group "

    .line 131
    .line 132
    const-string p1, " out of range"

    .line 133
    .line 134
    invoke-static {p5, p0, p1}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    throw p4

    .line 142
    :cond_3
    return-void

    .line 143
    :cond_4
    const-string p0, "at most 64 groups"

    .line 144
    .line 145
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p4
.end method

.method public static b([I)J
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    aget v0, p0, v1

    .line 9
    .line 10
    add-int/2addr v0, v2

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    shl-long/2addr v0, v3

    .line 15
    aget p0, p0, v2

    .line 16
    .line 17
    add-int/2addr p0, v2

    .line 18
    int-to-long v2, p0

    .line 19
    or-long/2addr v0, v2

    .line 20
    return-wide v0

    .line 21
    :cond_0
    aget p0, p0, v1

    .line 22
    .line 23
    add-int/2addr p0, v2

    .line 24
    int-to-long v0, p0

    .line 25
    return-wide v0

    .line 26
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public static final d(Lo30;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;IILw1;Ljava/util/ArrayList;)[D
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    new-instance v7, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v9, 0x0

    .line 22
    move v5, v9

    .line 23
    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    check-cast v6, [I

    .line 32
    .line 33
    invoke-static {v6}, Lo30;->b([I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v3, Ls30;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    new-instance v3, Lm30;

    .line 68
    .line 69
    move-object/from16 v4, p0

    .line 70
    .line 71
    move/from16 v5, p3

    .line 72
    .line 73
    move/from16 v6, p4

    .line 74
    .line 75
    move-object/from16 v8, p5

    .line 76
    .line 77
    invoke-direct/range {v3 .. v8}, Lm30;-><init>(Lo30;IILjava/util/ArrayList;Lw1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v10, v3}, Ls30;->b(ILsk0;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    move v5, v9

    .line 89
    :goto_1
    if-ge v5, v4, :cond_2

    .line 90
    .line 91
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lh30;

    .line 96
    .line 97
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v8, [I

    .line 105
    .line 106
    invoke-static {v8}, Lo30;->b([I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v11, Ldp0;

    .line 126
    .line 127
    iget-wide v12, v6, Lh30;->a:D

    .line 128
    .line 129
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v8

    .line 137
    .line 138
    check-cast v16, [I

    .line 139
    .line 140
    iget-object v8, v6, Lh30;->b:[Ll00;

    .line 141
    .line 142
    iget-object v6, v6, Lh30;->c:[[I

    .line 143
    .line 144
    move/from16 v14, p3

    .line 145
    .line 146
    move/from16 v15, p4

    .line 147
    .line 148
    move-object/from16 v18, v6

    .line 149
    .line 150
    move-object/from16 v17, v8

    .line 151
    .line 152
    invoke-direct/range {v11 .. v18}, Ldp0;-><init>(DII[I[Ll00;[[I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    new-array v4, v3, [D

    .line 166
    .line 167
    :goto_2
    if-ge v9, v3, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, [I

    .line 174
    .line 175
    invoke-static {v5}, Lo30;->b([I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v0, v5}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ldp0;

    .line 198
    .line 199
    iget-wide v5, v5, Ldp0;->a:D

    .line 200
    .line 201
    aput-wide v5, v4, v9

    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    return-object v4
.end method


# virtual methods
.method public final a(II[ILw1;)Lh30;
    .locals 11

    .line 1
    iget-object v1, p0, Lo30;->mm:[I

    .line 2
    .line 3
    array-length v2, v1

    .line 4
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    array-length v2, p3

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    aget v5, p3, v4

    .line 14
    .line 15
    aget v6, v1, v5

    .line 16
    .line 17
    rsub-int/lit8 v6, v6, 0x1

    .line 18
    .line 19
    aput v6, v1, v5

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    new-array v6, v2, [[I

    .line 26
    .line 27
    move v4, v3

    .line 28
    :goto_1
    if-ge v4, v2, :cond_3

    .line 29
    .line 30
    iget v5, p0, Lo30;->kk:I

    .line 31
    .line 32
    invoke-static {v3, v5}, La51;->g1(II)Ltq0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    :goto_2
    move-object v8, v5

    .line 46
    check-cast v8, Lsq0;

    .line 47
    .line 48
    iget-boolean v9, v8, Lsq0;->e:Z

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v8}, Lsq0;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v9, v8

    .line 57
    check-cast v9, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    aget v9, v1, v9

    .line 64
    .line 65
    if-ne v9, v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {v7}, Luy;->J(Ljava/util/Collection;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v6, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lo30;->g:[D

    .line 81
    .line 82
    aget-wide v4, v1, p1

    .line 83
    .line 84
    iget-object v1, p0, Lo30;->h:[D

    .line 85
    .line 86
    aget-wide v7, v1, p2

    .line 87
    .line 88
    add-double/2addr v4, v7

    .line 89
    array-length v0, p3

    .line 90
    int-to-double v0, v0

    .line 91
    iget-object v7, p0, Lo30;->c:Lq30;

    .line 92
    .line 93
    iget-wide v7, v7, Lq30;->jj:D

    .line 94
    .line 95
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    sub-double/2addr v9, v7

    .line 98
    div-double/2addr v7, v9

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    mul-double/2addr v7, v0

    .line 104
    add-double v0, v7, v4

    .line 105
    .line 106
    new-instance v4, Lm30;

    .line 107
    .line 108
    move-object v5, p0

    .line 109
    move v7, p1

    .line 110
    move v8, p2

    .line 111
    move-object v9, p4

    .line 112
    invoke-direct/range {v4 .. v9}, Lm30;-><init>(Lo30;[[IIILw1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4}, Ls30;->b(ILsk0;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ll00;

    .line 134
    .line 135
    iget-wide v4, v2, Ll00;->ii:D

    .line 136
    .line 137
    add-double/2addr v0, v4

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    new-instance p1, Lh30;

    .line 140
    .line 141
    new-array v2, v3, [Ll00;

    .line 142
    .line 143
    invoke-interface {p0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, [Ll00;

    .line 148
    .line 149
    invoke-direct {p1, v0, v1, p0, v6}, Lh30;-><init>(D[Ll00;[[I)V

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public final c(III)[D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    shl-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    shl-int/lit8 v3, p2, 0x1

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    add-int v2, v2, p3

    .line 11
    .line 12
    iget-object v3, v0, Lo30;->nn:[[D

    .line 13
    .line 14
    aget-object v4, v3, v2

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    return-object v4

    .line 19
    :cond_0
    const/4 v4, 0x6

    .line 20
    new-array v5, v4, [D

    .line 21
    .line 22
    iget-object v6, v0, Lo30;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lp30;

    .line 29
    .line 30
    iget-object v1, v1, Lp30;->a:[I

    .line 31
    .line 32
    sget-object v6, Lw30;->a:[[I

    .line 33
    .line 34
    aget-object v6, v6, p3

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    move v8, v7

    .line 38
    :goto_0
    if-ge v8, v4, :cond_2

    .line 39
    .line 40
    array-length v9, v1

    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    move v12, v7

    .line 44
    :goto_1
    if-ge v12, v9, :cond_1

    .line 45
    .line 46
    aget v13, v1, v12

    .line 47
    .line 48
    iget-object v14, v0, Lo30;->b:Lu30;

    .line 49
    .line 50
    iget-object v14, v14, Lu30;->a:[D

    .line 51
    .line 52
    mul-int/lit8 v15, p2, 0x6

    .line 53
    .line 54
    add-int/2addr v15, v8

    .line 55
    shl-int/2addr v15, v4

    .line 56
    aget v13, v6, v13

    .line 57
    .line 58
    add-int/2addr v15, v13

    .line 59
    aget-wide v13, v14, v15

    .line 60
    .line 61
    add-double/2addr v10, v13

    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v9, v0, Lo30;->c:Lq30;

    .line 66
    .line 67
    iget-wide v12, v9, Lq30;->a:D

    .line 68
    .line 69
    mul-double/2addr v12, v10

    .line 70
    aput-wide v12, v5, v8

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    aput-object v5, v3, v2

    .line 76
    .line 77
    return-object v5
.end method
