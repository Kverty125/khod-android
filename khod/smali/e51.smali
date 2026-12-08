.class public abstract Le51;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ldh1;

    .line 7
    .line 8
    const-string v11, "best"

    .line 9
    .line 10
    invoke-direct {v1, v11, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ldh1;

    .line 14
    .line 15
    const-string v12, "great"

    .line 16
    .line 17
    invoke-direct {v2, v12, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ldh1;

    .line 21
    .line 22
    const-string v13, "brilliant"

    .line 23
    .line 24
    invoke-direct {v3, v13, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ldh1;

    .line 28
    .line 29
    const-string v14, "excellent"

    .line 30
    .line 31
    invoke-direct {v4, v14, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ldh1;

    .line 35
    .line 36
    const-string v15, "good"

    .line 37
    .line 38
    invoke-direct {v5, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ldh1;

    .line 42
    .line 43
    const-string v7, "book"

    .line 44
    .line 45
    invoke-direct {v6, v7, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v8, v7

    .line 54
    new-instance v7, Ldh1;

    .line 55
    .line 56
    const-string v9, "inaccuracy"

    .line 57
    .line 58
    invoke-direct {v7, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v10, v8

    .line 67
    new-instance v8, Ldh1;

    .line 68
    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    const-string v15, "missed"

    .line 72
    .line 73
    invoke-direct {v8, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object/from16 v17, v9

    .line 82
    .line 83
    new-instance v9, Ldh1;

    .line 84
    .line 85
    move-object/from16 v18, v15

    .line 86
    .line 87
    const-string v15, "mistake"

    .line 88
    .line 89
    invoke-direct {v9, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object/from16 v19, v10

    .line 98
    .line 99
    new-instance v10, Ldh1;

    .line 100
    .line 101
    move-object/from16 v20, v15

    .line 102
    .line 103
    const-string v15, "blunder"

    .line 104
    .line 105
    invoke-direct {v10, v15, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v0, v17

    .line 109
    .line 110
    move-object/from16 v17, v15

    .line 111
    .line 112
    move-object v15, v0

    .line 113
    move-object/from16 v0, v19

    .line 114
    .line 115
    filled-new-array/range {v1 .. v10}, [Ldh1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sput-object v1, Le51;->a:Ljava/util/Map;

    .line 124
    .line 125
    new-instance v1, Ldh1;

    .line 126
    .line 127
    const-string v2, "Brilliant"

    .line 128
    .line 129
    invoke-direct {v1, v13, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Ldh1;

    .line 133
    .line 134
    const-string v3, "Great"

    .line 135
    .line 136
    invoke-direct {v2, v12, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ldh1;

    .line 140
    .line 141
    const-string v4, "Best"

    .line 142
    .line 143
    invoke-direct {v3, v11, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Ldh1;

    .line 147
    .line 148
    const-string v5, "Excellent"

    .line 149
    .line 150
    invoke-direct {v4, v14, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Ldh1;

    .line 154
    .line 155
    const-string v6, "Good"

    .line 156
    .line 157
    move-object/from16 v7, v16

    .line 158
    .line 159
    invoke-direct {v5, v7, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Ldh1;

    .line 163
    .line 164
    const-string v7, "Book"

    .line 165
    .line 166
    invoke-direct {v6, v0, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ldh1;

    .line 170
    .line 171
    const-string v7, "Inaccuracy"

    .line 172
    .line 173
    invoke-direct {v0, v15, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Ldh1;

    .line 177
    .line 178
    const-string v8, "Mistake"

    .line 179
    .line 180
    move-object/from16 v9, v20

    .line 181
    .line 182
    invoke-direct {v7, v9, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v8, Ldh1;

    .line 186
    .line 187
    const-string v9, "Blunder"

    .line 188
    .line 189
    move-object/from16 v10, v17

    .line 190
    .line 191
    invoke-direct {v8, v10, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v9, Ldh1;

    .line 195
    .line 196
    const-string v10, "Missed"

    .line 197
    .line 198
    move-object/from16 v11, v18

    .line 199
    .line 200
    invoke-direct {v9, v11, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v27, v0

    .line 204
    .line 205
    move-object/from16 v21, v1

    .line 206
    .line 207
    move-object/from16 v22, v2

    .line 208
    .line 209
    move-object/from16 v23, v3

    .line 210
    .line 211
    move-object/from16 v24, v4

    .line 212
    .line 213
    move-object/from16 v25, v5

    .line 214
    .line 215
    move-object/from16 v26, v6

    .line 216
    .line 217
    move-object/from16 v28, v7

    .line 218
    .line 219
    move-object/from16 v29, v8

    .line 220
    .line 221
    move-object/from16 v30, v9

    .line 222
    .line 223
    filled-new-array/range {v21 .. v30}, [Ldh1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Le51;->b:Ljava/util/Map;

    .line 232
    .line 233
    return-void
.end method

.method public static a(Lbu1;Lbu1;)Ljava/lang/Double;
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lbu1;->b:D

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide v2, p1, Lbu1;->b:D

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double v4, v4, v6

    .line 19
    .line 20
    if-gtz v4, :cond_1

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmpg-double v4, v4, v6

    .line 27
    .line 28
    if-gtz v4, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbu1;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Le51;->b(DLjava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object p0, p1, Lbu1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v3, p0}, Le51;->b(DLjava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    neg-double p0, p0

    .line 43
    sub-double/2addr v0, p0

    .line 44
    const-wide/16 p0, 0x0

    .line 45
    .line 46
    cmpg-double v2, v0, p0

    .line 47
    .line 48
    if-gez v2, :cond_0

    .line 49
    .line 50
    move-wide v0, p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static b(DLjava/lang/String;)D
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "mate"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmpl-double p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide p0, -0x3f70c00000000000L    # -1000.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_1
    const-wide v2, -0x3f70c00000000000L    # -1000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move-wide v0, p0

    .line 41
    invoke-static/range {v0 .. v5}, La51;->h(DDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public static c(D)D
    .locals 2

    .line 1
    const-wide v0, -0x4091d61e5a33274aL    # -0.00368208

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    add-double/2addr p0, v0

    .line 14
    div-double/2addr v0, p0

    .line 15
    return-wide v0
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/lang/Double;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Luy;->to(Ljava/util/List;)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-double v2, v2

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    if-ge v7, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    check-cast v8, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    cmpg-double v12, v8, v10

    .line 45
    .line 46
    if-gez v12, :cond_1

    .line 47
    .line 48
    move-wide v8, v10

    .line 49
    :cond_1
    div-double/2addr v10, v8

    .line 50
    add-double/2addr v5, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    div-double/2addr v2, v5

    .line 53
    add-double/2addr v2, v0

    .line 54
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    div-double v4, v2, v0

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 61
    .line 62
    invoke-static/range {v4 .. v9}, La51;->h(DDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static e(Ld51;)Ldh1;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld51;->ii:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v2, v0, Ld51;->jj:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Ld51;->kk:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Ld51;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Ld51;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-lez v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    iget-wide v5, v0, Ld51;->c:D

    .line 35
    .line 36
    iget-wide v7, v0, Ld51;->d:D

    .line 37
    .line 38
    sub-double v9, v5, v7

    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    cmpg-double v13, v9, v11

    .line 43
    .line 44
    if-gez v13, :cond_1

    .line 45
    .line 46
    move-wide v9, v11

    .line 47
    :cond_1
    const-wide v13, 0x3f747ae147ae147bL    # 0.005

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpg-double v13, v9, v13

    .line 53
    .line 54
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const-string v20, "mistake"

    .line 65
    .line 66
    move-wide/from16 v21, v11

    .line 67
    .line 68
    const-string v11, "good"

    .line 69
    .line 70
    const-string v12, "best"

    .line 71
    .line 72
    const-string v23, "blunder"

    .line 73
    .line 74
    const-wide v24, 0x3fc3333333333333L    # 0.15

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    const-string v14, "inaccuracy"

    .line 80
    .line 81
    const-string v15, "excellent"

    .line 82
    .line 83
    if-gez v13, :cond_2

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    move-object v13, v12

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    cmpg-double v13, v9, v18

    .line 90
    .line 91
    if-gez v13, :cond_4

    .line 92
    .line 93
    :cond_3
    move-object v13, v15

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const-wide v26, 0x3fa999999999999aL    # 0.05

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmpg-double v13, v9, v26

    .line 101
    .line 102
    if-gez v13, :cond_5

    .line 103
    .line 104
    move-object v13, v11

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    cmpg-double v13, v9, v16

    .line 107
    .line 108
    if-gez v13, :cond_6

    .line 109
    .line 110
    move-object v13, v14

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    cmpg-double v13, v9, v24

    .line 113
    .line 114
    if-gez v13, :cond_7

    .line 115
    .line 116
    move-object/from16 v13, v20

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move-object/from16 v13, v23

    .line 120
    .line 121
    :goto_1
    const-wide v26, 0x3fe6666666666666L    # 0.7

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmpl-double v26, v5, v26

    .line 127
    .line 128
    const-string v27, "missed"

    .line 129
    .line 130
    const-wide v28, 0x3fdccccccccccccdL    # 0.45

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-ltz v26, :cond_8

    .line 136
    .line 137
    const-wide v30, 0x3fb47ae147ae147bL    # 0.08

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmpg-double v26, v30, v9

    .line 143
    .line 144
    if-gtz v26, :cond_8

    .line 145
    .line 146
    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    .line 147
    .line 148
    cmpg-double v26, v9, v30

    .line 149
    .line 150
    if-gtz v26, :cond_8

    .line 151
    .line 152
    cmpl-double v26, v7, v28

    .line 153
    .line 154
    if-ltz v26, :cond_8

    .line 155
    .line 156
    move-object/from16 v13, v27

    .line 157
    .line 158
    :cond_8
    move-object/from16 v26, v1

    .line 159
    .line 160
    iget-boolean v1, v0, Ld51;->nn:Z

    .line 161
    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    filled-new-array {v12, v15, v11, v14}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    :cond_9
    move-object/from16 v27, v13

    .line 179
    .line 180
    :cond_a
    iget-boolean v1, v0, Ld51;->mm:Z

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    move-object/from16 v1, v23

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    move-object/from16 v1, v27

    .line 188
    .line 189
    :goto_2
    iget-object v13, v0, Ld51;->h:Ljava/lang/Double;

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    if-eqz v13, :cond_d

    .line 194
    .line 195
    if-eqz v26, :cond_d

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 198
    .line 199
    .line 200
    move-result-wide v30

    .line 201
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Double;->doubleValue()D

    .line 202
    .line 203
    .line 204
    move-result-wide v32

    .line 205
    sub-double v30, v30, v32

    .line 206
    .line 207
    cmpg-double v13, v30, v21

    .line 208
    .line 209
    if-gez v13, :cond_c

    .line 210
    .line 211
    move-wide/from16 v30, v21

    .line 212
    .line 213
    :cond_c
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    goto :goto_3

    .line 218
    :cond_d
    move-object/from16 v13, v27

    .line 219
    .line 220
    :goto_3
    if-eqz v13, :cond_11

    .line 221
    .line 222
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 223
    .line 224
    .line 225
    move-result-wide v30

    .line 226
    const-wide v32, 0x4072c00000000000L    # 300.0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    cmpl-double v26, v30, v32

    .line 232
    .line 233
    if-ltz v26, :cond_e

    .line 234
    .line 235
    move-object/from16 v13, v23

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_e
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v30

    .line 242
    const-wide v32, 0x4062c00000000000L    # 150.0

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    cmpl-double v26, v30, v32

    .line 248
    .line 249
    if-ltz v26, :cond_f

    .line 250
    .line 251
    move-object/from16 v13, v20

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_f
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v30

    .line 258
    const-wide v32, 0x4052c00000000000L    # 75.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    cmpl-double v13, v30, v32

    .line 264
    .line 265
    if-ltz v13, :cond_10

    .line 266
    .line 267
    move-object v13, v14

    .line 268
    goto :goto_4

    .line 269
    :cond_10
    move-object/from16 v13, v27

    .line 270
    .line 271
    :goto_4
    if-eqz v13, :cond_11

    .line 272
    .line 273
    invoke-static {v1, v13}, Le51;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_11
    if-nez v4, :cond_16

    .line 278
    .line 279
    cmpg-double v13, v7, v28

    .line 280
    .line 281
    if-gez v13, :cond_16

    .line 282
    .line 283
    if-eqz v3, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-gtz v13, :cond_16

    .line 290
    .line 291
    :cond_12
    iget v13, v0, Ld51;->ll:I

    .line 292
    .line 293
    move-object/from16 v26, v2

    .line 294
    .line 295
    const/4 v2, 0x5

    .line 296
    if-lt v13, v2, :cond_13

    .line 297
    .line 298
    move-object/from16 v2, v23

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_13
    const/4 v2, 0x3

    .line 302
    if-lt v13, v2, :cond_14

    .line 303
    .line 304
    move-object/from16 v2, v20

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_14
    const/4 v2, 0x2

    .line 308
    if-lt v13, v2, :cond_15

    .line 309
    .line 310
    move-object v2, v14

    .line 311
    goto :goto_5

    .line 312
    :cond_15
    move-object/from16 v2, v27

    .line 313
    .line 314
    :goto_5
    if-eqz v2, :cond_17

    .line 315
    .line 316
    invoke-static {v1, v2}, Le51;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    goto :goto_6

    .line 321
    :cond_16
    move-object/from16 v26, v2

    .line 322
    .line 323
    :cond_17
    :goto_6
    if-eqz v3, :cond_1a

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-gez v2, :cond_1a

    .line 330
    .line 331
    if-eqz v26, :cond_18

    .line 332
    .line 333
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    if-gez v13, :cond_18

    .line 338
    .line 339
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-le v2, v13, :cond_1a

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_18
    const/4 v13, -0x2

    .line 347
    if-lt v2, v13, :cond_19

    .line 348
    .line 349
    :goto_7
    move-object/from16 v14, v23

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_19
    const/4 v13, -0x4

    .line 353
    if-lt v2, v13, :cond_1b

    .line 354
    .line 355
    move-object/from16 v14, v20

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_1a
    move-object/from16 v14, v27

    .line 359
    .line 360
    :cond_1b
    :goto_8
    if-eqz v14, :cond_1c

    .line 361
    .line 362
    invoke-static {v1, v14}, Le51;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_1c
    invoke-static {v1, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_1d

    .line 371
    .line 372
    if-eqz v26, :cond_1d

    .line 373
    .line 374
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-lez v2, :cond_1d

    .line 379
    .line 380
    if-eqz v3, :cond_1d

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-le v2, v3, :cond_1d

    .line 391
    .line 392
    move-object v1, v11

    .line 393
    :cond_1d
    const-string v2, "great"

    .line 394
    .line 395
    const-wide v13, 0x3feccccccccccccdL    # 0.9

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    if-eqz v4, :cond_1f

    .line 401
    .line 402
    invoke-static {v1, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_1f

    .line 407
    .line 408
    cmpg-double v3, v24, v5

    .line 409
    .line 410
    if-gtz v3, :cond_1f

    .line 411
    .line 412
    cmpg-double v3, v5, v13

    .line 413
    .line 414
    if-gtz v3, :cond_1f

    .line 415
    .line 416
    iget-object v3, v0, Ld51;->e:Ljava/lang/Double;

    .line 417
    .line 418
    if-eqz v3, :cond_1e

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    goto :goto_9

    .line 425
    :cond_1e
    move-wide/from16 v3, v21

    .line 426
    .line 427
    :goto_9
    cmpl-double v3, v3, v16

    .line 428
    .line 429
    if-ltz v3, :cond_1f

    .line 430
    .line 431
    move-object v1, v2

    .line 432
    :cond_1f
    iget-boolean v3, v0, Ld51;->f:Z

    .line 433
    .line 434
    if-eqz v3, :cond_20

    .line 435
    .line 436
    cmpg-double v3, v9, v18

    .line 437
    .line 438
    if-gez v3, :cond_20

    .line 439
    .line 440
    cmpg-double v3, v5, v13

    .line 441
    .line 442
    if-gez v3, :cond_20

    .line 443
    .line 444
    cmpl-double v3, v7, v28

    .line 445
    .line 446
    if-ltz v3, :cond_20

    .line 447
    .line 448
    const-string v1, "brilliant"

    .line 449
    .line 450
    :cond_20
    iget-boolean v0, v0, Ld51;->g:Z

    .line 451
    .line 452
    if-eqz v0, :cond_21

    .line 453
    .line 454
    filled-new-array {v12, v15, v11, v2}, [Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_21

    .line 467
    .line 468
    const-string v1, "book"

    .line 469
    .line 470
    :cond_21
    sget-object v0, Le51;->b:Ljava/util/Map;

    .line 471
    .line 472
    invoke-static {v0, v1}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    new-instance v2, Ldh1;

    .line 477
    .line 478
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    return-object v2
.end method

.method public static f(D)D
    .locals 6

    .line 1
    const-wide v2, -0x3f70c00000000000L    # -1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    move-wide v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, La51;->h(DDD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide v0, -0x4091d61e5a33274aL    # -0.00368208

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr p0, v0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    add-double/2addr p0, v0

    .line 29
    div-double/2addr v0, p0

    .line 30
    return-wide v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Le51;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, p1}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt v1, v0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object p1
.end method
