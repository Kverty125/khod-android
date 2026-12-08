.class public final Lsv;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Z

.field public final a0:Ljava/util/ArrayList;

.field public final a1:Law;

.field public final a2:I

.field public final a3:I

.field public final b:I

.field public final b0:I

.field public final b1:I

.field public final b2:Ljava/util/List;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final ii:Z

.field public final jj:Z

.field public final kk:Z

.field public final ll:Z

.field public final mm:I

.field public final nn:Ltv;

.field public final oo:Ltv;

.field public final pp:Lyv;

.field public final qq:Lyv;

.field public final rr:Ljava/util/ArrayList;

.field public final ss:Ljava/util/List;

.field public final tt:Lqv;

.field public final uu:Z

.field public final vv:Lxv;

.field public final ww:Lxv;

.field public final xx:Ljava/util/ArrayList;

.field public final yy:Ljava/util/ArrayList;

.field public final zz:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZIIZZZLjava/lang/String;Ljava/lang/String;ZZZZILtv;Ltv;Lyv;Lyv;Ljava/util/ArrayList;Ljava/util/List;Lqv;ZLxv;Lxv;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Law;IIIILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lsv;->a:Z

    .line 3
    iput p2, p0, Lsv;->b:I

    .line 4
    iput p3, p0, Lsv;->c:I

    .line 5
    iput-boolean p4, p0, Lsv;->d:Z

    .line 6
    iput-boolean p5, p0, Lsv;->e:Z

    .line 7
    iput-boolean p6, p0, Lsv;->f:Z

    .line 8
    iput-object p7, p0, Lsv;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lsv;->h:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lsv;->ii:Z

    .line 11
    iput-boolean p10, p0, Lsv;->jj:Z

    .line 12
    iput-boolean p11, p0, Lsv;->kk:Z

    .line 13
    iput-boolean p12, p0, Lsv;->ll:Z

    .line 14
    iput p13, p0, Lsv;->mm:I

    .line 15
    iput-object p14, p0, Lsv;->nn:Ltv;

    .line 16
    iput-object p15, p0, Lsv;->oo:Ltv;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lsv;->pp:Lyv;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lsv;->qq:Lyv;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lsv;->rr:Ljava/util/ArrayList;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lsv;->ss:Ljava/util/List;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lsv;->tt:Lqv;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lsv;->uu:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lsv;->vv:Lxv;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lsv;->ww:Lxv;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lsv;->xx:Ljava/util/ArrayList;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lsv;->yy:Ljava/util/ArrayList;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lsv;->zz:Ljava/util/ArrayList;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lsv;->a0:Ljava/util/ArrayList;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lsv;->a1:Law;

    move/from16 p1, p29

    .line 30
    iput p1, p0, Lsv;->a2:I

    move/from16 p1, p30

    .line 31
    iput p1, p0, Lsv;->a3:I

    move/from16 p1, p31

    .line 32
    iput p1, p0, Lsv;->b0:I

    move/from16 p1, p32

    .line 33
    iput p1, p0, Lsv;->b1:I

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lsv;->b2:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lsv;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lsv;

    .line 8
    .line 9
    iget-boolean v0, p0, Lsv;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lsv;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lsv;->b:I

    .line 16
    .line 17
    iget v1, p1, Lsv;->b:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lsv;->c:I

    .line 22
    .line 23
    iget v1, p1, Lsv;->c:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lsv;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lsv;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lsv;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lsv;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lsv;->f:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lsv;->f:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lsv;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lsv;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lsv;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lsv;->h:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-boolean v0, p0, Lsv;->ii:Z

    .line 66
    .line 67
    iget-boolean v1, p1, Lsv;->ii:Z

    .line 68
    .line 69
    if-ne v0, v1, :cond_0

    .line 70
    .line 71
    iget-boolean v0, p0, Lsv;->jj:Z

    .line 72
    .line 73
    iget-boolean v1, p1, Lsv;->jj:Z

    .line 74
    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    iget-boolean v0, p0, Lsv;->kk:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Lsv;->kk:Z

    .line 80
    .line 81
    if-ne v0, v1, :cond_0

    .line 82
    .line 83
    iget-boolean v0, p0, Lsv;->ll:Z

    .line 84
    .line 85
    iget-boolean v1, p1, Lsv;->ll:Z

    .line 86
    .line 87
    if-ne v0, v1, :cond_0

    .line 88
    .line 89
    iget v0, p0, Lsv;->mm:I

    .line 90
    .line 91
    iget v1, p1, Lsv;->mm:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lsv;->nn:Ltv;

    .line 96
    .line 97
    iget-object v1, p1, Lsv;->nn:Ltv;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ltv;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    iget-object v0, p0, Lsv;->oo:Ltv;

    .line 106
    .line 107
    iget-object v1, p1, Lsv;->oo:Ltv;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ltv;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Lsv;->pp:Lyv;

    .line 116
    .line 117
    iget-object v1, p1, Lsv;->pp:Lyv;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lyv;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    iget-object v0, p0, Lsv;->qq:Lyv;

    .line 126
    .line 127
    iget-object v1, p1, Lsv;->qq:Lyv;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lyv;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    iget-object v0, p0, Lsv;->rr:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v1, p1, Lsv;->rr:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    iget-object v0, p0, Lsv;->ss:Ljava/util/List;

    .line 146
    .line 147
    iget-object v1, p1, Lsv;->ss:Ljava/util/List;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_0

    .line 154
    .line 155
    iget-object v0, p0, Lsv;->tt:Lqv;

    .line 156
    .line 157
    iget-object v1, p1, Lsv;->tt:Lqv;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lqv;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    iget-boolean v0, p0, Lsv;->uu:Z

    .line 166
    .line 167
    iget-boolean v1, p1, Lsv;->uu:Z

    .line 168
    .line 169
    if-ne v0, v1, :cond_0

    .line 170
    .line 171
    iget-object v0, p0, Lsv;->vv:Lxv;

    .line 172
    .line 173
    iget-object v1, p1, Lsv;->vv:Lxv;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lxv;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_0

    .line 180
    .line 181
    iget-object v0, p0, Lsv;->ww:Lxv;

    .line 182
    .line 183
    iget-object v1, p1, Lsv;->ww:Lxv;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lxv;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    iget-object v0, p0, Lsv;->xx:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object v1, p1, Lsv;->xx:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_0

    .line 200
    .line 201
    iget-object v0, p0, Lsv;->yy:Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v1, p1, Lsv;->yy:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    iget-object v0, p0, Lsv;->zz:Ljava/util/ArrayList;

    .line 212
    .line 213
    iget-object v1, p1, Lsv;->zz:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_0

    .line 220
    .line 221
    iget-object v0, p0, Lsv;->a0:Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v1, p1, Lsv;->a0:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_0

    .line 230
    .line 231
    iget-object v0, p0, Lsv;->a1:Law;

    .line 232
    .line 233
    iget-object v1, p1, Lsv;->a1:Law;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Law;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_0

    .line 240
    .line 241
    iget v0, p0, Lsv;->a2:I

    .line 242
    .line 243
    iget v1, p1, Lsv;->a2:I

    .line 244
    .line 245
    if-ne v0, v1, :cond_0

    .line 246
    .line 247
    iget v0, p0, Lsv;->a3:I

    .line 248
    .line 249
    iget v1, p1, Lsv;->a3:I

    .line 250
    .line 251
    if-ne v0, v1, :cond_0

    .line 252
    .line 253
    iget v0, p0, Lsv;->b0:I

    .line 254
    .line 255
    iget v1, p1, Lsv;->b0:I

    .line 256
    .line 257
    if-ne v0, v1, :cond_0

    .line 258
    .line 259
    iget v0, p0, Lsv;->b1:I

    .line 260
    .line 261
    iget v1, p1, Lsv;->b1:I

    .line 262
    .line 263
    if-ne v0, v1, :cond_0

    .line 264
    .line 265
    iget-object p0, p0, Lsv;->b2:Ljava/util/List;

    .line 266
    .line 267
    iget-object p1, p1, Lsv;->b2:Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_1

    .line 274
    .line 275
    :cond_0
    const/4 p0, 0x0

    .line 276
    return p0

    .line 277
    :cond_1
    const/4 p0, 0x1

    .line 278
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsv;->a:Z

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
    iget v2, p0, Lsv;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lsv;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lsv;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lsv;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lsv;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lsv;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lsv;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lsv;->ii:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lsv;->jj:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lsv;->kk:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lsv;->ll:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lsv;->mm:I

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lsv;->nn:Ltv;

    .line 83
    .line 84
    invoke-virtual {v2}, Ltv;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object v0, p0, Lsv;->oo:Ltv;

    .line 91
    .line 92
    invoke-virtual {v0}, Ltv;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-object v2, p0, Lsv;->pp:Lyv;

    .line 99
    .line 100
    invoke-virtual {v2}, Lyv;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/2addr v2, v0

    .line 105
    mul-int/2addr v2, v1

    .line 106
    iget-object v0, p0, Lsv;->qq:Lyv;

    .line 107
    .line 108
    invoke-virtual {v0}, Lyv;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v2, p0, Lsv;->rr:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lvj0;->jj(Ljava/util/ArrayList;II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-object v2, p0, Lsv;->ss:Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v2, p0, Lsv;->tt:Lqv;

    .line 127
    .line 128
    invoke-virtual {v2}, Lqv;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget-boolean v0, p0, Lsv;->uu:Z

    .line 135
    .line 136
    invoke-static {v2, v1, v0}, Lty1;->e(IIZ)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lsv;->vv:Lxv;

    .line 141
    .line 142
    invoke-virtual {v2}, Lxv;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    add-int/2addr v2, v0

    .line 147
    mul-int/2addr v2, v1

    .line 148
    iget-object v0, p0, Lsv;->ww:Lxv;

    .line 149
    .line 150
    invoke-virtual {v0}, Lxv;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object v2, p0, Lsv;->xx:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v2, v0, v1}, Lvj0;->jj(Ljava/util/ArrayList;II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v2, p0, Lsv;->yy:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v2, v0, v1}, Lvj0;->jj(Ljava/util/ArrayList;II)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v2, p0, Lsv;->zz:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v2, v0, v1}, Lvj0;->jj(Ljava/util/ArrayList;II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lsv;->a0:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-static {v2, v0, v1}, Lvj0;->jj(Ljava/util/ArrayList;II)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v2, p0, Lsv;->a1:Law;

    .line 181
    .line 182
    invoke-virtual {v2}, Law;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    add-int/2addr v2, v0

    .line 187
    mul-int/2addr v2, v1

    .line 188
    iget v0, p0, Lsv;->a2:I

    .line 189
    .line 190
    invoke-static {v0, v2, v1}, Lvj0;->d(III)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget v2, p0, Lsv;->a3:I

    .line 195
    .line 196
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget v2, p0, Lsv;->b0:I

    .line 201
    .line 202
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget v2, p0, Lsv;->b1:I

    .line 207
    .line 208
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object p0, p0, Lsv;->b2:Ljava/util/List;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    add-int/2addr p0, v0

    .line 219
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Facts(usWhite="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lsv;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", materialBalance="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lsv;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", phase="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lsv;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", oppositeBishops="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lsv;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", ourBishopPair="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", theirBishopPair="

    .line 49
    .line 50
    const-string v2, ", ourKingWing="

    .line 51
    .line 52
    iget-boolean v3, p0, Lsv;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lsv;->f:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", theirKingWing="

    .line 60
    .line 61
    const-string v2, ", oppositeWings="

    .line 62
    .line 63
    iget-object v3, p0, Lsv;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lsv;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lvj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", theirKingInCentre="

    .line 71
    .line 72
    const-string v2, ", ourKingInCentre="

    .line 73
    .line 74
    iget-boolean v3, p0, Lsv;->ii:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lsv;->jj:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", theirKingHunted="

    .line 82
    .line 83
    const-string v2, ", theirKingEscape="

    .line 84
    .line 85
    iget-boolean v3, p0, Lsv;->kk:Z

    .line 86
    .line 87
    iget-boolean v4, p0, Lsv;->ll:Z

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lsv;->mm:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", ourAttack="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lsv;->nn:Ltv;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", theirAttack="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lsv;->oo:Ltv;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", theirShield="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lsv;->pp:Lyv;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", ourShield="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lsv;->qq:Lyv;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", hooks="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lsv;->rr:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", lines="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lsv;->ss:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", theirColourComplex="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lsv;->tt:Lqv;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", ourColourComplexWeak="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-boolean v1, p0, Lsv;->uu:Z

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", ourPawns="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lsv;->vv:Lxv;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", theirPawns="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lsv;->ww:Lxv;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v1, ", structures="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lsv;->xx:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", outposts="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lsv;->yy:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", ourBadBishops="

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lsv;->zz:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ", theirBadBishops="

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lsv;->a0:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, ", worstAndKey="

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lsv;->a1:Law;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, ", ourSpace="

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", theirSpace="

    .line 253
    .line 254
    const-string v2, ", ourDevelopment="

    .line 255
    .line 256
    iget v3, p0, Lsv;->a2:I

    .line 257
    .line 258
    iget v4, p0, Lsv;->a3:I

    .line 259
    .line 260
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v1, ", theirDevelopment="

    .line 264
    .line 265
    const-string v2, ", knightRoutes="

    .line 266
    .line 267
    iget v3, p0, Lsv;->b0:I

    .line 268
    .line 269
    iget v4, p0, Lsv;->b1:I

    .line 270
    .line 271
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lsv;->b2:Ljava/util/List;

    .line 275
    .line 276
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string p0, ")"

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0
.end method
