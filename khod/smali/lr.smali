.class public abstract Llr;
.super Ljava/lang/Object;

# interfaces
.implements Lyc2;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:Lq90;

.field public static final h:[F

.field public static final ii:Lwk1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Llr;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Llr;->b:[I

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Llr;->c:[I

    .line 27
    .line 28
    const v0, 0x1010003

    .line 29
    .line 30
    .line 31
    const v1, 0x1010405

    .line 32
    .line 33
    .line 34
    const v2, 0x101051e

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Llr;->d:[I

    .line 42
    .line 43
    const v1, 0x1010199

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Llr;->e:[I

    .line 51
    .line 52
    const v1, 0x10101cd

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Llr;->f:[I

    .line 60
    .line 61
    new-instance v0, Lq90;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Llr;->g:Lq90;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    new-array v0, v0, [F

    .line 70
    .line 71
    fill-array-data v0, :array_3

    .line 72
    .line 73
    .line 74
    sput-object v0, Llr;->h:[F

    .line 75
    .line 76
    new-instance v0, Lwk1;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Llr;->ii:Lwk1;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_3
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
        0x3fa00000    # 1.25f
        0x3fb33333    # 1.4f
    .end array-data
.end method

.method public static a0([FLkg1;[F)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0x100

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    iget-object v3, p1, Lkg1;->e:[F

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    move v4, v1

    .line 13
    :goto_1
    const/4 v5, 0x3

    .line 14
    if-ge v4, v5, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v5, v2, 0x3

    .line 17
    .line 18
    add-int/2addr v5, v4

    .line 19
    aget v6, p0, v5

    .line 20
    .line 21
    iget-object v7, p1, Lkg1;->c:[F

    .line 22
    .line 23
    aget v5, v7, v5

    .line 24
    .line 25
    mul-float/2addr v5, v3

    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v7, v3

    .line 29
    aget v8, p2, v4

    .line 30
    .line 31
    mul-float/2addr v7, v8

    .line 32
    add-float/2addr v7, v5

    .line 33
    sub-float/2addr v6, v7

    .line 34
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-float/2addr v0, v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/high16 p0, 0x44400000    # 768.0f

    .line 46
    .line 47
    div-float/2addr v0, p0

    .line 48
    return v0
.end method

.method public static a1(Ljava/lang/String;Ljava/lang/String;ZLsg2;)Lb42;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Ld42;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Ld42;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string v4, "white"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v4, "black"

    .line 29
    .line 30
    :goto_0
    sget-object v5, Lah2;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "_"

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v8, v6

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v6, v3

    .line 82
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    sget-object v2, Lah2;->a:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sparse-switch v2, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_0
    const-string v2, "default"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const-string v2, "pad"

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :sswitch_1
    const-string v2, "aggressive"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    const-string v2, "agr"

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :sswitch_2
    const-string v2, "human"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    const-string v2, "hum"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :sswitch_3
    const-string v2, "crazy"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    const-string v2, "lou"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :sswitch_4
    const-string v2, "trader"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    const-string v2, "tro"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :sswitch_5
    const-string v2, "trapper"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    const-string v2, "arm"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_6
    const-string v2, "defensive"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    :cond_3
    :goto_2
    move-object v2, v0

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const-string v2, "def"

    .line 173
    .line 174
    :goto_3
    const-string v4, "op:"

    .line 175
    .line 176
    invoke-static {v4, v2, v7, v6}, Low1;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v2, v1, Lsg2;->kk:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_5

    .line 187
    .line 188
    iget-object v2, v1, Lsg2;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v8, Lb42;

    .line 195
    .line 196
    sget-object v9, Lc42;->z0:Lc42;

    .line 197
    .line 198
    sget-object v3, Lq42;->mm:Lq42;

    .line 199
    .line 200
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x3f8

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-direct/range {v8 .. v18}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lea1;

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    invoke-direct {v0, v1, v10, v2, v3}, Lea1;-><init>(Lsg2;Ljava/lang/Object;IB)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Lsg2;->pp:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-static {v8}, Lsg2;->a(Lb42;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v8

    .line 236
    :cond_5
    return-object v3

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_6
        -0x3f992d30 -> :sswitch_5
        -0x3399c472 -> :sswitch_4
        0x5a86491 -> :sswitch_3
        0x5f0612d -> :sswitch_2
        0x445fdc04 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a2(Ljava/lang/String;[C)C
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x30

    .line 7
    .line 8
    rsub-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x61

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    aget-char p0, p1, p0

    .line 21
    .line 22
    return p0
.end method

.method public static a3(Ljava/lang/String;)Ljava/lang/Float;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    move v3, v1

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    move v6, v2

    .line 12
    move v2, v5

    .line 13
    :goto_0
    if-ge v1, v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/16 v8, 0x2f

    .line 20
    .line 21
    if-eq v7, v8, :cond_1

    .line 22
    .line 23
    const/16 v8, 0x50

    .line 24
    .line 25
    if-eq v7, v8, :cond_0

    .line 26
    .line 27
    const/16 v8, 0x70

    .line 28
    .line 29
    if-ne v7, v8, :cond_2

    .line 30
    .line 31
    add-int/2addr v5, v6

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/2addr v4, v6

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 40
    .line 41
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p0, 0x3

    .line 45
    if-lt v2, p0, :cond_4

    .line 46
    .line 47
    if-lt v3, p0, :cond_4

    .line 48
    .line 49
    int-to-float p0, v4

    .line 50
    int-to-float v0, v2

    .line 51
    div-float/2addr p0, v0

    .line 52
    const/high16 v0, 0x40000000    # 2.0f

    .line 53
    .line 54
    sub-float/2addr p0, v0

    .line 55
    int-to-float v0, v5

    .line 56
    int-to-float v1, v3

    .line 57
    div-float/2addr v0, v1

    .line 58
    const/high16 v1, 0x40e00000    # 7.0f

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    add-float/2addr v1, p0

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static b0([CZ)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    :goto_0
    const/4 v2, -0x1

    .line 11
    if-ge v2, v1, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_1
    const/16 v5, 0x8

    .line 17
    .line 18
    if-ge v3, v5, :cond_3

    .line 19
    .line 20
    invoke-static {v1, v3, p1}, Llr;->c0(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget-char v5, p0, v5

    .line 25
    .line 26
    const/16 v6, 0x2e

    .line 27
    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const-string v6, "KQRBNPkqrbnp"

    .line 34
    .line 35
    invoke-static {v6, v5}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_1
    if-lez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    move v4, v2

    .line 52
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    if-lez v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_4
    if-lez v1, :cond_5

    .line 61
    .line 62
    const/16 v2, 0x2f

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static b1(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm51;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lm51;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lw51;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lw51;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "native-games"

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lqf2;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lqf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Loi1;

    .line 35
    .line 36
    invoke-direct {v1, v3, v2}, Loi1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lkm0;

    .line 40
    .line 41
    invoke-direct {v2, v4}, Lkm0;-><init>(Lqf2;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lp2;

    .line 45
    .line 46
    invoke-direct {v3, v4, v1}, Lp2;-><init>(Lqf2;Loi1;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lpi1;

    .line 50
    .line 51
    sget-object v4, Lpi1;->b:Lqi1;

    .line 52
    .line 53
    new-instance v6, Lkv1;

    .line 54
    .line 55
    const-string v7, "chess_prefs"

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v7}, Lkv1;-><init>(Landroid/content/SharedPreferences;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lnf1;

    .line 69
    .line 70
    invoke-direct {v7, v4, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Lpi1;->c:Lqi1;

    .line 74
    .line 75
    new-instance v6, Lkv1;

    .line 76
    .line 77
    const-string v9, "native_play"

    .line 78
    .line 79
    invoke-virtual {v0, v9, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v9}, Lkv1;-><init>(Landroid/content/SharedPreferences;)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lnf1;

    .line 90
    .line 91
    invoke-direct {v9, v4, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lpi1;->d:Lqi1;

    .line 95
    .line 96
    new-instance v6, Lkv1;

    .line 97
    .line 98
    const-string v10, "study"

    .line 99
    .line 100
    invoke-virtual {v0, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v6, v11}, Lkv1;-><init>(Landroid/content/SharedPreferences;)V

    .line 108
    .line 109
    .line 110
    new-instance v11, Lnf1;

    .line 111
    .line 112
    invoke-direct {v11, v4, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v7, v9, v11}, [Lnf1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v1, v4}, Lpi1;-><init>(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    new-instance v11, Ls52;

    .line 127
    .line 128
    new-instance v13, Lf4;

    .line 129
    .line 130
    new-instance v4, Ljava/io/File;

    .line 131
    .line 132
    new-instance v6, Ljava/io/File;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v5, "training.state"

    .line 146
    .line 147
    invoke-direct {v4, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v13, v4}, Lf4;-><init>(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    new-instance v14, Lh4;

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    sget-object v24, Li4;->a:Li4;

    .line 161
    .line 162
    const-class v25, Li4;

    .line 163
    .line 164
    const-string v18, "validateTraining"

    .line 165
    .line 166
    const-string v19, "validateTraining$app(Ljava/lang/String;)V"

    .line 167
    .line 168
    move-object/from16 v16, v24

    .line 169
    .line 170
    move-object/from16 v17, v25

    .line 171
    .line 172
    invoke-direct/range {v14 .. v21}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 173
    .line 174
    .line 175
    new-instance v15, Lg4;

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x1

    .line 180
    .line 181
    const/16 v23, 0x2

    .line 182
    .line 183
    const-string v26, "mergeTraining"

    .line 184
    .line 185
    const-string v27, "mergeTraining$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 186
    .line 187
    move-object/from16 v22, v15

    .line 188
    .line 189
    invoke-direct/range {v22 .. v29}, Lg4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 190
    .line 191
    .line 192
    const/16 v16, 0x4a

    .line 193
    .line 194
    const-string v12, "training"

    .line 195
    .line 196
    invoke-direct/range {v11 .. v16}, Ls52;-><init>(Ljava/lang/String;Lf4;Lfk0;Ljk0;I)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Ls52;

    .line 200
    .line 201
    new-instance v14, Lf4;

    .line 202
    .line 203
    new-instance v4, Ljava/io/File;

    .line 204
    .line 205
    new-instance v5, Ljava/io/File;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-direct {v5, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v6, "progress.json"

    .line 219
    .line 220
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v14, v4}, Lf4;-><init>(Ljava/io/File;)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Li1;

    .line 227
    .line 228
    const/4 v4, 0x3

    .line 229
    invoke-direct {v15, v4}, Li1;-><init>(B)V

    .line 230
    .line 231
    .line 232
    new-instance v16, Lg4;

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const-string v26, "mergeExerciseProgress"

    .line 237
    .line 238
    const-string v27, "mergeExerciseProgress$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 239
    .line 240
    move-object/from16 v22, v16

    .line 241
    .line 242
    invoke-direct/range {v22 .. v29}, Lg4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 243
    .line 244
    .line 245
    const/16 v17, 0x4a

    .line 246
    .line 247
    const-string v13, "exercise_progress"

    .line 248
    .line 249
    invoke-direct/range {v12 .. v17}, Ls52;-><init>(Ljava/lang/String;Lf4;Lfk0;Ljk0;I)V

    .line 250
    .line 251
    .line 252
    const/4 v5, 0x5

    .line 253
    new-array v5, v5, [Lwc;

    .line 254
    .line 255
    aput-object v2, v5, v8

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    aput-object v3, v5, v2

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    aput-object v1, v5, v3

    .line 262
    .line 263
    aput-object v11, v5, v4

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    aput-object v12, v5, v1

    .line 267
    .line 268
    invoke-static {v5}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v4, Ljava/io/File;

    .line 273
    .line 274
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v5, "classroom"

    .line 283
    .line 284
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v11, Lf4;

    .line 288
    .line 289
    new-instance v0, Ljava/io/File;

    .line 290
    .line 291
    const-string v5, "roster.json"

    .line 292
    .line 293
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v11, v0}, Lf4;-><init>(Ljava/io/File;)V

    .line 297
    .line 298
    .line 299
    new-instance v9, Ls52;

    .line 300
    .line 301
    new-instance v12, Lh4;

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0xe

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    sget-object v22, Lux;->a:Lux;

    .line 309
    .line 310
    const-class v15, Lux;

    .line 311
    .line 312
    const-string v16, "validateRoster"

    .line 313
    .line 314
    const-string v17, "validateRoster$app(Ljava/lang/String;)V"

    .line 315
    .line 316
    move-object/from16 v14, v22

    .line 317
    .line 318
    invoke-direct/range {v12 .. v19}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 319
    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/16 v14, 0x62

    .line 323
    .line 324
    const-string v10, "classroom_roster"

    .line 325
    .line 326
    invoke-direct/range {v9 .. v14}, Ls52;-><init>(Ljava/lang/String;Lf4;Lfk0;Ljk0;I)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lf4;

    .line 330
    .line 331
    new-instance v5, Ljava/io/File;

    .line 332
    .line 333
    const-string v6, "inbox.json"

    .line 334
    .line 335
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v5}, Lf4;-><init>(Ljava/io/File;)V

    .line 339
    .line 340
    .line 341
    new-instance v16, Ls52;

    .line 342
    .line 343
    new-instance v19, Lh4;

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0xd

    .line 348
    .line 349
    const/16 v21, 0x1

    .line 350
    .line 351
    const-string v24, "validateInbox"

    .line 352
    .line 353
    const-string v25, "validateInbox$app(Ljava/lang/String;)V"

    .line 354
    .line 355
    move-object/from16 v23, v15

    .line 356
    .line 357
    move-object/from16 v20, v19

    .line 358
    .line 359
    invoke-direct/range {v20 .. v27}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 360
    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x62

    .line 365
    .line 366
    const-string v17, "classroom_inbox"

    .line 367
    .line 368
    move-object/from16 v18, v0

    .line 369
    .line 370
    invoke-direct/range {v16 .. v21}, Ls52;-><init>(Ljava/lang/String;Lf4;Lfk0;Ljk0;I)V

    .line 371
    .line 372
    .line 373
    new-array v0, v3, [Lwc;

    .line 374
    .line 375
    aput-object v9, v0, v8

    .line 376
    .line 377
    aput-object v16, v0, v2

    .line 378
    .line 379
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v1, v0}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method

.method public static b2(Luj0;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    invoke-interface/range {p0 .. p0}, Luj0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/io/InputStream;

    .line 18
    .line 19
    sget-object v4, Lmr;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Ljava/io/BufferedReader;

    .line 25
    .line 26
    const/16 v4, 0x2000

    .line 27
    .line 28
    invoke-direct {v3, v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-static {v3}, Llr;->zz(Ljava/io/BufferedReader;)Lot1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ln00;

    .line 36
    .line 37
    invoke-virtual {v2}, Ln00;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v7, v5, 0x1

    .line 54
    .line 55
    if-ltz v5, :cond_3

    .line 56
    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    new-array v8, v5, [C

    .line 61
    .line 62
    const/16 v9, 0xd

    .line 63
    .line 64
    aput-char v9, v8, v4

    .line 65
    .line 66
    invoke-static {v6, v8}, Lmy1;->P(Ljava/lang/String;[C)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const-string v8, "#"

    .line 77
    .line 78
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_1

    .line 83
    .line 84
    new-array v8, v5, [C

    .line 85
    .line 86
    const/16 v9, 0x9

    .line 87
    .line 88
    aput-char v9, v8, v4

    .line 89
    .line 90
    const/4 v10, 0x6

    .line 91
    invoke-static {v6, v8, v4, v10}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const/16 v11, 0xc

    .line 100
    .line 101
    const-string v12, ": "

    .line 102
    .line 103
    const-string v13, ":"

    .line 104
    .line 105
    if-ne v8, v11, :cond_2

    .line 106
    .line 107
    :try_start_1
    new-instance v14, Lnd0;

    .line 108
    .line 109
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v15, v8

    .line 114
    check-cast v15, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object/from16 v16, v8

    .line 121
    .line 122
    check-cast v16, Ljava/lang/String;

    .line 123
    .line 124
    const/4 v8, 0x2

    .line 125
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object/from16 v17, v8

    .line 130
    .line 131
    check-cast v17, Ljava/lang/String;

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v8}, Lod0;->valueOf(Ljava/lang/String;)Lod0;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    const/4 v8, 0x4

    .line 145
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object/from16 v19, v8

    .line 150
    .line 151
    check-cast v19, Ljava/lang/String;

    .line 152
    .line 153
    const/4 v8, 0x5

    .line 154
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v20

    .line 164
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object/from16 v21, v8

    .line 169
    .line 170
    check-cast v21, Ljava/lang/String;

    .line 171
    .line 172
    const/4 v8, 0x7

    .line 173
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    const-string v9, "-"

    .line 178
    .line 179
    invoke-static {v11, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/16 v11, 0x20

    .line 184
    .line 185
    if-eqz v9, :cond_0

    .line 186
    .line 187
    sget-object v8, Lza0;->c:Lza0;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_0
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Ljava/lang/CharSequence;

    .line 195
    .line 196
    new-array v9, v5, [C

    .line 197
    .line 198
    aput-char v11, v9, v4

    .line 199
    .line 200
    invoke-static {v8, v9, v4, v10}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :goto_1
    move-object/from16 v22, v8

    .line 205
    .line 206
    const/16 v8, 0x8

    .line 207
    .line 208
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Ljava/lang/CharSequence;

    .line 213
    .line 214
    new-array v5, v5, [C

    .line 215
    .line 216
    aput-char v11, v5, v4

    .line 217
    .line 218
    invoke-static {v8, v5, v4, v10}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v23

    .line 222
    const/16 v5, 0x9

    .line 223
    .line 224
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object/from16 v24, v5

    .line 229
    .line 230
    check-cast v24, Ljava/lang/String;

    .line 231
    .line 232
    const/16 v5, 0xa

    .line 233
    .line 234
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object/from16 v25, v5

    .line 239
    .line 240
    check-cast v25, Ljava/lang/String;

    .line 241
    .line 242
    const/16 v5, 0xb

    .line 243
    .line 244
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v26, v5

    .line 249
    .line 250
    check-cast v26, Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct/range {v14 .. v26}, Lnd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lod0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v14}, Lr80;->g(Lnd0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_2
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_1
    move v5, v7

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :catch_0
    move-exception v0

    .line 265
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, " fields instead of 12"

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v1

    .line 342
    :cond_3
    invoke-static {}, Loy;->go()V

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    :cond_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :goto_2
    move-object v1, v0

    .line 352
    goto :goto_3

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    goto :goto_2

    .line 355
    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    invoke-static {v3, v1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public static final b3(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static c([CLjava/lang/String;Z[C)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ne v0, v2, :cond_5

    .line 15
    .line 16
    array-length v0, p3

    .line 17
    if-ne v0, v2, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x4

    .line 24
    if-lt v0, v3, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/lit8 v3, v3, -0x31

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v4, v4, -0x61

    .line 38
    .line 39
    invoke-static {v3, v4, p2}, Llr;->c0(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x3

    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, -0x31

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/lit8 p1, p1, -0x61

    .line 56
    .line 57
    invoke-static {v4, p1, p2}, Llr;->c0(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ltz v3, :cond_5

    .line 62
    .line 63
    if-ge v3, v2, :cond_5

    .line 64
    .line 65
    if-ltz p1, :cond_5

    .line 66
    .line 67
    if-ge p1, v2, :cond_5

    .line 68
    .line 69
    aget-char p2, p3, v3

    .line 70
    .line 71
    const/16 v4, 0x23

    .line 72
    .line 73
    const/16 v6, 0x3f

    .line 74
    .line 75
    const/16 v7, 0x2e

    .line 76
    .line 77
    if-eq p2, v6, :cond_0

    .line 78
    .line 79
    if-eq p2, v4, :cond_0

    .line 80
    .line 81
    aget-char v8, p0, v3

    .line 82
    .line 83
    if-eq v8, v7, :cond_0

    .line 84
    .line 85
    if-eq p2, v7, :cond_4

    .line 86
    .line 87
    :cond_0
    aget-char p1, p3, p1

    .line 88
    .line 89
    if-eq p1, v6, :cond_1

    .line 90
    .line 91
    if-eq p1, v4, :cond_1

    .line 92
    .line 93
    aget-char p2, p0, v3

    .line 94
    .line 95
    if-eq p2, v7, :cond_1

    .line 96
    .line 97
    if-eq p1, p2, :cond_4

    .line 98
    .line 99
    :cond_1
    move p1, v1

    .line 100
    move p2, p1

    .line 101
    :goto_0
    if-ge p1, v2, :cond_3

    .line 102
    .line 103
    aget-char v3, p3, p1

    .line 104
    .line 105
    if-eq v3, v6, :cond_2

    .line 106
    .line 107
    if-eq v3, v4, :cond_2

    .line 108
    .line 109
    aget-char v7, p0, p1

    .line 110
    .line 111
    if-eq v3, v7, :cond_2

    .line 112
    .line 113
    add-int/lit8 p2, p2, 0x1

    .line 114
    .line 115
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    if-lt p2, v5, :cond_5

    .line 119
    .line 120
    :cond_4
    return v0

    .line 121
    :cond_5
    return v1
.end method

.method public static c0(IIZ)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x3

    .line 4
    .line 5
    rsub-int/lit8 p1, p1, 0x7

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    return p1

    .line 9
    :cond_0
    rsub-int/lit8 p0, p0, 0x7

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    add-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public static c1(Ljava/lang/String;Z)[C
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v1, v0, [C

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x2e

    .line 13
    .line 14
    aput-char v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x7

    .line 24
    move v4, v2

    .line 25
    move v5, v4

    .line 26
    :goto_1
    if-ge v4, v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x2f

    .line 33
    .line 34
    if-ne v6, v7, :cond_1

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    move v5, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    add-int/lit8 v6, v6, -0x30

    .line 47
    .line 48
    add-int/2addr v6, v5

    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-ltz v3, :cond_3

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-ge v3, v7, :cond_3

    .line 56
    .line 57
    if-ltz v5, :cond_3

    .line 58
    .line 59
    if-ge v5, v7, :cond_3

    .line 60
    .line 61
    invoke-static {v3, v5, p1}, Llr;->c0(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aput-char v6, v1, v7

    .line 66
    .line 67
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    return-object v1
.end method

.method public static c2(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static c3([IZZ)Z
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/16 p2, 0x10

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    const/16 p2, 0x14

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/16 p2, 0xc

    .line 24
    .line 25
    :goto_1
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_3
    move p1, v1

    .line 31
    :goto_2
    invoke-static {p0}, Ly8;->to([I)Ldq0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_4
    :goto_3
    move-object v5, v2

    .line 45
    check-cast v5, Lcq0;

    .line 46
    .line 47
    iget-boolean v6, v5, Lcq0;->e:Z

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    invoke-virtual {v5}, Lcq0;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    aget v6, p0, v6

    .line 63
    .line 64
    mul-int/2addr v6, p1

    .line 65
    if-lez v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-static {p0}, Ly8;->to([I)Ldq0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_6
    :goto_4
    move-object v6, v2

    .line 85
    check-cast v6, Lcq0;

    .line 86
    .line 87
    iget-boolean v7, v6, Lcq0;->e:Z

    .line 88
    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v6}, Lcq0;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v7, v6

    .line 96
    check-cast v7, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    aget v7, p0, v7

    .line 103
    .line 104
    mul-int/2addr v7, p1

    .line 105
    if-gez v7, :cond_6

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/4 p1, 0x0

    .line 116
    if-lt p0, v3, :cond_d

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lt p0, v3, :cond_d

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-gt p0, p2, :cond_d

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-gt p0, p2, :cond_d

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    div-int/2addr p2, v0

    .line 157
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    div-int/2addr v2, v0

    .line 174
    if-ge p2, v2, :cond_8

    .line 175
    .line 176
    move p2, v2

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    div-int/2addr v2, v0

    .line 199
    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    div-int/2addr v3, v0

    .line 216
    if-le v2, v3, :cond_a

    .line 217
    .line 218
    move v2, v3

    .line 219
    goto :goto_6

    .line 220
    :cond_b
    if-ge p2, v2, :cond_d

    .line 221
    .line 222
    return v1

    .line 223
    :cond_c
    invoke-static {}, Le40;->kk()V

    .line 224
    .line 225
    .line 226
    :cond_d
    return p1
.end method

.method public static d(Lhc;[B)Lp5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Laq0;->d0([B)[F

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xc0

    .line 14
    .line 15
    new-array v8, v2, [F

    .line 16
    .line 17
    const/16 v9, 0x40

    .line 18
    .line 19
    new-array v10, v9, [F

    .line 20
    .line 21
    new-array v11, v9, [Z

    .line 22
    .line 23
    const v2, 0x1fb00

    .line 24
    .line 25
    .line 26
    new-array v12, v2, [F

    .line 27
    .line 28
    new-array v13, v2, [F

    .line 29
    .line 30
    const/16 v14, 0xc00

    .line 31
    .line 32
    new-array v3, v14, [F

    .line 33
    .line 34
    iget-wide v4, v0, Lhc;->e:D

    .line 35
    .line 36
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr v4, v6

    .line 42
    double-to-float v15, v4

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move/from16 v2, v16

    .line 46
    .line 47
    :goto_0
    if-ge v2, v9, :cond_5

    .line 48
    .line 49
    mul-int/lit16 v4, v2, 0xc00

    .line 50
    .line 51
    mul-int/lit8 v5, v2, 0x3

    .line 52
    .line 53
    invoke-static {v4, v5, v1, v8}, Laq0;->ii(II[F[F)V

    .line 54
    .line 55
    .line 56
    div-int/lit8 v6, v2, 0x8

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    const/16 v9, 0x8

    .line 60
    .line 61
    invoke-static {v2, v9, v6, v7}, Low1;->e(IIII)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    move/from16 v7, v16

    .line 66
    .line 67
    :goto_1
    if-ge v7, v14, :cond_0

    .line 68
    .line 69
    rem-int/lit8 v9, v7, 0x3

    .line 70
    .line 71
    add-int/2addr v9, v5

    .line 72
    aget v9, v8, v9

    .line 73
    .line 74
    move-object/from16 v17, v1

    .line 75
    .line 76
    iget-object v1, v0, Lhc;->b:[F

    .line 77
    .line 78
    mul-int/lit16 v0, v6, 0xc00

    .line 79
    .line 80
    add-int/2addr v0, v7

    .line 81
    aget v0, v1, v0

    .line 82
    .line 83
    add-float/2addr v9, v0

    .line 84
    aput v9, v3, v7

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    move-object/from16 v0, p0

    .line 89
    .line 90
    move-object/from16 v1, v17

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    const/4 v6, 0x3

    .line 94
    const/16 v7, 0x1d

    .line 95
    .line 96
    move v0, v2

    .line 97
    move v2, v4

    .line 98
    const/4 v4, 0x3

    .line 99
    const/16 v5, 0x1d

    .line 100
    .line 101
    invoke-static/range {v1 .. v7}, Laq0;->a0([FI[FIIII)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    aput v4, v10, v0

    .line 106
    .line 107
    cmpg-float v4, v4, v15

    .line 108
    .line 109
    if-gez v4, :cond_1

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move/from16 v4, v16

    .line 114
    .line 115
    :goto_2
    aput-boolean v4, v11, v0

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    move v5, v4

    .line 119
    :goto_3
    const/16 v6, 0x1d

    .line 120
    .line 121
    if-ge v5, v6, :cond_4

    .line 122
    .line 123
    move v7, v4

    .line 124
    :goto_4
    if-ge v7, v6, :cond_3

    .line 125
    .line 126
    mul-int/lit16 v9, v0, 0x7ec

    .line 127
    .line 128
    add-int/lit8 v17, v5, -0x3

    .line 129
    .line 130
    mul-int/lit8 v17, v17, 0x1a

    .line 131
    .line 132
    add-int/lit8 v18, v7, -0x3

    .line 133
    .line 134
    add-int v18, v18, v17

    .line 135
    .line 136
    mul-int/lit8 v18, v18, 0x3

    .line 137
    .line 138
    add-int v18, v18, v9

    .line 139
    .line 140
    shl-int/lit8 v9, v5, 0x5

    .line 141
    .line 142
    add-int/2addr v9, v7

    .line 143
    mul-int/2addr v9, v4

    .line 144
    move/from16 v6, v16

    .line 145
    .line 146
    :goto_5
    if-ge v6, v4, :cond_2

    .line 147
    .line 148
    add-int v19, v18, v6

    .line 149
    .line 150
    add-int v20, v2, v9

    .line 151
    .line 152
    add-int v20, v20, v6

    .line 153
    .line 154
    aget v20, v1, v20

    .line 155
    .line 156
    aput v20, v12, v19

    .line 157
    .line 158
    add-int v20, v9, v6

    .line 159
    .line 160
    aget v20, v3, v20

    .line 161
    .line 162
    aput v20, v13, v19

    .line 163
    .line 164
    add-int/lit8 v6, v6, 0x1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    const/16 v6, 0x1d

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    add-int/lit8 v2, v0, 0x1

    .line 176
    .line 177
    const/16 v9, 0x40

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    new-instance v0, Lp5;

    .line 184
    .line 185
    const/16 v7, 0x9

    .line 186
    .line 187
    move-object v2, v8

    .line 188
    move-object v3, v10

    .line 189
    move-object v4, v11

    .line 190
    move-object v5, v12

    .line 191
    move-object v6, v13

    .line 192
    invoke-direct/range {v0 .. v7}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    return-object v0
.end method

.method public static d0(ILdq0;)Lbq0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p1, Lbq0;->c:I

    .line 16
    .line 17
    iget v1, p1, Lbq0;->d:I

    .line 18
    .line 19
    iget p1, p1, Lbq0;->e:I

    .line 20
    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    neg-int p0, p0

    .line 24
    :cond_1
    new-instance p1, Lbq0;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, p0}, Lbq0;-><init>(III)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Step must be positive, was: "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x2e

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static d1(Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;J)Ljava/util/ArrayList;
    .locals 9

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
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lnf1;

    .line 22
    .line 23
    iget-object v6, v5, Lnf1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, v5, Lnf1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long v5, v7, v5

    .line 50
    .line 51
    if-lez v5, :cond_0

    .line 52
    .line 53
    sub-long v5, p3, v7

    .line 54
    .line 55
    const-wide v7, 0x9a7ec800L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v5, v5, v7

    .line 61
    .line 62
    if-lez v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 p1, 0xa

    .line 71
    .line 72
    invoke-static {v0, p1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_1
    if-ge v2, p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    check-cast p2, Lnf1;

    .line 92
    .line 93
    iget-object p2, p2, Lnf1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-object p0
.end method

.method public static d2(II)Ldq0;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldq0;->f:Ldq0;

    .line 6
    .line 7
    sget-object p0, Ldq0;->f:Ldq0;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ldq0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lbq0;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static synthetic d3(Lsun/misc/Unsafe;Lum2;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p4, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static e(Lau1;)Lau1;
    .locals 1

    .line 1
    iget-object v0, p0, Lau1;->c:Lc01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc01;->b()Lc01;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lc01;->kk:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lau1;->d:Lau1;

    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Lhc;[BIZ)Lp5;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lhc;->b:[F

    .line 9
    .line 10
    const/16 v3, 0xc00

    .line 11
    .line 12
    new-array v4, v3, [F

    .line 13
    .line 14
    mul-int/lit16 v5, v1, 0x3000

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-static {v6, v5, v4, v11}, Laq0;->d1([BI[FI)V

    .line 20
    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    new-array v13, v12, [F

    .line 24
    .line 25
    invoke-static {v11, v11, v4, v13}, Laq0;->ii(II[F[F)V

    .line 26
    .line 27
    .line 28
    div-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    const/16 v6, 0x8

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    invoke-static {v1, v6, v5, v7}, Low1;->e(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz p3, :cond_c

    .line 38
    .line 39
    new-array v5, v12, [F

    .line 40
    .line 41
    mul-int/lit16 v6, v1, 0xc00

    .line 42
    .line 43
    const/16 v8, 0xc

    .line 44
    .line 45
    new-array v8, v8, [F

    .line 46
    .line 47
    move v9, v11

    .line 48
    :goto_0
    const/4 v15, 0x4

    .line 49
    if-ge v9, v15, :cond_5

    .line 50
    .line 51
    const/16 v15, 0x17

    .line 52
    .line 53
    const/16 v16, 0x5

    .line 54
    .line 55
    if-ge v9, v7, :cond_0

    .line 56
    .line 57
    move/from16 v17, v16

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move/from16 v17, v15

    .line 61
    .line 62
    :goto_1
    rem-int/lit8 v18, v9, 0x2

    .line 63
    .line 64
    if-nez v18, :cond_1

    .line 65
    .line 66
    move/from16 v15, v16

    .line 67
    .line 68
    :cond_1
    move/from16 p1, v7

    .line 69
    .line 70
    move v7, v11

    .line 71
    :goto_2
    if-ge v7, v12, :cond_4

    .line 72
    .line 73
    add-int/lit8 v10, v17, 0x4

    .line 74
    .line 75
    move/from16 v14, v17

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    :goto_3
    if-ge v14, v10, :cond_3

    .line 80
    .line 81
    add-int/lit8 v3, v15, 0x4

    .line 82
    .line 83
    move v11, v15

    .line 84
    :goto_4
    if-ge v11, v3, :cond_2

    .line 85
    .line 86
    shl-int/lit8 v20, v14, 0x5

    .line 87
    .line 88
    add-int v20, v20, v11

    .line 89
    .line 90
    mul-int/lit8 v20, v20, 0x3

    .line 91
    .line 92
    add-int v20, v20, v7

    .line 93
    .line 94
    aget v21, v4, v20

    .line 95
    .line 96
    add-int v20, v6, v20

    .line 97
    .line 98
    aget v20, v2, v20

    .line 99
    .line 100
    sub-float v21, v21, v20

    .line 101
    .line 102
    add-float v18, v21, v18

    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    mul-int/lit8 v3, v9, 0x3

    .line 111
    .line 112
    add-int/2addr v3, v7

    .line 113
    const/high16 v10, 0x41800000    # 16.0f

    .line 114
    .line 115
    div-float v18, v18, v10

    .line 116
    .line 117
    aput v18, v8, v3

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    move/from16 v7, p1

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move/from16 p1, v7

    .line 129
    .line 130
    const v3, 0x5d5e0b6b    # 1.0E18f

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v9, 0x1

    .line 136
    :goto_5
    if-ge v6, v15, :cond_8

    .line 137
    .line 138
    add-int/lit8 v10, v6, 0x1

    .line 139
    .line 140
    move v11, v10

    .line 141
    :goto_6
    if-ge v11, v15, :cond_7

    .line 142
    .line 143
    mul-int/lit8 v14, v6, 0x3

    .line 144
    .line 145
    aget v17, v8, v14

    .line 146
    .line 147
    mul-int/lit8 v18, v11, 0x3

    .line 148
    .line 149
    aget v20, v8, v18

    .line 150
    .line 151
    sub-float v17, v17, v20

    .line 152
    .line 153
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    add-int/lit8 v17, v14, 0x1

    .line 158
    .line 159
    aget v12, v8, v17

    .line 160
    .line 161
    add-int/lit8 v17, v18, 0x1

    .line 162
    .line 163
    move-object/from16 v21, v2

    .line 164
    .line 165
    aget v2, v8, v17

    .line 166
    .line 167
    invoke-static {v12, v2, v15}, Low1;->c(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    add-int/lit8 v14, v14, 0x2

    .line 172
    .line 173
    aget v12, v8, v14

    .line 174
    .line 175
    add-int/lit8 v18, v18, 0x2

    .line 176
    .line 177
    aget v14, v8, v18

    .line 178
    .line 179
    invoke-static {v12, v14, v2}, Low1;->c(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    cmpg-float v12, v2, v3

    .line 184
    .line 185
    if-gez v12, :cond_6

    .line 186
    .line 187
    move v3, v2

    .line 188
    move v7, v6

    .line 189
    move v9, v11

    .line 190
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    move-object/from16 v2, v21

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move v6, v10

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move-object/from16 v21, v2

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    :goto_7
    const/high16 v3, 0x40000000    # 2.0f

    .line 202
    .line 203
    const/4 v6, 0x3

    .line 204
    if-ge v2, v6, :cond_9

    .line 205
    .line 206
    mul-int/lit8 v12, v7, 0x3

    .line 207
    .line 208
    add-int/2addr v12, v2

    .line 209
    aget v10, v8, v12

    .line 210
    .line 211
    mul-int/lit8 v12, v9, 0x3

    .line 212
    .line 213
    add-int/2addr v12, v2

    .line 214
    aget v11, v8, v12

    .line 215
    .line 216
    add-float/2addr v10, v11

    .line 217
    div-float/2addr v10, v3

    .line 218
    aput v10, v5, v2

    .line 219
    .line 220
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    const/4 v2, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    :goto_8
    if-ge v2, v6, :cond_a

    .line 226
    .line 227
    aget v6, v5, v2

    .line 228
    .line 229
    aget v7, v13, v2

    .line 230
    .line 231
    sub-float/2addr v6, v7

    .line 232
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    const/4 v6, 0x3

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    cmpg-float v2, v10, v3

    .line 245
    .line 246
    if-gez v2, :cond_b

    .line 247
    .line 248
    const/4 v0, 0x0

    .line 249
    return-object v0

    .line 250
    :cond_b
    const/4 v2, 0x0

    .line 251
    const/4 v6, 0x3

    .line 252
    invoke-static {v5, v2, v13, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    const/16 v2, 0xc00

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_c
    move-object/from16 v21, v2

    .line 259
    .line 260
    move v2, v3

    .line 261
    :goto_9
    new-array v6, v2, [F

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    :goto_a
    if-ge v3, v2, :cond_d

    .line 265
    .line 266
    rem-int/lit8 v5, v3, 0x3

    .line 267
    .line 268
    aget v5, v13, v5

    .line 269
    .line 270
    mul-int/lit16 v7, v1, 0xc00

    .line 271
    .line 272
    add-int/2addr v7, v3

    .line 273
    aget v7, v21, v7

    .line 274
    .line 275
    add-float/2addr v5, v7

    .line 276
    aput v5, v6, v3

    .line 277
    .line 278
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_d
    const/4 v9, 0x3

    .line 282
    const/16 v10, 0x1d

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v7, 0x3

    .line 286
    const/16 v8, 0x1d

    .line 287
    .line 288
    invoke-static/range {v4 .. v10}, Laq0;->a0([FI[FIIII)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    iget-wide v2, v0, Lhc;->e:D

    .line 293
    .line 294
    const-wide v7, 0x3fe3333333333333L    # 0.6

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    mul-double/2addr v2, v7

    .line 300
    double-to-float v0, v2

    .line 301
    const/16 v2, 0x7ec

    .line 302
    .line 303
    new-array v9, v2, [F

    .line 304
    .line 305
    new-array v10, v2, [F

    .line 306
    .line 307
    const/4 v2, 0x3

    .line 308
    :goto_b
    const/16 v3, 0x1d

    .line 309
    .line 310
    if-ge v2, v3, :cond_10

    .line 311
    .line 312
    const/4 v5, 0x3

    .line 313
    :goto_c
    if-ge v5, v3, :cond_f

    .line 314
    .line 315
    add-int/lit8 v7, v2, -0x3

    .line 316
    .line 317
    mul-int/lit8 v7, v7, 0x1a

    .line 318
    .line 319
    add-int/lit8 v8, v5, -0x3

    .line 320
    .line 321
    add-int/2addr v8, v7

    .line 322
    const/4 v7, 0x3

    .line 323
    mul-int/2addr v8, v7

    .line 324
    shl-int/lit8 v11, v2, 0x5

    .line 325
    .line 326
    add-int/2addr v11, v5

    .line 327
    mul-int/2addr v11, v7

    .line 328
    const/4 v12, 0x0

    .line 329
    :goto_d
    if-ge v12, v7, :cond_e

    .line 330
    .line 331
    add-int v14, v8, v12

    .line 332
    .line 333
    add-int v15, v11, v12

    .line 334
    .line 335
    aget v17, v4, v15

    .line 336
    .line 337
    aput v17, v9, v14

    .line 338
    .line 339
    aget v15, v6, v15

    .line 340
    .line 341
    aput v15, v10, v14

    .line 342
    .line 343
    add-int/lit8 v12, v12, 0x1

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_10
    new-instance v2, Lp5;

    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    new-array v7, v3, [F

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    aput v1, v7, v19

    .line 360
    .line 361
    cmpg-float v0, v1, v0

    .line 362
    .line 363
    if-gez v0, :cond_11

    .line 364
    .line 365
    move v0, v3

    .line 366
    goto :goto_e

    .line 367
    :cond_11
    move/from16 v0, v19

    .line 368
    .line 369
    :goto_e
    new-array v8, v3, [Z

    .line 370
    .line 371
    aput-boolean v0, v8, v19

    .line 372
    .line 373
    const/16 v11, 0x9

    .line 374
    .line 375
    move-object v5, v4

    .line 376
    move-object v6, v13

    .line 377
    move-object v4, v2

    .line 378
    invoke-direct/range {v4 .. v11}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    return-object v4
.end method

.method public static g(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "m09"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/io/File;

    .line 16
    .line 17
    const-string v1, "photo.jpg"

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ".m09photos"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static ii(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ldq0;

    .line 12
    .line 13
    const/16 v3, 0x24

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v0, v3, v4}, Lbq0;-><init>(III)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "radix "

    .line 22
    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " was not in valid range "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method public static jj(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static kk(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static ll(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static mm(ILdq0;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ldq0;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ldq0;->c()Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ldq0;->c()Ljava/lang/Comparable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ldq0;->b()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-le p0, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ldq0;->b()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    :cond_1
    return p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "Cannot coerce value to an empty range: "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x2e

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static nn(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static final oo(Z)Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    new-instance v0, Lb00;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lb00;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static pp([B)Ltc;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/high16 v1, 0x4000000

    .line 3
    .line 4
    if-gt v0, v1, :cond_e

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lmr;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    const-string p0, "type"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "com.chess.assistant.backup"

    .line 25
    .line 26
    invoke-static {p0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_d

    .line 31
    .line 32
    const-string p0, "format"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v1, p0, Ljava/lang/Number;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p0, v3

    .line 47
    :goto_0
    if-eqz p0, :cond_c

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-gt p0, v1, :cond_b

    .line 55
    .line 56
    if-lt p0, v1, :cond_a

    .line 57
    .line 58
    const-string p0, "payload"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of v4, p0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object p0, v3

    .line 72
    :goto_1
    if-eqz p0, :cond_9

    .line 73
    .line 74
    const-string v4, "SHA-256"

    .line 75
    .line 76
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 102
    .line 103
    .line 104
    array-length v6, v2

    .line 105
    const/4 v7, 0x0

    .line 106
    move v8, v7

    .line 107
    move v9, v8

    .line 108
    :goto_2
    if-ge v8, v6, :cond_3

    .line 109
    .line 110
    aget-byte v10, v2, v8

    .line 111
    .line 112
    add-int/2addr v9, v1

    .line 113
    if-le v9, v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string v11, "%02x"

    .line 131
    .line 132
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "sha256"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p0, "sections"

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lqt1;->g3(Ljava/util/Iterator;)Lot1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Luy;

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    invoke-direct {v2, v1, v4}, Luy;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lrc;

    .line 190
    .line 191
    invoke-direct {v1, p0}, Lrc;-><init>(Lorg/json/JSONObject;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Llg0;

    .line 195
    .line 196
    invoke-direct {p0, v2, v1}, Llg0;-><init>(Lot1;Lfk0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lqt1;->h2(Lot1;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v1, Ltc;

    .line 204
    .line 205
    const-string v2, "createdAt"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    instance-of v4, v2, Ljava/lang/Number;

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Number;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move-object v2, v3

    .line 219
    :goto_3
    if-eqz v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    :goto_4
    const-string v2, "appVersion"

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    instance-of v2, v0, Ljava/lang/Number;

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    move-object v3, v0

    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 240
    .line 241
    :cond_6
    if-eqz v3, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    :cond_7
    invoke-direct {v1, v4, v5, v7, p0}, Ltc;-><init>(JILjava/util/List;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :catch_0
    new-instance p0, Lsc;

    .line 252
    .line 253
    sget-object v0, Lvc;->d:Lvc;

    .line 254
    .line 255
    const-string v1, "Payload is damaged"

    .line 256
    .line 257
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_8
    new-instance p0, Lsc;

    .line 262
    .line 263
    sget-object v0, Lvc;->d:Lvc;

    .line 264
    .line 265
    const-string v1, "Checksum mismatch"

    .line 266
    .line 267
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_9
    new-instance p0, Lsc;

    .line 272
    .line 273
    sget-object v0, Lvc;->d:Lvc;

    .line 274
    .line 275
    const-string v1, "No payload"

    .line 276
    .line 277
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_a
    new-instance p0, Lsc;

    .line 282
    .line 283
    sget-object v0, Lvc;->d:Lvc;

    .line 284
    .line 285
    const-string v1, "Bad format"

    .line 286
    .line 287
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_b
    new-instance v0, Lsc;

    .line 292
    .line 293
    sget-object v1, Lvc;->e:Lvc;

    .line 294
    .line 295
    const-string v2, "Backup format "

    .line 296
    .line 297
    const-string v3, " is newer than this app understands"

    .line 298
    .line 299
    invoke-static {p0, v2, v3}, Low1;->mm(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {v0, v1, p0}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_c
    new-instance p0, Lsc;

    .line 308
    .line 309
    sget-object v0, Lvc;->d:Lvc;

    .line 310
    .line 311
    const-string v1, "No format"

    .line 312
    .line 313
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_d
    new-instance p0, Lsc;

    .line 318
    .line 319
    sget-object v0, Lvc;->c:Lvc;

    .line 320
    .line 321
    const-string v1, "Not a backup of this app"

    .line 322
    .line 323
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :catch_1
    new-instance p0, Lsc;

    .line 328
    .line 329
    sget-object v0, Lvc;->d:Lvc;

    .line 330
    .line 331
    const-string v1, "Not readable as a backup"

    .line 332
    .line 333
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_e
    new-instance p0, Lsc;

    .line 338
    .line 339
    sget-object v0, Lvc;->g:Lvc;

    .line 340
    .line 341
    const-string v1, "Backup exceeds the file limit"

    .line 342
    .line 343
    invoke-direct {p0, v0, v1}, Lsc;-><init>(Lvc;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0
.end method

.method public static qq(Landroid/content/Context;Landroid/net/Uri;)Lis1;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    :try_start_4
    invoke-static {v3, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    if-lez v3, :cond_8

    .line 39
    .line 40
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 41
    .line 42
    if-lez v3, :cond_8

    .line 43
    .line 44
    move v3, v2

    .line 45
    :goto_1
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 46
    .line 47
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    shl-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    div-int/2addr v4, v5

    .line 56
    const/16 v6, 0x7d0

    .line 57
    .line 58
    if-lt v4, v6, :cond_1

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 68
    .line 69
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    iput-object v3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 77
    if-eqz v3, :cond_8

    .line 78
    .line 79
    :try_start_5
    invoke-static {v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 83
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 84
    .line 85
    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 92
    const/4 p1, 0x0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    :try_start_7
    new-instance v0, Landroid/media/ExifInterface;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "Orientation"

    .line 101
    .line 102
    invoke-virtual {v0, v3, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 106
    const/4 v2, 0x3

    .line 107
    if-eq v0, v2, :cond_3

    .line 108
    .line 109
    const/4 v2, 0x6

    .line 110
    if-eq v0, v2, :cond_2

    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    if-ne v0, v2, :cond_4

    .line 115
    .line 116
    const/16 p1, 0x10e

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    const/16 p1, 0x5a

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/16 p1, 0xb4

    .line 123
    .line 124
    :cond_4
    :goto_2
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 131
    :catchall_3
    move-exception v0

    .line 132
    :try_start_a
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 137
    .line 138
    move-object v5, v4

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    new-instance v9, Landroid/graphics/Matrix;

    .line 149
    .line 150
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 151
    .line 152
    .line 153
    int-to-float p0, p1

    .line 154
    invoke-virtual {v9, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 155
    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object v5, p0

    .line 168
    :goto_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    mul-int/2addr p0, p1

    .line 177
    new-array v6, p0, [I

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Lis1;

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {p0, p1, v0, v6}, Lis1;-><init>(II[I)V

    .line 208
    .line 209
    .line 210
    if-eq v5, v4, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 213
    .line 214
    .line 215
    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_4
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 222
    :catchall_5
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    :try_start_c
    invoke-static {v3, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 228
    :cond_8
    return-object v1

    .line 229
    :catchall_6
    move-exception v0

    .line 230
    move-object p0, v0

    .line 231
    new-instance p1, Lyp1;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    move-object p0, p1

    .line 237
    :goto_5
    nop

    .line 238
    instance-of p1, p0, Lyp1;

    .line 239
    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    :cond_9
    check-cast v1, Lis1;

    .line 244
    .line 245
    return-object v1
.end method

.method public static rr(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move v0, v2

    .line 20
    move v3, v0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v0, v5, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    const/16 v7, 0x28

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-ne v5, v7, :cond_5

    .line 39
    .line 40
    :cond_1
    if-ne v5, v7, :cond_2

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v7, 0x29

    .line 46
    .line 47
    if-ne v5, v7, :cond_3

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v1

    .line 58
    if-ne v4, v5, :cond_5

    .line 59
    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, v1

    .line 71
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_5
    return v2
.end method

.method public static ss(C)I
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/lang/Character;->digit(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Char "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, " is not a decimal digit"

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static final tt(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p0, p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0
.end method

.method public static uu(Lis1;Lkh;Llg1;[Z)Ljava/util/LinkedHashMap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget v7, v0, Lis1;->b:I

    .line 6
    .line 7
    iget v8, v0, Lis1;->a:I

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v9, v6, Lkh;->a:F

    .line 13
    .line 14
    iget v10, v6, Lkh;->b:F

    .line 15
    .line 16
    iget v11, v6, Lkh;->d:F

    .line 17
    .line 18
    iget v12, v6, Lkh;->c:F

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v4, "QRBN"

    .line 45
    .line 46
    const/high16 v17, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_2c

    .line 51
    .line 52
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v14, 0x4

    .line 65
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    :goto_1
    const/4 v6, 0x6

    .line 72
    if-ge v3, v14, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v23

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    :goto_2
    move/from16 v5, v23

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->toLowerCase(C)C

    .line 84
    .line 85
    .line 86
    move-result v23

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const-string v14, "KQRBNPkqrbnp."

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v14, v5, v0, v6}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    const/4 v14, 0x4

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {v2, v0}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_4
    if-ge v1, v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move-object/from16 v5, p2

    .line 137
    .line 138
    iget-object v6, v5, Llg1;->ll:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    move/from16 v25, v0

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move/from16 v26, v1

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_5
    if-ge v1, v0, :cond_3

    .line 157
    .line 158
    move/from16 v27, v0

    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    move/from16 v28, v1

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lkg1;

    .line 170
    .line 171
    move-object/from16 v29, v2

    .line 172
    .line 173
    iget v2, v1, Lkg1;->a:I

    .line 174
    .line 175
    if-ne v2, v4, :cond_2

    .line 176
    .line 177
    iget v1, v1, Lkg1;->d:I

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    if-eq v1, v2, :cond_2

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_2
    move/from16 v0, v27

    .line 186
    .line 187
    move/from16 v1, v28

    .line 188
    .line 189
    move-object/from16 v2, v29

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_3
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move/from16 v0, v25

    .line 196
    .line 197
    move/from16 v1, v26

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v1, 0x0

    .line 211
    :cond_5
    if-ge v1, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    check-cast v2, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x300

    .line 237
    .line 238
    new-array v0, v0, [F

    .line 239
    .line 240
    const/4 v2, 0x3

    .line 241
    new-array v1, v2, [F

    .line 242
    .line 243
    const/high16 v3, 0x40c00000    # 6.0f

    .line 244
    .line 245
    div-float v24, v12, v3

    .line 246
    .line 247
    sub-float v3, v10, v11

    .line 248
    .line 249
    move/from16 v29, v3

    .line 250
    .line 251
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lkh;->c()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-float/2addr v3, v11

    .line 256
    cmpg-float v3, v29, v3

    .line 257
    .line 258
    if-gez v3, :cond_18

    .line 259
    .line 260
    div-float v31, v12, v17

    .line 261
    .line 262
    sub-float v3, v9, v31

    .line 263
    .line 264
    move/from16 v28, v3

    .line 265
    .line 266
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lkh;->d()F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float v3, v3, v31

    .line 271
    .line 272
    cmpg-float v3, v28, v3

    .line 273
    .line 274
    if-gez v3, :cond_17

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x6

    .line 278
    :goto_8
    if-ge v3, v4, :cond_16

    .line 279
    .line 280
    sget-object v19, Llr;->h:[F

    .line 281
    .line 282
    aget v19, v19, v3

    .line 283
    .line 284
    mul-float v30, v19, v12

    .line 285
    .line 286
    div-float v19, v30, v17

    .line 287
    .line 288
    add-float v25, v28, v19

    .line 289
    .line 290
    sub-float v26, v25, v9

    .line 291
    .line 292
    div-float v2, v26, v12

    .line 293
    .line 294
    float-to-int v2, v2

    .line 295
    add-float v19, v29, v19

    .line 296
    .line 297
    sub-float v26, v19, v10

    .line 298
    .line 299
    div-float v4, v26, v11

    .line 300
    .line 301
    float-to-int v4, v4

    .line 302
    cmpl-float v25, v25, v9

    .line 303
    .line 304
    move-object/from16 v26, v0

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    if-ltz v25, :cond_7

    .line 309
    .line 310
    cmpl-float v19, v19, v10

    .line 311
    .line 312
    if-ltz v19, :cond_7

    .line 313
    .line 314
    if-ltz v2, :cond_7

    .line 315
    .line 316
    if-ge v2, v0, :cond_7

    .line 317
    .line 318
    if-ltz v4, :cond_7

    .line 319
    .line 320
    if-ge v4, v0, :cond_7

    .line 321
    .line 322
    shl-int/lit8 v4, v4, 0x3

    .line 323
    .line 324
    add-int/2addr v4, v2

    .line 325
    aget-boolean v2, p3, v4

    .line 326
    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    :cond_7
    cmpg-float v2, v28, v22

    .line 330
    .line 331
    if-ltz v2, :cond_14

    .line 332
    .line 333
    cmpg-float v2, v29, v22

    .line 334
    .line 335
    if-ltz v2, :cond_14

    .line 336
    .line 337
    add-float v2, v28, v30

    .line 338
    .line 339
    int-to-float v4, v8

    .line 340
    cmpl-float v2, v2, v4

    .line 341
    .line 342
    if-gez v2, :cond_14

    .line 343
    .line 344
    add-float v2, v29, v30

    .line 345
    .line 346
    int-to-float v4, v7

    .line 347
    cmpl-float v2, v2, v4

    .line 348
    .line 349
    if-gez v2, :cond_14

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    rem-int/2addr v2, v0

    .line 353
    int-to-float v2, v2

    .line 354
    mul-float v2, v2, v30

    .line 355
    .line 356
    add-float v2, v2, v28

    .line 357
    .line 358
    const v4, 0x3e23d70a    # 0.16f

    .line 359
    .line 360
    .line 361
    mul-float v19, v30, v4

    .line 362
    .line 363
    add-float v19, v19, v2

    .line 364
    .line 365
    add-float v19, v19, v22

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    div-int/2addr v2, v0

    .line 369
    int-to-float v0, v2

    .line 370
    mul-float v0, v0, v30

    .line 371
    .line 372
    add-float v0, v0, v29

    .line 373
    .line 374
    mul-float v4, v4, v30

    .line 375
    .line 376
    add-float/2addr v4, v0

    .line 377
    add-float v2, v4, v22

    .line 378
    .line 379
    const v0, 0x3f2e147b    # 0.68f

    .line 380
    .line 381
    .line 382
    move v4, v3

    .line 383
    mul-float v3, v30, v0

    .line 384
    .line 385
    mul-float v0, v0, v30

    .line 386
    .line 387
    move-object/from16 v34, v1

    .line 388
    .line 389
    move/from16 v16, v4

    .line 390
    .line 391
    move/from16 v33, v9

    .line 392
    .line 393
    move/from16 v22, v10

    .line 394
    .line 395
    move/from16 v1, v19

    .line 396
    .line 397
    move-object/from16 v5, v26

    .line 398
    .line 399
    const/16 v9, 0x3c

    .line 400
    .line 401
    const/4 v10, 0x3

    .line 402
    const/16 v32, 0x6

    .line 403
    .line 404
    move v4, v0

    .line 405
    move-object/from16 v0, p0

    .line 406
    .line 407
    invoke-static/range {v0 .. v5}, Lq90;->in(Lis1;FFFF[F)V

    .line 408
    .line 409
    .line 410
    new-array v1, v9, [F

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    :goto_9
    if-ge v2, v10, :cond_c

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    :goto_a
    const/16 v9, 0x10

    .line 418
    .line 419
    if-ge v3, v9, :cond_b

    .line 420
    .line 421
    move/from16 v19, v10

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    :goto_b
    if-ge v10, v9, :cond_a

    .line 425
    .line 426
    if-eqz v3, :cond_8

    .line 427
    .line 428
    if-eqz v10, :cond_8

    .line 429
    .line 430
    const/16 v9, 0xf

    .line 431
    .line 432
    if-eq v3, v9, :cond_8

    .line 433
    .line 434
    if-ne v10, v9, :cond_9

    .line 435
    .line 436
    :cond_8
    add-int/lit8 v9, v4, 0x1

    .line 437
    .line 438
    shl-int/lit8 v25, v3, 0x4

    .line 439
    .line 440
    add-int v25, v25, v10

    .line 441
    .line 442
    mul-int/lit8 v25, v25, 0x3

    .line 443
    .line 444
    add-int v25, v25, v2

    .line 445
    .line 446
    aget v25, v5, v25

    .line 447
    .line 448
    aput v25, v1, v4

    .line 449
    .line 450
    move v4, v9

    .line 451
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 452
    .line 453
    const/16 v9, 0x10

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    move/from16 v10, v19

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_b
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    .line 462
    .line 463
    .line 464
    div-int/lit8 v4, v4, 0x2

    .line 465
    .line 466
    aget v3, v1, v4

    .line 467
    .line 468
    move-object/from16 v4, v34

    .line 469
    .line 470
    aput v3, v4, v2

    .line 471
    .line 472
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_c
    move/from16 v19, v10

    .line 476
    .line 477
    move-object/from16 v4, v34

    .line 478
    .line 479
    const/4 v2, 0x4

    .line 480
    new-array v1, v2, [F

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    :goto_c
    if-ge v3, v2, :cond_f

    .line 484
    .line 485
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_e

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Lkg1;

    .line 506
    .line 507
    invoke-static {v5, v9, v4}, Llr;->a0([FLkg1;[F)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_d

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lkg1;

    .line 522
    .line 523
    invoke-static {v5, v10, v4}, Llr;->a0([FLkg1;[F)F

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    goto :goto_d

    .line 532
    :cond_d
    aput v9, v1, v3

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    const/4 v2, 0x4

    .line 537
    goto :goto_c

    .line 538
    :cond_e
    invoke-static {}, Le40;->kk()V

    .line 539
    .line 540
    .line 541
    return-object v18

    .line 542
    :cond_f
    move v9, v2

    .line 543
    const/4 v2, 0x1

    .line 544
    const/4 v3, 0x0

    .line 545
    :goto_e
    if-ge v2, v9, :cond_11

    .line 546
    .line 547
    aget v9, v1, v2

    .line 548
    .line 549
    aget v10, v1, v3

    .line 550
    .line 551
    cmpg-float v9, v9, v10

    .line 552
    .line 553
    if-gez v9, :cond_10

    .line 554
    .line 555
    move v3, v2

    .line 556
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 557
    .line 558
    const/4 v9, 0x4

    .line 559
    goto :goto_e

    .line 560
    :cond_11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 561
    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    :goto_f
    const/4 v10, 0x4

    .line 565
    if-ge v9, v10, :cond_13

    .line 566
    .line 567
    if-eq v9, v3, :cond_12

    .line 568
    .line 569
    aget v10, v1, v9

    .line 570
    .line 571
    cmpg-float v25, v10, v2

    .line 572
    .line 573
    if-gez v25, :cond_12

    .line 574
    .line 575
    move v2, v10

    .line 576
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_13
    aget v27, v1, v3

    .line 580
    .line 581
    const/high16 v1, 0x42340000    # 45.0f

    .line 582
    .line 583
    cmpg-float v1, v27, v1

    .line 584
    .line 585
    if-gtz v1, :cond_15

    .line 586
    .line 587
    const v1, 0x3f933333    # 1.15f

    .line 588
    .line 589
    .line 590
    mul-float v1, v1, v27

    .line 591
    .line 592
    cmpl-float v1, v2, v1

    .line 593
    .line 594
    if-ltz v1, :cond_15

    .line 595
    .line 596
    new-instance v25, Lzk1;

    .line 597
    .line 598
    move/from16 v26, v3

    .line 599
    .line 600
    invoke-direct/range {v25 .. v30}, Lzk1;-><init>(IFFFF)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v25

    .line 604
    .line 605
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_14
    move-object v4, v1

    .line 610
    move/from16 v16, v3

    .line 611
    .line 612
    move/from16 v33, v9

    .line 613
    .line 614
    move/from16 v22, v10

    .line 615
    .line 616
    move-object/from16 v5, v26

    .line 617
    .line 618
    const/16 v19, 0x3

    .line 619
    .line 620
    const/16 v32, 0x6

    .line 621
    .line 622
    :cond_15
    :goto_10
    add-int/lit8 v3, v16, 0x1

    .line 623
    .line 624
    move-object v1, v4

    .line 625
    move-object v0, v5

    .line 626
    move/from16 v2, v19

    .line 627
    .line 628
    move/from16 v10, v22

    .line 629
    .line 630
    move/from16 v4, v32

    .line 631
    .line 632
    move/from16 v9, v33

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_16
    move-object v5, v0

    .line 639
    add-float v28, v28, v24

    .line 640
    .line 641
    move-object v0, v5

    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    goto/16 :goto_7

    .line 645
    .line 646
    :cond_17
    move-object v5, v0

    .line 647
    add-float v29, v29, v24

    .line 648
    .line 649
    move-object v0, v5

    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :cond_18
    move-object/from16 v0, p0

    .line 655
    .line 656
    move/from16 v19, v2

    .line 657
    .line 658
    move/from16 v33, v9

    .line 659
    .line 660
    move/from16 v22, v10

    .line 661
    .line 662
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 663
    .line 664
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 665
    .line 666
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_2b

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    const/4 v5, 0x0

    .line 704
    :goto_12
    if-ge v5, v4, :cond_1b

    .line 705
    .line 706
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    add-int/lit8 v5, v5, 0x1

    .line 711
    .line 712
    move-object v10, v9

    .line 713
    check-cast v10, Lzk1;

    .line 714
    .line 715
    iget v14, v10, Lzk1;->e:F

    .line 716
    .line 717
    if-eqz v2, :cond_19

    .line 718
    .line 719
    iget v10, v10, Lzk1;->d:F

    .line 720
    .line 721
    :goto_13
    move-object/from16 v16, v1

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_19
    iget v10, v10, Lzk1;->c:F

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v14, ":"

    .line 736
    .line 737
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    if-nez v10, :cond_1a

    .line 752
    .line 753
    new-instance v10, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :cond_1a
    check-cast v10, Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-object/from16 v1, v16

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_1b
    move-object/from16 v16, v1

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_2a

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Ljava/util/Map$Entry;

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Ljava/util/List;

    .line 796
    .line 797
    new-instance v3, Ldq0;

    .line 798
    .line 799
    move/from16 v10, v19

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    const/4 v5, 0x1

    .line 803
    invoke-direct {v3, v4, v10, v5}, Lbq0;-><init>(III)V

    .line 804
    .line 805
    .line 806
    new-instance v4, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    :goto_16
    move-object v5, v3

    .line 816
    check-cast v5, Lcq0;

    .line 817
    .line 818
    iget-boolean v9, v5, Lcq0;->e:Z

    .line 819
    .line 820
    if-eqz v9, :cond_23

    .line 821
    .line 822
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    new-instance v9, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v17

    .line 839
    if-eqz v17, :cond_1d

    .line 840
    .line 841
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    move-object/from16 v17, v1

    .line 846
    .line 847
    move-object v1, v10

    .line 848
    check-cast v1, Lzk1;

    .line 849
    .line 850
    iget v1, v1, Lzk1;->a:I

    .line 851
    .line 852
    if-ne v1, v5, :cond_1c

    .line 853
    .line 854
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    :cond_1c
    move-object/from16 v1, v17

    .line 858
    .line 859
    goto :goto_17

    .line 860
    :cond_1d
    move-object/from16 v17, v1

    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-nez v5, :cond_1e

    .line 871
    .line 872
    move-object/from16 v5, v18

    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    if-eqz v9, :cond_21

    .line 884
    .line 885
    move-object v9, v5

    .line 886
    check-cast v9, Lzk1;

    .line 887
    .line 888
    iget v9, v9, Lzk1;->b:F

    .line 889
    .line 890
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    move-object v14, v10

    .line 895
    check-cast v14, Lzk1;

    .line 896
    .line 897
    iget v14, v14, Lzk1;->b:F

    .line 898
    .line 899
    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    .line 900
    .line 901
    .line 902
    move-result v19

    .line 903
    if-lez v19, :cond_20

    .line 904
    .line 905
    move-object v5, v10

    .line 906
    move v9, v14

    .line 907
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-nez v10, :cond_1f

    .line 912
    .line 913
    :cond_21
    :goto_18
    check-cast v5, Lzk1;

    .line 914
    .line 915
    if-eqz v5, :cond_22

    .line 916
    .line 917
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    :cond_22
    move-object/from16 v1, v17

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_23
    move-object/from16 v17, v1

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    const/4 v2, 0x4

    .line 930
    if-lt v1, v2, :cond_29

    .line 931
    .line 932
    const/4 v1, 0x1

    .line 933
    const/4 v3, 0x0

    .line 934
    :goto_19
    if-ge v3, v2, :cond_26

    .line 935
    .line 936
    add-int/lit8 v5, v3, 0x1

    .line 937
    .line 938
    move v9, v5

    .line 939
    :goto_1a
    if-ge v9, v2, :cond_25

    .line 940
    .line 941
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    check-cast v10, Lzk1;

    .line 946
    .line 947
    iget v10, v10, Lzk1;->c:F

    .line 948
    .line 949
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    check-cast v14, Lzk1;

    .line 954
    .line 955
    iget v14, v14, Lzk1;->c:F

    .line 956
    .line 957
    sub-float/2addr v10, v14

    .line 958
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    check-cast v14, Lzk1;

    .line 967
    .line 968
    iget v14, v14, Lzk1;->d:F

    .line 969
    .line 970
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v19

    .line 974
    move-object/from16 v2, v19

    .line 975
    .line 976
    check-cast v2, Lzk1;

    .line 977
    .line 978
    iget v2, v2, Lzk1;->d:F

    .line 979
    .line 980
    invoke-static {v14, v2, v10}, Low1;->c(FFF)F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    const v10, 0x3f333333    # 0.7f

    .line 985
    .line 986
    .line 987
    mul-float/2addr v10, v12

    .line 988
    cmpg-float v2, v2, v10

    .line 989
    .line 990
    if-gez v2, :cond_24

    .line 991
    .line 992
    const/4 v1, 0x0

    .line 993
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 994
    .line 995
    const/4 v2, 0x4

    .line 996
    goto :goto_1a

    .line 997
    :cond_25
    move v3, v5

    .line 998
    goto :goto_19

    .line 999
    :cond_26
    if-eqz v1, :cond_29

    .line 1000
    .line 1001
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    const-wide/16 v2, 0x0

    .line 1006
    .line 1007
    const/4 v5, 0x0

    .line 1008
    :goto_1b
    if-ge v5, v1, :cond_27

    .line 1009
    .line 1010
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    add-int/lit8 v5, v5, 0x1

    .line 1015
    .line 1016
    check-cast v9, Lzk1;

    .line 1017
    .line 1018
    iget v9, v9, Lzk1;->b:F

    .line 1019
    .line 1020
    float-to-double v9, v9

    .line 1021
    add-double/2addr v2, v9

    .line 1022
    goto :goto_1b

    .line 1023
    :cond_27
    double-to-float v1, v2

    .line 1024
    if-eqz v15, :cond_28

    .line 1025
    .line 1026
    iget-object v2, v15, Lnf1;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    cmpg-float v2, v1, v2

    .line 1035
    .line 1036
    if-gez v2, :cond_29

    .line 1037
    .line 1038
    :cond_28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-instance v15, Lnf1;

    .line 1043
    .line 1044
    invoke-direct {v15, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_29
    move-object/from16 v1, v17

    .line 1048
    .line 1049
    const/16 v19, 0x3

    .line 1050
    .line 1051
    goto/16 :goto_15

    .line 1052
    .line 1053
    :cond_2a
    move-object/from16 v1, v16

    .line 1054
    .line 1055
    goto/16 :goto_11

    .line 1056
    .line 1057
    :cond_2b
    move/from16 v10, v22

    .line 1058
    .line 1059
    move/from16 v9, v33

    .line 1060
    .line 1061
    goto/16 :goto_0

    .line 1062
    .line 1063
    :cond_2c
    if-eqz v15, :cond_3d

    .line 1064
    .line 1065
    iget-object v1, v15, Lnf1;->d:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Ljava/util/List;

    .line 1068
    .line 1069
    if-eqz v1, :cond_3d

    .line 1070
    .line 1071
    new-instance v2, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    const/16 v3, 0xa

    .line 1074
    .line 1075
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    const/4 v6, 0x2

    .line 1091
    if-eqz v5, :cond_2d

    .line 1092
    .line 1093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Lzk1;

    .line 1098
    .line 1099
    iget v9, v5, Lzk1;->c:F

    .line 1100
    .line 1101
    iget v10, v5, Lzk1;->e:F

    .line 1102
    .line 1103
    div-float v10, v10, v17

    .line 1104
    .line 1105
    add-float/2addr v9, v10

    .line 1106
    iget v5, v5, Lzk1;->d:F

    .line 1107
    .line 1108
    add-float/2addr v10, v5

    .line 1109
    new-array v5, v6, [F

    .line 1110
    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    aput v9, v5, v21

    .line 1114
    .line 1115
    const/16 v20, 0x1

    .line 1116
    .line 1117
    aput v10, v5, v20

    .line 1118
    .line 1119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1c

    .line 1123
    :cond_2d
    invoke-static {v1}, Loy;->pp(Ljava/util/Collection;)Ldq0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    const/16 v5, 0xa

    .line 1128
    .line 1129
    invoke-static {v3, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    invoke-static {v5}, Lf01;->e1(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    const/16 v9, 0x10

    .line 1138
    .line 1139
    if-ge v5, v9, :cond_2e

    .line 1140
    .line 1141
    move v5, v9

    .line 1142
    :cond_2e
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1143
    .line 1144
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    :goto_1d
    move-object v5, v3

    .line 1152
    check-cast v5, Lcq0;

    .line 1153
    .line 1154
    iget-boolean v10, v5, Lcq0;->e:Z

    .line 1155
    .line 1156
    if-eqz v10, :cond_2f

    .line 1157
    .line 1158
    invoke-virtual {v5}, Lcq0;->nextInt()I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    check-cast v10, Lzk1;

    .line 1167
    .line 1168
    iget v10, v10, Lzk1;->a:I

    .line 1169
    .line 1170
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    invoke-static {v10}, Ljava/lang/Character;->toLowerCase(C)C

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1d

    .line 1190
    :cond_2f
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1191
    .line 1192
    invoke-direct {v3, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Lzk1;

    .line 1200
    .line 1201
    iget v1, v1, Lzk1;->e:F

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_3c

    .line 1212
    .line 1213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, [F

    .line 1218
    .line 1219
    const/16 v21, 0x0

    .line 1220
    .line 1221
    aget v5, v5, v21

    .line 1222
    .line 1223
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v9

    .line 1227
    if-eqz v9, :cond_30

    .line 1228
    .line 1229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    check-cast v9, [F

    .line 1234
    .line 1235
    aget v9, v9, v21

    .line 1236
    .line 1237
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    goto :goto_1e

    .line 1244
    :cond_30
    div-float v4, v1, v17

    .line 1245
    .line 1246
    sub-float/2addr v5, v4

    .line 1247
    const/4 v9, 0x0

    .line 1248
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    int-to-float v9, v8

    .line 1253
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    sub-float/2addr v9, v10

    .line 1256
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    if-eqz v11, :cond_3b

    .line 1265
    .line 1266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    check-cast v11, [F

    .line 1271
    .line 1272
    const/16 v21, 0x0

    .line 1273
    .line 1274
    aget v11, v11, v21

    .line 1275
    .line 1276
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    if-eqz v12, :cond_31

    .line 1281
    .line 1282
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    check-cast v12, [F

    .line 1287
    .line 1288
    aget v12, v12, v21

    .line 1289
    .line 1290
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    const/16 v21, 0x0

    .line 1295
    .line 1296
    goto :goto_1f

    .line 1297
    :cond_31
    add-float/2addr v11, v4

    .line 1298
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    if-eqz v10, :cond_3a

    .line 1311
    .line 1312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    check-cast v10, [F

    .line 1317
    .line 1318
    const/16 v20, 0x1

    .line 1319
    .line 1320
    aget v10, v10, v20

    .line 1321
    .line 1322
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    if-eqz v11, :cond_32

    .line 1327
    .line 1328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v11

    .line 1332
    check-cast v11, [F

    .line 1333
    .line 1334
    aget v11, v11, v20

    .line 1335
    .line 1336
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    const/16 v20, 0x1

    .line 1341
    .line 1342
    goto :goto_20

    .line 1343
    :cond_32
    add-float/2addr v10, v4

    .line 1344
    const/4 v2, -0x1

    .line 1345
    move v4, v2

    .line 1346
    move v11, v10

    .line 1347
    :goto_21
    const/high16 v12, 0x40400000    # 3.0f

    .line 1348
    .line 1349
    mul-float/2addr v12, v1

    .line 1350
    add-float/2addr v12, v10

    .line 1351
    cmpg-float v12, v11, v12

    .line 1352
    .line 1353
    if-gez v12, :cond_37

    .line 1354
    .line 1355
    int-to-float v12, v7

    .line 1356
    cmpg-float v12, v11, v12

    .line 1357
    .line 1358
    if-gez v12, :cond_37

    .line 1359
    .line 1360
    move v14, v5

    .line 1361
    const/4 v12, 0x0

    .line 1362
    const/4 v13, 0x0

    .line 1363
    :goto_22
    cmpg-float v15, v14, v9

    .line 1364
    .line 1365
    if-gez v15, :cond_34

    .line 1366
    .line 1367
    iget-object v15, v0, Lis1;->c:[I

    .line 1368
    .line 1369
    float-to-int v6, v11

    .line 1370
    mul-int/2addr v6, v8

    .line 1371
    float-to-int v0, v14

    .line 1372
    add-int/2addr v6, v0

    .line 1373
    aget v0, v15, v6

    .line 1374
    .line 1375
    shr-int/lit8 v6, v0, 0x10

    .line 1376
    .line 1377
    and-int/lit16 v6, v6, 0xff

    .line 1378
    .line 1379
    shr-int/lit8 v15, v0, 0x8

    .line 1380
    .line 1381
    and-int/lit16 v15, v15, 0xff

    .line 1382
    .line 1383
    and-int/lit16 v0, v0, 0xff

    .line 1384
    .line 1385
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    sub-int/2addr v15, v0

    .line 1390
    const/16 v0, 0x3c

    .line 1391
    .line 1392
    if-lt v15, v0, :cond_33

    .line 1393
    .line 1394
    add-int/lit8 v13, v13, 0x1

    .line 1395
    .line 1396
    :cond_33
    add-int/lit8 v12, v12, 0x1

    .line 1397
    .line 1398
    const/high16 v6, 0x41000000    # 8.0f

    .line 1399
    .line 1400
    div-float v6, v1, v6

    .line 1401
    .line 1402
    add-float/2addr v14, v6

    .line 1403
    move-object/from16 v0, p0

    .line 1404
    .line 1405
    goto :goto_22

    .line 1406
    :cond_34
    if-lez v12, :cond_36

    .line 1407
    .line 1408
    int-to-float v6, v13

    .line 1409
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1410
    .line 1411
    int-to-float v12, v12

    .line 1412
    mul-float/2addr v12, v13

    .line 1413
    cmpl-float v6, v6, v12

    .line 1414
    .line 1415
    if-ltz v6, :cond_36

    .line 1416
    .line 1417
    if-gez v2, :cond_35

    .line 1418
    .line 1419
    float-to-int v2, v11

    .line 1420
    :cond_35
    float-to-int v4, v11

    .line 1421
    goto :goto_23

    .line 1422
    :cond_36
    if-gez v2, :cond_37

    .line 1423
    .line 1424
    :goto_23
    add-float v11, v11, v17

    .line 1425
    .line 1426
    move-object/from16 v0, p0

    .line 1427
    .line 1428
    goto :goto_21

    .line 1429
    :cond_37
    if-ltz v2, :cond_38

    .line 1430
    .line 1431
    sub-int v0, v4, v2

    .line 1432
    .line 1433
    int-to-float v0, v0

    .line 1434
    const/high16 v6, 0x40800000    # 4.0f

    .line 1435
    .line 1436
    div-float/2addr v1, v6

    .line 1437
    cmpg-float v0, v0, v1

    .line 1438
    .line 1439
    if-ltz v0, :cond_38

    .line 1440
    .line 1441
    add-float/2addr v5, v9

    .line 1442
    div-float v5, v5, v17

    .line 1443
    .line 1444
    add-int/2addr v2, v4

    .line 1445
    int-to-float v0, v2

    .line 1446
    div-float v0, v0, v17

    .line 1447
    .line 1448
    const/4 v1, 0x2

    .line 1449
    new-array v14, v1, [F

    .line 1450
    .line 1451
    const/16 v21, 0x0

    .line 1452
    .line 1453
    aput v5, v14, v21

    .line 1454
    .line 1455
    const/16 v20, 0x1

    .line 1456
    .line 1457
    aput v0, v14, v20

    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_38
    move-object/from16 v14, v18

    .line 1461
    .line 1462
    :goto_24
    if-eqz v14, :cond_39

    .line 1463
    .line 1464
    const/16 v0, 0x6f

    .line 1465
    .line 1466
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    :cond_39
    return-object v3

    .line 1474
    :cond_3a
    invoke-static {}, Le40;->kk()V

    .line 1475
    .line 1476
    .line 1477
    return-object v18

    .line 1478
    :cond_3b
    invoke-static {}, Le40;->kk()V

    .line 1479
    .line 1480
    .line 1481
    return-object v18

    .line 1482
    :cond_3c
    invoke-static {}, Le40;->kk()V

    .line 1483
    .line 1484
    .line 1485
    :cond_3d
    return-object v18
.end method

.method public static vv(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static ww(Ljm;)Ljl;
    .locals 9

    .line 1
    iget-object v1, p0, Ljm;->c:Lhc;

    .line 2
    .line 3
    if-eqz v1, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Ljm;->b:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v4, v3

    .line 27
    check-cast v4, Lo31;

    .line 28
    .line 29
    iget-boolean v5, v4, Lo31;->h:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-wide v4, v4, Lo31;->c:D

    .line 34
    .line 35
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 36
    .line 37
    cmpl-double v4, v4, v6

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    new-array v3, v0, [Lo31;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, [Lo31;

    .line 53
    .line 54
    array-length v3, v2

    .line 55
    move v4, v0

    .line 56
    :goto_1
    if-ge v4, v3, :cond_2

    .line 57
    .line 58
    aget-object v5, v2, v4

    .line 59
    .line 60
    invoke-virtual {v5}, Lo31;->b()Lv50;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    array-length v3, v2

    .line 67
    move v4, v3

    .line 68
    new-array v3, v4, [I

    .line 69
    .line 70
    move v5, v0

    .line 71
    :goto_2
    if-ge v5, v4, :cond_3

    .line 72
    .line 73
    aget-object v6, v2, v5

    .line 74
    .line 75
    iget-char v6, v6, Lo31;->a:C

    .line 76
    .line 77
    const/4 v7, 0x6

    .line 78
    const-string v8, ".PNBRQKpnbrqk"

    .line 79
    .line 80
    invoke-static {v8, v6, v0, v7}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    aput v6, v3, v5

    .line 85
    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p0}, Luq1;->a3(Ljm;)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, p0, Ljm;->a:Lau0;

    .line 94
    .line 95
    array-length p0, v2

    .line 96
    move v6, v0

    .line 97
    :goto_3
    if-ge v6, p0, :cond_4

    .line 98
    .line 99
    aget-object v7, v2, v6

    .line 100
    .line 101
    iget-object v7, v7, Lo31;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string v8, "v4"

    .line 104
    .line 105
    invoke-static {v7, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    :cond_4
    move v6, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    new-instance v0, Ljl;

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Ljl;-><init>(Lhc;[Lo31;[ILjava/lang/Double;Lau0;Z)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    const-string p0, "the calibration has no background"

    .line 124
    .line 125
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method public static xx(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static yy(Lnd0;)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnd0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lnd0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lnd0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lnd0;->d:Lod0;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, p0, Lnd0;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p0, Lnd0;->f:I

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, p0, Lnd0;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lnd0;->h:Ljava/util/List;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/16 v12, 0x3e

    .line 30
    .line 31
    const-string v8, " "

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v7 .. v12}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    const-string v7, "-"

    .line 46
    .line 47
    :cond_0
    iget-object v8, p0, Lnd0;->ii:Ljava/util/List;

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/16 v13, 0x3e

    .line 51
    .line 52
    const-string v9, " "

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-static/range {v8 .. v13}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v9, p0, Lnd0;->jj:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, p0, Lnd0;->kk:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, p0, Lnd0;->ll:Ljava/lang/String;

    .line 65
    .line 66
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    invoke-static {v1, v2}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    const/16 v2, 0xa

    .line 99
    .line 100
    invoke-static {v1, v2}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    :cond_2
    const-string p0, "Failed requirement."

    .line 107
    .line 108
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0

    .line 113
    :cond_3
    const/4 v4, 0x0

    .line 114
    const/16 v5, 0x3e

    .line 115
    .line 116
    const-string v1, "\t"

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static final zz(Ljava/io/BufferedReader;)Lot1;
    .locals 2

    .line 1
    new-instance v0, Luy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Luy;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ln00;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ln00;-><init>(Lot1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
