.class public final Lnw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final a0:Ljava/lang/String;

.field public final a1:Z

.field public final a2:Z

.field public final a3:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final b0:Ljava/lang/Boolean;

.field public final b1:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final ii:I

.field public final jj:I

.field public final kk:I

.field public final ll:I

.field public final mm:I

.field public final nn:Ljava/lang/String;

.field public final oo:Z

.field public final pp:Z

.field public final qq:Ljava/lang/String;

.field public final rr:D

.field public final ss:Ljava/lang/String;

.field public final tt:D

.field public final uu:I

.field public final vv:Lgc0;

.field public final ww:Ljava/util/Map;

.field public final xx:I

.field public final yy:Ljava/util/List;

.field public final zz:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;IIIIIILjava/lang/String;ZZLjava/lang/String;DLjava/lang/String;DILgc0;Ljava/util/Map;ILjava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnw0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnw0;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lnw0;->c:I

    .line 5
    iput p4, p0, Lnw0;->d:I

    .line 6
    iput p5, p0, Lnw0;->e:I

    .line 7
    iput-boolean p6, p0, Lnw0;->f:Z

    .line 8
    iput-object p7, p0, Lnw0;->g:Ljava/lang/String;

    .line 9
    iput p8, p0, Lnw0;->h:I

    .line 10
    iput p9, p0, Lnw0;->ii:I

    .line 11
    iput p10, p0, Lnw0;->jj:I

    .line 12
    iput p11, p0, Lnw0;->kk:I

    .line 13
    iput p12, p0, Lnw0;->ll:I

    .line 14
    iput p13, p0, Lnw0;->mm:I

    .line 15
    iput-object p14, p0, Lnw0;->nn:Ljava/lang/String;

    .line 16
    iput-boolean p15, p0, Lnw0;->oo:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lnw0;->pp:Z

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lnw0;->qq:Ljava/lang/String;

    move-wide/from16 p1, p18

    .line 19
    iput-wide p1, p0, Lnw0;->rr:D

    move-object/from16 p1, p20

    .line 20
    iput-object p1, p0, Lnw0;->ss:Ljava/lang/String;

    move-wide/from16 p1, p21

    .line 21
    iput-wide p1, p0, Lnw0;->tt:D

    move/from16 p1, p23

    .line 22
    iput p1, p0, Lnw0;->uu:I

    move-object/from16 p1, p24

    .line 23
    iput-object p1, p0, Lnw0;->vv:Lgc0;

    move-object/from16 p1, p25

    .line 24
    iput-object p1, p0, Lnw0;->ww:Ljava/util/Map;

    move/from16 p1, p26

    .line 25
    iput p1, p0, Lnw0;->xx:I

    move-object/from16 p1, p27

    .line 26
    iput-object p1, p0, Lnw0;->yy:Ljava/util/List;

    move/from16 p1, p28

    .line 27
    iput-boolean p1, p0, Lnw0;->zz:Z

    move-object/from16 p1, p29

    .line 28
    iput-object p1, p0, Lnw0;->a0:Ljava/lang/String;

    move/from16 p1, p30

    .line 29
    iput-boolean p1, p0, Lnw0;->a1:Z

    move/from16 p1, p31

    .line 30
    iput-boolean p1, p0, Lnw0;->a2:Z

    move-object/from16 p1, p32

    .line 31
    iput-object p1, p0, Lnw0;->a3:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 32
    iput-object p1, p0, Lnw0;->b0:Ljava/lang/Boolean;

    move-object/from16 p1, p34

    .line 33
    iput-object p1, p0, Lnw0;->b1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lnw0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnw0;

    .line 8
    .line 9
    iget-object v0, p0, Lnw0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lnw0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lnw0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lnw0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lnw0;->c:I

    .line 30
    .line 31
    iget v1, p1, Lnw0;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lnw0;->d:I

    .line 36
    .line 37
    iget v1, p1, Lnw0;->d:I

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lnw0;->e:I

    .line 42
    .line 43
    iget v1, p1, Lnw0;->e:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-boolean v0, p0, Lnw0;->f:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lnw0;->f:Z

    .line 50
    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lnw0;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p1, Lnw0;->g:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget v0, p0, Lnw0;->h:I

    .line 64
    .line 65
    iget v1, p1, Lnw0;->h:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    iget v0, p0, Lnw0;->ii:I

    .line 70
    .line 71
    iget v1, p1, Lnw0;->ii:I

    .line 72
    .line 73
    if-ne v0, v1, :cond_0

    .line 74
    .line 75
    iget v0, p0, Lnw0;->jj:I

    .line 76
    .line 77
    iget v1, p1, Lnw0;->jj:I

    .line 78
    .line 79
    if-ne v0, v1, :cond_0

    .line 80
    .line 81
    iget v0, p0, Lnw0;->kk:I

    .line 82
    .line 83
    iget v1, p1, Lnw0;->kk:I

    .line 84
    .line 85
    if-ne v0, v1, :cond_0

    .line 86
    .line 87
    iget v0, p0, Lnw0;->ll:I

    .line 88
    .line 89
    iget v1, p1, Lnw0;->ll:I

    .line 90
    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    iget v0, p0, Lnw0;->mm:I

    .line 94
    .line 95
    iget v1, p1, Lnw0;->mm:I

    .line 96
    .line 97
    if-ne v0, v1, :cond_0

    .line 98
    .line 99
    iget-object v0, p0, Lnw0;->nn:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p1, Lnw0;->nn:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-boolean v0, p0, Lnw0;->oo:Z

    .line 110
    .line 111
    iget-boolean v1, p1, Lnw0;->oo:Z

    .line 112
    .line 113
    if-ne v0, v1, :cond_0

    .line 114
    .line 115
    iget-boolean v0, p0, Lnw0;->pp:Z

    .line 116
    .line 117
    iget-boolean v1, p1, Lnw0;->pp:Z

    .line 118
    .line 119
    if-ne v0, v1, :cond_0

    .line 120
    .line 121
    iget-object v0, p0, Lnw0;->qq:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lnw0;->qq:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iget-wide v0, p0, Lnw0;->rr:D

    .line 132
    .line 133
    iget-wide v2, p1, Lnw0;->rr:D

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lnw0;->ss:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v1, p1, Lnw0;->ss:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    iget-wide v0, p0, Lnw0;->tt:D

    .line 152
    .line 153
    iget-wide v2, p1, Lnw0;->tt:D

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_0

    .line 160
    .line 161
    iget v0, p0, Lnw0;->uu:I

    .line 162
    .line 163
    iget v1, p1, Lnw0;->uu:I

    .line 164
    .line 165
    if-ne v0, v1, :cond_0

    .line 166
    .line 167
    iget-object v0, p0, Lnw0;->vv:Lgc0;

    .line 168
    .line 169
    iget-object v1, p1, Lnw0;->vv:Lgc0;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    iget-object v0, p0, Lnw0;->ww:Ljava/util/Map;

    .line 178
    .line 179
    iget-object v1, p1, Lnw0;->ww:Ljava/util/Map;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_0

    .line 186
    .line 187
    iget v0, p0, Lnw0;->xx:I

    .line 188
    .line 189
    iget v1, p1, Lnw0;->xx:I

    .line 190
    .line 191
    if-ne v0, v1, :cond_0

    .line 192
    .line 193
    iget-object v0, p0, Lnw0;->yy:Ljava/util/List;

    .line 194
    .line 195
    iget-object v1, p1, Lnw0;->yy:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_0

    .line 202
    .line 203
    iget-boolean v0, p0, Lnw0;->zz:Z

    .line 204
    .line 205
    iget-boolean v1, p1, Lnw0;->zz:Z

    .line 206
    .line 207
    if-ne v0, v1, :cond_0

    .line 208
    .line 209
    iget-object v0, p0, Lnw0;->a0:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p1, Lnw0;->a0:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_0

    .line 218
    .line 219
    iget-boolean v0, p0, Lnw0;->a1:Z

    .line 220
    .line 221
    iget-boolean v1, p1, Lnw0;->a1:Z

    .line 222
    .line 223
    if-ne v0, v1, :cond_0

    .line 224
    .line 225
    iget-boolean v0, p0, Lnw0;->a2:Z

    .line 226
    .line 227
    iget-boolean v1, p1, Lnw0;->a2:Z

    .line 228
    .line 229
    if-ne v0, v1, :cond_0

    .line 230
    .line 231
    iget-object v0, p0, Lnw0;->a3:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v1, p1, Lnw0;->a3:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    iget-object v0, p0, Lnw0;->b0:Ljava/lang/Boolean;

    .line 242
    .line 243
    iget-object v1, p1, Lnw0;->b0:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    iget-object p0, p0, Lnw0;->b1:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p1, p1, Lnw0;->b1:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_1

    .line 260
    .line 261
    :cond_0
    const/4 p0, 0x0

    .line 262
    return p0

    .line 263
    :cond_1
    const/4 p0, 0x1

    .line 264
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnw0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lnw0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lnw0;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lnw0;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lnw0;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lnw0;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lnw0;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lnw0;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lnw0;->ii:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lnw0;->jj:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lnw0;->kk:I

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    const/high16 v0, 0x3ff00000    # 1.875f

    .line 73
    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    const v0, 0x26e4dafc

    .line 77
    .line 78
    .line 79
    add-int/2addr v2, v0

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget v0, p0, Lnw0;->ll:I

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Luj0;->d(III)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Lnw0;->mm:I

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lnw0;->nn:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v2, p0, Lnw0;->oo:Z

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-boolean v2, p0, Lnw0;->pp:Z

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v2, p0, Lnw0;->qq:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-wide v2, p0, Lnw0;->rr:D

    .line 118
    .line 119
    invoke-static {v2, v3, v0, v1}, Lfy1;->d(DII)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v2, p0, Lnw0;->ss:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-wide v2, p0, Lnw0;->tt:D

    .line 130
    .line 131
    invoke-static {v2, v3, v0, v1}, Lfy1;->d(DII)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v2, p0, Lnw0;->uu:I

    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v2, 0x0

    .line 142
    iget-object v3, p0, Lnw0;->vv:Lgc0;

    .line 143
    .line 144
    if-nez v3, :cond_0

    .line 145
    .line 146
    move v3, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v3}, Lgc0;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    :goto_0
    add-int/2addr v0, v3

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget-object v3, p0, Lnw0;->ww:Ljava/util/Map;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    add-int/2addr v3, v0

    .line 161
    mul-int/2addr v3, v1

    .line 162
    iget v0, p0, Lnw0;->xx:I

    .line 163
    .line 164
    invoke-static {v0, v3, v1}, Luj0;->d(III)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v3, p0, Lnw0;->yy:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v0, v1, v3}, Luj0;->g(IILjava/util/List;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-boolean v3, p0, Lnw0;->zz:Z

    .line 175
    .line 176
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v3, p0, Lnw0;->a0:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v1, v3}, Luj0;->f(IILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-boolean v3, p0, Lnw0;->a1:Z

    .line 187
    .line 188
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-boolean v3, p0, Lnw0;->a2:Z

    .line 193
    .line 194
    invoke-static {v0, v1, v3}, Lfy1;->e(IIZ)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v3, p0, Lnw0;->a3:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v0, v1, v3}, Luj0;->f(IILjava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v3, p0, Lnw0;->b0:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :cond_1
    add-int/2addr v0, v2

    .line 213
    mul-int/2addr v0, v1

    .line 214
    iget-object p0, p0, Lnw0;->b1:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    add-int/2addr p0, v0

    .line 221
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", turn="

    .line 2
    .line 3
    const-string v1, ", boardX="

    .line 4
    .line 5
    const-string v2, "LocalState(fen="

    .line 6
    .line 7
    iget-object v3, p0, Lnw0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lnw0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", boardY="

    .line 16
    .line 17
    const-string v2, ", boardSize="

    .line 18
    .line 19
    iget v3, p0, Lnw0;->c:I

    .line 20
    .line 21
    iget v4, p0, Lnw0;->d:I

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lnw0;->e:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", flipped="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lnw0;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", bestMove="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lnw0;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", fromX="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lnw0;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", fromY="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", toX="

    .line 67
    .line 68
    const-string v2, ", toY="

    .line 69
    .line 70
    iget v3, p0, Lnw0;->ii:I

    .line 71
    .line 72
    iget v4, p0, Lnw0;->jj:I

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", turnConfidence=1.0, turnMethod=a11y-nodes, analysisDepth="

    .line 78
    .line 79
    const-string v2, ", styleStrengthDepth="

    .line 80
    .line 81
    iget v3, p0, Lnw0;->kk:I

    .line 82
    .line 83
    iget v4, p0, Lnw0;->ll:I

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lnw0;->mm:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", styleMode="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lnw0;->nn:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isUserTurn="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", analysisRequested="

    .line 109
    .line 110
    const-string v2, ", evalType="

    .line 111
    .line 112
    iget-boolean v3, p0, Lnw0;->oo:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lnw0;->pp:Z

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lnw0;->qq:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", evalValue="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v1, p0, Lnw0;->rr:D

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", barType="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lnw0;->ss:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", barValue="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v1, p0, Lnw0;->tt:D

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", barDepth="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p0, Lnw0;->uu:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", mateLine="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lnw0;->vv:Lgc0;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", lines="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lnw0;->ww:Ljava/util/Map;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", topMovesAsked="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v1, p0, Lnw0;->xx:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", topMoves="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lnw0;->yy:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", autoPlay="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-boolean v1, p0, Lnw0;->zz:Z

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ", engineId="

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lnw0;->a0:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v1, ", brilliant="

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-boolean v1, p0, Lnw0;->a1:Z

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v1, ", varied="

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-boolean v1, p0, Lnw0;->a2:Z

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v1, ", openingMove="

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lnw0;->a3:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", blitz="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lnw0;->b0:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", blitzOff="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lnw0;->b1:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string p0, ")"

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0
.end method
