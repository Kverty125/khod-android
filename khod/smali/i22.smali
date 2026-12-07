.class public final Li22;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Z

.field public final a0:Z

.field public final a1:Z

.field public final a2:Ljava/lang/String;

.field public final a3:Ljava/lang/Boolean;

.field public final b:Z

.field public final b0:Ljava/lang/Boolean;

.field public final b1:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final ii:I

.field public final jj:I

.field public final kk:I

.field public final ll:Z

.field public final mm:I

.field public final nn:I

.field public final oo:I

.field public final pp:Ljava/lang/String;

.field public final qq:D

.field public final rr:Ljava/lang/String;

.field public final ss:D

.field public final tt:I

.field public final uu:Lgc0;

.field public final vv:Ljava/util/Map;

.field public final ww:J

.field public final xx:Ljava/util/List;

.field public final yy:Z

.field public final zz:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILgc0;Ljava/util/Map;JLjava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v0, p0

    const/high16 v1, 0x100000

    and-int v1, p35, v1

    .line 1
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p16

    :goto_0
    const/high16 v3, 0x200000

    and-int v3, p35, v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p17

    :goto_1
    const/high16 v3, 0x400000

    and-int v3, p35, v3

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p19

    :goto_2
    const/high16 v8, 0x800000

    and-int v8, p35, v8

    if-nez v8, :cond_3

    move-wide/from16 v4, p20

    :cond_3
    const/high16 v8, 0x1000000

    and-int v8, p35, v8

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move/from16 v8, p22

    :goto_3
    const/high16 v10, 0x2000000

    and-int v10, p35, v10

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v10, p23

    :goto_4
    const/high16 v12, 0x4000000

    and-int v12, p35, v12

    if-eqz v12, :cond_6

    .line 2
    sget-object v12, Ljb0;->c:Ljb0;

    goto :goto_5

    :cond_6
    move-object/from16 v12, p24

    :goto_5
    const/high16 v13, 0x8000000

    and-int v13, p35, v13

    if-eqz v13, :cond_7

    const-wide/16 v13, 0x0

    goto :goto_6

    :cond_7
    move-wide/from16 v13, p25

    :goto_6
    const/high16 v15, 0x10000000

    and-int v15, p35, v15

    if-eqz v15, :cond_8

    .line 3
    sget-object v15, Lib0;->c:Lib0;

    goto :goto_7

    :cond_8
    move-object/from16 v15, p27

    :goto_7
    const/high16 v16, 0x20000000

    and-int v16, p35, v16

    if-eqz v16, :cond_9

    const/4 v9, 0x0

    goto :goto_8

    :cond_9
    const/16 v16, 0x1

    move/from16 v9, v16

    :goto_8
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p35, v16

    if-eqz v16, :cond_a

    const/4 v11, 0x0

    goto :goto_9

    :cond_a
    move/from16 v11, p28

    :goto_9
    const/high16 v16, -0x80000000

    and-int v16, p35, v16

    if-eqz v16, :cond_b

    move-object/from16 v16, v2

    const/4 v2, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v16, v2

    move/from16 v2, p29

    :goto_a
    and-int/lit8 v17, p36, 0x1

    if-eqz v17, :cond_c

    const/16 v18, 0x0

    goto :goto_b

    :cond_c
    move/from16 v18, p30

    :goto_b
    and-int/lit8 v17, p36, 0x2

    if-eqz v17, :cond_d

    move-object/from16 p16, v16

    goto :goto_c

    :cond_d
    move-object/from16 p16, p31

    :goto_c
    and-int/lit8 v17, p36, 0x4

    if-eqz v17, :cond_e

    const/16 v19, 0x0

    goto :goto_d

    :cond_e
    move-object/from16 v19, p32

    :goto_d
    and-int/lit8 v17, p36, 0x8

    if-eqz v17, :cond_f

    const/16 v20, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 v20, p33

    :goto_e
    and-int/lit8 v17, p36, 0x10

    if-eqz v17, :cond_10

    move-object/from16 v21, v16

    goto :goto_f

    :cond_10
    move-object/from16 v21, p34

    .line 4
    :goto_f
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v16, v2

    move/from16 v2, p1

    .line 6
    iput-boolean v2, v0, Li22;->a:Z

    move/from16 v2, p2

    .line 7
    iput-boolean v2, v0, Li22;->b:Z

    move-object/from16 v2, p3

    .line 8
    iput-object v2, v0, Li22;->c:Ljava/lang/String;

    move-object/from16 v2, p4

    .line 9
    iput-object v2, v0, Li22;->d:Ljava/lang/String;

    move/from16 v2, p5

    .line 10
    iput v2, v0, Li22;->e:I

    move/from16 v2, p6

    .line 11
    iput v2, v0, Li22;->f:I

    move/from16 v2, p7

    .line 12
    iput v2, v0, Li22;->g:I

    move/from16 v2, p8

    .line 13
    iput v2, v0, Li22;->h:I

    move/from16 v2, p9

    .line 14
    iput v2, v0, Li22;->ii:I

    move/from16 v2, p10

    .line 15
    iput v2, v0, Li22;->jj:I

    move/from16 v2, p11

    .line 16
    iput v2, v0, Li22;->kk:I

    move/from16 v2, p12

    .line 17
    iput-boolean v2, v0, Li22;->ll:Z

    move/from16 v2, p13

    .line 18
    iput v2, v0, Li22;->mm:I

    move/from16 v2, p14

    .line 19
    iput v2, v0, Li22;->nn:I

    move/from16 v2, p15

    .line 20
    iput v2, v0, Li22;->oo:I

    .line 21
    iput-object v1, v0, Li22;->pp:Ljava/lang/String;

    .line 22
    iput-wide v6, v0, Li22;->qq:D

    .line 23
    iput-object v3, v0, Li22;->rr:Ljava/lang/String;

    .line 24
    iput-wide v4, v0, Li22;->ss:D

    .line 25
    iput v8, v0, Li22;->tt:I

    .line 26
    iput-object v10, v0, Li22;->uu:Lgc0;

    .line 27
    iput-object v12, v0, Li22;->vv:Ljava/util/Map;

    .line 28
    iput-wide v13, v0, Li22;->ww:J

    .line 29
    iput-object v15, v0, Li22;->xx:Ljava/util/List;

    .line 30
    iput-boolean v9, v0, Li22;->yy:Z

    .line 31
    iput-boolean v11, v0, Li22;->zz:Z

    move/from16 v1, v16

    .line 32
    iput-boolean v1, v0, Li22;->a0:Z

    move/from16 v1, v18

    .line 33
    iput-boolean v1, v0, Li22;->a1:Z

    move-object/from16 v1, p16

    .line 34
    iput-object v1, v0, Li22;->a2:Ljava/lang/String;

    move-object/from16 v1, v19

    .line 35
    iput-object v1, v0, Li22;->a3:Ljava/lang/Boolean;

    move-object/from16 v1, v20

    .line 36
    iput-object v1, v0, Li22;->b0:Ljava/lang/Boolean;

    move-object/from16 v1, v21

    .line 37
    iput-object v1, v0, Li22;->b1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Li22;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Li22;

    .line 8
    .line 9
    iget-boolean v0, p0, Li22;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Li22;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Li22;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Li22;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Li22;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Li22;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Li22;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Li22;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Li22;->e:I

    .line 42
    .line 43
    iget v1, p1, Li22;->e:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget v0, p0, Li22;->f:I

    .line 48
    .line 49
    iget v1, p1, Li22;->f:I

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget v0, p0, Li22;->g:I

    .line 54
    .line 55
    iget v1, p1, Li22;->g:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    iget v0, p0, Li22;->h:I

    .line 60
    .line 61
    iget v1, p1, Li22;->h:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget v0, p0, Li22;->ii:I

    .line 66
    .line 67
    iget v1, p1, Li22;->ii:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget v0, p0, Li22;->jj:I

    .line 72
    .line 73
    iget v1, p1, Li22;->jj:I

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget v0, p0, Li22;->kk:I

    .line 78
    .line 79
    iget v1, p1, Li22;->kk:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-boolean v0, p0, Li22;->ll:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Li22;->ll:Z

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget v0, p0, Li22;->mm:I

    .line 90
    .line 91
    iget v1, p1, Li22;->mm:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget v0, p0, Li22;->nn:I

    .line 96
    .line 97
    iget v1, p1, Li22;->nn:I

    .line 98
    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    iget v0, p0, Li22;->oo:I

    .line 102
    .line 103
    iget v1, p1, Li22;->oo:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_0

    .line 106
    .line 107
    iget-object v0, p0, Li22;->pp:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v1, p1, Li22;->pp:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    iget-wide v0, p0, Li22;->qq:D

    .line 118
    .line 119
    iget-wide v2, p1, Li22;->qq:D

    .line 120
    .line 121
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    iget-object v0, p0, Li22;->rr:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p1, Li22;->rr:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    iget-wide v0, p0, Li22;->ss:D

    .line 138
    .line 139
    iget-wide v2, p1, Li22;->ss:D

    .line 140
    .line 141
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_0

    .line 146
    .line 147
    iget v0, p0, Li22;->tt:I

    .line 148
    .line 149
    iget v1, p1, Li22;->tt:I

    .line 150
    .line 151
    if-ne v0, v1, :cond_0

    .line 152
    .line 153
    iget-object v0, p0, Li22;->uu:Lgc0;

    .line 154
    .line 155
    iget-object v1, p1, Li22;->uu:Lgc0;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_0

    .line 162
    .line 163
    iget-object v0, p0, Li22;->vv:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v1, p1, Li22;->vv:Ljava/util/Map;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_0

    .line 172
    .line 173
    iget-wide v0, p0, Li22;->ww:J

    .line 174
    .line 175
    iget-wide v2, p1, Li22;->ww:J

    .line 176
    .line 177
    cmp-long v0, v0, v2

    .line 178
    .line 179
    if-nez v0, :cond_0

    .line 180
    .line 181
    iget-object v0, p0, Li22;->xx:Ljava/util/List;

    .line 182
    .line 183
    iget-object v1, p1, Li22;->xx:Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    iget-boolean v0, p0, Li22;->yy:Z

    .line 192
    .line 193
    iget-boolean v1, p1, Li22;->yy:Z

    .line 194
    .line 195
    if-ne v0, v1, :cond_0

    .line 196
    .line 197
    iget-boolean v0, p0, Li22;->zz:Z

    .line 198
    .line 199
    iget-boolean v1, p1, Li22;->zz:Z

    .line 200
    .line 201
    if-ne v0, v1, :cond_0

    .line 202
    .line 203
    iget-boolean v0, p0, Li22;->a0:Z

    .line 204
    .line 205
    iget-boolean v1, p1, Li22;->a0:Z

    .line 206
    .line 207
    if-ne v0, v1, :cond_0

    .line 208
    .line 209
    iget-boolean v0, p0, Li22;->a1:Z

    .line 210
    .line 211
    iget-boolean v1, p1, Li22;->a1:Z

    .line 212
    .line 213
    if-ne v0, v1, :cond_0

    .line 214
    .line 215
    iget-object v0, p0, Li22;->a2:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v1, p1, Li22;->a2:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_0

    .line 224
    .line 225
    iget-object v0, p0, Li22;->a3:Ljava/lang/Boolean;

    .line 226
    .line 227
    iget-object v1, p1, Li22;->a3:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_0

    .line 234
    .line 235
    iget-object v0, p0, Li22;->b0:Ljava/lang/Boolean;

    .line 236
    .line 237
    iget-object v1, p1, Li22;->b0:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_0

    .line 244
    .line 245
    iget-object p0, p0, Li22;->b1:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p1, p1, Li22;->b1:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_1

    .line 254
    .line 255
    :cond_0
    const/4 p0, 0x0

    .line 256
    return p0

    .line 257
    :cond_1
    const/4 p0, 0x1

    .line 258
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Li22;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Li22;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Li22;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Li22;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Li22;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Li22;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Li22;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Li22;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Li22;->ii:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Li22;->jj:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Li22;->kk:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Li22;->ll:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Li22;->mm:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Li22;->nn:I

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Li22;->oo:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    const/high16 v0, 0x3ff00000    # 1.875f

    .line 97
    .line 98
    add-int/2addr v2, v0

    .line 99
    mul-int/2addr v2, v1

    .line 100
    const v0, 0x26e4dafc

    .line 101
    .line 102
    .line 103
    add-int/2addr v2, v0

    .line 104
    const v0, 0xe1781

    .line 105
    .line 106
    .line 107
    mul-int/2addr v2, v0

    .line 108
    iget-object v0, p0, Li22;->pp:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v1, v0}, Luj0;->f(IILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v2, p0, Li22;->qq:D

    .line 115
    .line 116
    invoke-static {v2, v3, v0, v1}, Lfy1;->d(DII)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Li22;->rr:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-wide v2, p0, Li22;->ss:D

    .line 127
    .line 128
    invoke-static {v2, v3, v0, v1}, Lfy1;->d(DII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, p0, Li22;->tt:I

    .line 133
    .line 134
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/4 v2, 0x0

    .line 139
    iget-object v3, p0, Li22;->uu:Lgc0;

    .line 140
    .line 141
    if-nez v3, :cond_0

    .line 142
    .line 143
    move v3, v2

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {v3}, Lgc0;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_0
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v1

    .line 151
    iget-object v3, p0, Li22;->vv:Ljava/util/Map;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    add-int/2addr v3, v0

    .line 158
    mul-int/2addr v3, v1

    .line 159
    iget-wide v4, p0, Li22;->ww:J

    .line 160
    .line 161
    invoke-static {v4, v5, v3, v1}, Luj0;->h(JII)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iget-object v3, p0, Li22;->xx:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0, v1, v3}, Luj0;->g(IILjava/util/List;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-boolean v3, p0, Li22;->yy:Z

    .line 172
    .line 173
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-boolean v3, p0, Li22;->zz:Z

    .line 178
    .line 179
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-boolean v3, p0, Li22;->a0:Z

    .line 184
    .line 185
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-boolean v3, p0, Li22;->a1:Z

    .line 190
    .line 191
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-object v3, p0, Li22;->a2:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, v1, v3}, Luj0;->f(IILjava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v3, p0, Li22;->a3:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-nez v3, :cond_1

    .line 204
    .line 205
    move v3, v2

    .line 206
    goto :goto_1

    .line 207
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_1
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v1

    .line 213
    iget-object v3, p0, Li22;->b0:Ljava/lang/Boolean;

    .line 214
    .line 215
    if-eqz v3, :cond_2

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :cond_2
    add-int/2addr v0, v2

    .line 222
    mul-int/2addr v0, v1

    .line 223
    iget-object p0, p0, Li22;->b1:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    add-int/2addr p0, v0

    .line 230
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SuggestResult(samePosition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Li22;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isUserTurn="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Li22;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fen="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", bestMove="

    .line 29
    .line 30
    const-string v2, ", fromX="

    .line 31
    .line 32
    iget-object v3, p0, Li22;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Li22;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", fromY="

    .line 40
    .line 41
    const-string v2, ", toX="

    .line 42
    .line 43
    iget v3, p0, Li22;->e:I

    .line 44
    .line 45
    iget v4, p0, Li22;->f:I

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", toY="

    .line 51
    .line 52
    const-string v2, ", boardX="

    .line 53
    .line 54
    iget v3, p0, Li22;->g:I

    .line 55
    .line 56
    iget v4, p0, Li22;->h:I

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", boardY="

    .line 62
    .line 63
    const-string v2, ", boardSize="

    .line 64
    .line 65
    iget v3, p0, Li22;->ii:I

    .line 66
    .line 67
    iget v4, p0, Li22;->jj:I

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Li22;->kk:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", flipped="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Li22;->ll:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", requestsToday="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", dailyLimit="

    .line 93
    .line 94
    const-string v2, ", requestsRemaining="

    .line 95
    .line 96
    iget v3, p0, Li22;->mm:I

    .line 97
    .line 98
    iget v4, p0, Li22;->nn:I

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Li22;->oo:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", turnConfidence=1.0, turnMethod=a11y-nodes, userMoveUci=null, userMoveFenBefore=null, userMoveFenAfter=null, evalType="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Li22;->pp:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", evalValue="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Li22;->qq:D

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", barType="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Li22;->rr:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", barValue="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v1, p0, Li22;->ss:D

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", barDepth="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v1, p0, Li22;->tt:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", mateLine="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Li22;->uu:Lgc0;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", lines="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Li22;->vv:Ljava/util/Map;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v1, ", multiMs="

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-wide v1, p0, Li22;->ww:J

    .line 184
    .line 185
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v1, ", topMoves="

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Li22;->xx:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ", yielded="

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-boolean v1, p0, Li22;->yy:Z

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v1, ", brilliant="

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-boolean v1, p0, Li22;->zz:Z

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v1, ", varied="

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-boolean v1, p0, Li22;->a0:Z

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", opening="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-boolean v1, p0, Li22;->a1:Z

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", engineId="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Li22;->a2:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", cold="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Li22;->a3:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", blitz="

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Li22;->b0:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v1, ", blitzOff="

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Li22;->b1:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string p0, ")"

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0
.end method
