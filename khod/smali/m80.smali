.class public final Lm80;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final pp:Lm80;

.field public static final qq:Lm80;

.field public static final rr:Lm80;

.field public static final ss:Lm80;

.field public static final tt:Lm80;

.field public static final uu:Lm80;

.field public static final vv:Lm80;

.field public static final ww:Lm80;

.field public static final xx:Lm80;

.field public static final yy:Lm80;

.field public static final zz:Lm80;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Lkn;

.field public final f:Ltm1;

.field public final g:Z

.field public final h:Z

.field public final ii:I

.field public final jj:Z

.field public final kk:Z

.field public final ll:Z

.field public final mm:Z

.field public final nn:B

.field public final oo:B


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lm80;

    .line 2
    .line 3
    sget-object v4, Lkn;->c:Lkn;

    .line 4
    .line 5
    sget-object v5, Ltm1;->c:Ltm1;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/16 v8, 0x7f42

    .line 9
    .line 10
    const-string v1, "american"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-direct/range {v0 .. v8}, Lm80;-><init>(Ljava/lang/String;ZZLkn;Ltm1;ZZI)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lm80;->pp:Lm80;

    .line 19
    .line 20
    new-instance v5, Lm80;

    .line 21
    .line 22
    sget-object v8, Lkn;->d:Lkn;

    .line 23
    .line 24
    sget-object v10, Ltm1;->d:Ltm1;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const/16 v13, 0x7f42

    .line 28
    .line 29
    const-string v6, "brazilian"

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    move-object v9, v8

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct/range {v5 .. v13}, Lm80;-><init>(Ljava/lang/String;ZZLkn;Ltm1;ZZI)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v18, v9

    .line 39
    .line 40
    move-object v14, v10

    .line 41
    sput-object v5, Lm80;->qq:Lm80;

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    const/16 v11, 0x1ffe

    .line 45
    .line 46
    const-string v6, "international-10"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v5 .. v11}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lm80;->rr:Lm80;

    .line 56
    .line 57
    new-instance v1, Lm80;

    .line 58
    .line 59
    sget-object v6, Ltm1;->e:Ltm1;

    .line 60
    .line 61
    const/16 v9, 0x7f42

    .line 62
    .line 63
    const-string v2, "russian"

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    move-object v5, v4

    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct/range {v1 .. v9}, Lm80;-><init>(Ljava/lang/String;ZZLkn;Ltm1;ZZI)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lm80;->ss:Lm80;

    .line 73
    .line 74
    new-instance v6, Lm80;

    .line 75
    .line 76
    sget-object v13, Lkn;->e:Lkn;

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x7e42

    .line 81
    .line 82
    const-string v10, "spanish"

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    move-object v9, v6

    .line 88
    invoke-direct/range {v9 .. v17}, Lm80;-><init>(Ljava/lang/String;ZZLkn;Ltm1;ZZI)V

    .line 89
    .line 90
    .line 91
    sput-object v6, Lm80;->tt:Lm80;

    .line 92
    .line 93
    const/16 v12, 0x7fee

    .line 94
    .line 95
    const-string v7, "spanish-max"

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    move-object/from16 v8, v18

    .line 100
    .line 101
    invoke-static/range {v6 .. v12}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v9, v8

    .line 106
    sput-object v1, Lm80;->uu:Lm80;

    .line 107
    .line 108
    sget-object v2, Lkn;->g:Lkn;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/16 v6, 0x7a6e

    .line 112
    .line 113
    const-string v1, "italian"

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static/range {v0 .. v6}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Lm80;->vv:Lm80;

    .line 122
    .line 123
    sget-object v2, Lkn;->f:Lkn;

    .line 124
    .line 125
    const/16 v6, 0x7f66

    .line 126
    .line 127
    const-string v1, "czech"

    .line 128
    .line 129
    invoke-static/range {v0 .. v6}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sput-object v1, Lm80;->ww:Lm80;

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    const/16 v6, 0x47b6

    .line 137
    .line 138
    const-string v1, "thai"

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-static/range {v0 .. v6}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lm80;->xx:Lm80;

    .line 147
    .line 148
    new-instance v1, Lm80;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    move-object v10, v14

    .line 152
    const/16 v14, 0x7f00

    .line 153
    .line 154
    const-string v7, "turkish"

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move-object/from16 v18, v9

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object v6, v1

    .line 162
    move-object v11, v10

    .line 163
    move-object/from16 v10, v18

    .line 164
    .line 165
    invoke-direct/range {v6 .. v14}, Lm80;-><init>(Ljava/lang/String;ZZLkn;Ltm1;ZZI)V

    .line 166
    .line 167
    .line 168
    sput-object v1, Lm80;->yy:Lm80;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    const/16 v7, 0x7fbf

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-static/range {v1 .. v7}, Lm80;->a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sput-object v0, Lm80;->zz:Lm80;

    .line 180
    .line 181
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLkn;Ltm1;ZZI)V
    .locals 20

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v6, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v6, v2

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v11, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v11, v2

    .line 19
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    move v13, v2

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move v13, v3

    .line 26
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move v14, v3

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move/from16 v14, p7

    .line 33
    .line 34
    :goto_3
    const/16 v18, 0x3

    .line 35
    .line 36
    const/16 v19, 0x8

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    move/from16 v17, v11

    .line 42
    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    move/from16 v7, p2

    .line 48
    .line 49
    move/from16 v8, p3

    .line 50
    .line 51
    move-object/from16 v9, p4

    .line 52
    .line 53
    move-object/from16 v10, p5

    .line 54
    .line 55
    move/from16 v12, p6

    .line 56
    .line 57
    invoke-direct/range {v4 .. v19}, Lm80;-><init>(Ljava/lang/String;ZZZLkn;Ltm1;ZZIZZZZII)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLkn;Ltm1;ZZIZZZZII)V
    .locals 1

    move/from16 v0, p15

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lm80;->a:Ljava/lang/String;

    .line 63
    iput-boolean p2, p0, Lm80;->b:Z

    .line 64
    iput-boolean p3, p0, Lm80;->c:Z

    .line 65
    iput-boolean p4, p0, Lm80;->d:Z

    .line 66
    iput-object p5, p0, Lm80;->e:Lkn;

    .line 67
    iput-object p6, p0, Lm80;->f:Ltm1;

    .line 68
    iput-boolean p7, p0, Lm80;->g:Z

    .line 69
    iput-boolean p8, p0, Lm80;->h:Z

    .line 70
    iput p9, p0, Lm80;->ii:I

    .line 71
    iput-boolean p10, p0, Lm80;->jj:Z

    .line 72
    iput-boolean p11, p0, Lm80;->kk:Z

    .line 73
    iput-boolean p12, p0, Lm80;->ll:Z

    .line 74
    iput-boolean p13, p0, Lm80;->mm:Z

    .line 75
    iput-byte p14, p0, Lm80;->nn:B

    .line 76
    iput-byte v0, p0, Lm80;->oo:B

    const/16 p0, 0x8

    if-eq v0, p0, :cond_0

    const/16 p0, 0xa

    if-eq v0, p0, :cond_0

    .line 77
    const-string p0, "Draughts boards must have 8 or 10 rows"

    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public static a(Lm80;Ljava/lang/String;Lkn;ZIII)Lm80;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lm80;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    iget-boolean v5, v0, Lm80;->b:Z

    .line 16
    .line 17
    iget-boolean v6, v0, Lm80;->c:Z

    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x8

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-boolean v2, v0, Lm80;->d:Z

    .line 25
    .line 26
    move v7, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v7, v3

    .line 29
    :goto_1
    and-int/lit8 v2, v1, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lm80;->e:Lkn;

    .line 34
    .line 35
    move-object v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v8, p2

    .line 38
    .line 39
    :goto_2
    iget-object v9, v0, Lm80;->f:Ltm1;

    .line 40
    .line 41
    and-int/lit8 v2, v1, 0x40

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-boolean v2, v0, Lm80;->g:Z

    .line 46
    .line 47
    move v10, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move/from16 v10, p3

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-boolean v2, v0, Lm80;->h:Z

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v2, v11

    .line 60
    :goto_4
    and-int/lit16 v12, v1, 0x100

    .line 61
    .line 62
    if-eqz v12, :cond_5

    .line 63
    .line 64
    iget v12, v0, Lm80;->ii:I

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move/from16 v12, p4

    .line 68
    .line 69
    :goto_5
    and-int/lit16 v13, v1, 0x200

    .line 70
    .line 71
    if-eqz v13, :cond_6

    .line 72
    .line 73
    iget-boolean v13, v0, Lm80;->jj:Z

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    move v13, v3

    .line 77
    :goto_6
    and-int/lit16 v14, v1, 0x400

    .line 78
    .line 79
    if-eqz v14, :cond_7

    .line 80
    .line 81
    iget-boolean v14, v0, Lm80;->kk:Z

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move v14, v11

    .line 85
    :goto_7
    and-int/lit16 v15, v1, 0x800

    .line 86
    .line 87
    if-eqz v15, :cond_8

    .line 88
    .line 89
    iget-boolean v3, v0, Lm80;->ll:Z

    .line 90
    .line 91
    :cond_8
    move v15, v3

    .line 92
    and-int/lit16 v3, v1, 0x1000

    .line 93
    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    iget-boolean v11, v0, Lm80;->mm:Z

    .line 97
    .line 98
    :cond_9
    move/from16 v16, v11

    .line 99
    .line 100
    and-int/lit16 v3, v1, 0x2000

    .line 101
    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    iget-byte v3, v0, Lm80;->nn:B

    .line 105
    .line 106
    move/from16 v17, v3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_a
    move/from16 v17, p5

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v1, v1, 0x4000

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    iget-byte v1, v0, Lm80;->oo:B

    .line 116
    .line 117
    :goto_9
    move/from16 v18, v1

    .line 118
    .line 119
    goto :goto_a

    .line 120
    :cond_b
    const/16 v1, 0xa

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v3, Lm80;

    .line 136
    .line 137
    move v11, v2

    .line 138
    invoke-direct/range {v3 .. v18}, Lm80;-><init>(Ljava/lang/String;ZZZLkn;Ltm1;ZZIZZZZII)V

    .line 139
    .line 140
    .line 141
    return-object v3
.end method


# virtual methods
.method public final b(I)Z
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-byte v0, p0, Lm80;->oo:B

    .line 4
    .line 5
    mul-int v1, v0, v0

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lm80;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    div-int v1, p1, v0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {p1, v0, v1, v2}, Lvj0;->e(IIII)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p0, p0, Lm80;->ii:I

    .line 21
    .line 22
    if-ne p1, p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lm80;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lm80;

    .line 8
    .line 9
    iget-object v0, p0, Lm80;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lm80;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lm80;->b:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Lm80;->b:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lm80;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lm80;->c:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lm80;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lm80;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lm80;->e:Lkn;

    .line 38
    .line 39
    iget-object v1, p1, Lm80;->e:Lkn;

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lm80;->f:Ltm1;

    .line 44
    .line 45
    iget-object v1, p1, Lm80;->f:Ltm1;

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lm80;->g:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lm80;->g:Z

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lm80;->h:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lm80;->h:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    iget v0, p0, Lm80;->ii:I

    .line 62
    .line 63
    iget v1, p1, Lm80;->ii:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    iget-boolean v0, p0, Lm80;->jj:Z

    .line 68
    .line 69
    iget-boolean v1, p1, Lm80;->jj:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Lm80;->kk:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lm80;->kk:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean v0, p0, Lm80;->ll:Z

    .line 80
    .line 81
    iget-boolean v1, p1, Lm80;->ll:Z

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget-boolean v0, p0, Lm80;->mm:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lm80;->mm:Z

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-byte v0, p0, Lm80;->nn:B

    .line 92
    .line 93
    iget-byte v1, p1, Lm80;->nn:B

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget-byte p0, p0, Lm80;->oo:B

    .line 98
    .line 99
    iget-byte p1, p1, Lm80;->oo:B

    .line 100
    .line 101
    if-eq p0, p1, :cond_1

    .line 102
    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return p0

    .line 105
    :cond_1
    const/4 p0, 0x1

    .line 106
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm80;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lm80;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lm80;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lm80;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lm80;->e:Lkn;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lm80;->f:Ltm1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Lm80;->g:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Lm80;->h:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lm80;->ii:I

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Lm80;->jj:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lm80;->kk:Z

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lm80;->ll:Z

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Lm80;->mm:Z

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lty1;->e(IIZ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-byte v2, p0, Lm80;->nn:B

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lvj0;->d(III)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-byte p0, p0, Lm80;->oo:B

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v0

    .line 99
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DraughtsRules(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lm80;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", orthogonal="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lm80;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", menCaptureBackward="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", flyingKings="

    .line 29
    .line 30
    const-string v2, ", capture="

    .line 31
    .line 32
    iget-boolean v3, p0, Lm80;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lm80;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lm80;->e:Lkn;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", promotion="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lm80;->f:Ltm1;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", removeCapturedAtOnce="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", topMovesFirst="

    .line 60
    .line 61
    const-string v2, ", playableParity="

    .line 62
    .line 63
    iget-boolean v3, p0, Lm80;->g:Z

    .line 64
    .line 65
    iget-boolean v4, p0, Lm80;->h:Z

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lm80;->ii:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", capturesOptional="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lm80;->jj:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", menCanCaptureKings="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", kingCaptureImmediateLanding="

    .line 91
    .line 92
    const-string v2, ", forbidCaptureReverse="

    .line 93
    .line 94
    iget-boolean v3, p0, Lm80;->kk:Z

    .line 95
    .line 96
    iget-boolean v4, p0, Lm80;->ll:Z

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Lty1;->vv(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lm80;->mm:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", initialRows="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-byte v1, p0, Lm80;->nn:B

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", boardSize="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ")"

    .line 122
    .line 123
    iget-byte p0, p0, Lm80;->oo:B

    .line 124
    .line 125
    invoke-static {v0, p0, v1}, Lvj0;->pp(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method
