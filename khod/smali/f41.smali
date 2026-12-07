.class public final Lf41;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final yy:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final ii:Z

.field public final jj:I

.field public final kk:I

.field public final ll:I

.field public final mm:Ljava/util/List;

.field public final nn:J

.field public final oo:Ljava/util/List;

.field public final pp:I

.field public final qq:I

.field public final rr:I

.field public final ss:I

.field public final tt:I

.field public final uu:I

.field public final vv:Z

.field public final ww:Z

.field public final xx:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "mistakes"

    .line 2
    .line 3
    const-string v5, "training"

    .line 4
    .line 5
    const-string v0, "exercise"

    .line 6
    .line 7
    const-string v1, "drill"

    .line 8
    .line 9
    const-string v2, "challenge"

    .line 10
    .line 11
    const-string v3, "daily"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lf41;->yy:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZIIIII)V
    .locals 29

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v9, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v9, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v10, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v10, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit16 v1, v0, 0x80

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v11, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v11, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit16 v1, v0, 0x100

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move v12, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v12, p5

    .line 35
    .line 36
    :goto_3
    const/high16 v1, 0x20000

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move/from16 v22, v2

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move/from16 v22, p6

    .line 45
    .line 46
    :goto_4
    const/high16 v1, 0x40000

    .line 47
    .line 48
    and-int/2addr v1, v0

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    move/from16 v23, v2

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v23, p7

    .line 55
    .line 56
    :goto_5
    const/high16 v1, 0x80000

    .line 57
    .line 58
    and-int/2addr v1, v0

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    move/from16 v24, v2

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v24, p8

    .line 65
    .line 66
    :goto_6
    const/high16 v1, 0x100000

    .line 67
    .line 68
    and-int/2addr v0, v1

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    move/from16 v25, v2

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move/from16 v25, p9

    .line 75
    .line 76
    :goto_7
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const-string v5, ""

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    sget-object v16, Lib0;->c:Lib0;

    .line 86
    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    move-object v6, v5

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v5

    .line 98
    move-object/from16 v19, v16

    .line 99
    .line 100
    move-object/from16 v3, p0

    .line 101
    .line 102
    move-object/from16 v4, p1

    .line 103
    .line 104
    invoke-direct/range {v3 .. v28}, Lf41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZIIILjava/util/List;JLjava/util/List;IIIIIIZZLjava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZIIILjava/util/List;JLjava/util/List;IIIIIIZZLjava/lang/Boolean;)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-object p1, p0, Lf41;->a:Ljava/lang/String;

    .line 110
    iput-object p2, p0, Lf41;->b:Ljava/lang/String;

    .line 111
    iput-object p3, p0, Lf41;->c:Ljava/lang/String;

    .line 112
    iput-object p4, p0, Lf41;->d:Ljava/lang/String;

    .line 113
    iput-object p5, p0, Lf41;->e:Ljava/lang/String;

    .line 114
    iput p6, p0, Lf41;->f:I

    .line 115
    iput p7, p0, Lf41;->g:I

    .line 116
    iput p8, p0, Lf41;->h:I

    .line 117
    iput-boolean p9, p0, Lf41;->ii:Z

    .line 118
    iput p10, p0, Lf41;->jj:I

    .line 119
    iput p11, p0, Lf41;->kk:I

    .line 120
    iput p12, p0, Lf41;->ll:I

    .line 121
    iput-object p13, p0, Lf41;->mm:Ljava/util/List;

    .line 122
    iput-wide p14, p0, Lf41;->nn:J

    move-object/from16 p1, p16

    .line 123
    iput-object p1, p0, Lf41;->oo:Ljava/util/List;

    move/from16 p1, p17

    .line 124
    iput p1, p0, Lf41;->pp:I

    move/from16 p1, p18

    .line 125
    iput p1, p0, Lf41;->qq:I

    move/from16 p1, p19

    .line 126
    iput p1, p0, Lf41;->rr:I

    move/from16 p1, p20

    .line 127
    iput p1, p0, Lf41;->ss:I

    move/from16 p1, p21

    .line 128
    iput p1, p0, Lf41;->tt:I

    move/from16 p1, p22

    .line 129
    iput p1, p0, Lf41;->uu:I

    move/from16 p1, p23

    .line 130
    iput-boolean p1, p0, Lf41;->vv:Z

    move/from16 p1, p24

    .line 131
    iput-boolean p1, p0, Lf41;->ww:Z

    move-object/from16 p1, p25

    .line 132
    iput-object p1, p0, Lf41;->xx:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Lf41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;JLjava/util/ArrayList;IIZZLjava/lang/Boolean;I)Lf41;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lf41;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lf41;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lf41;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lf41;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-object v2, v0, Lf41;->e:Ljava/lang/String;

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    iget v9, v0, Lf41;->f:I

    iget v10, v0, Lf41;->g:I

    iget v11, v0, Lf41;->h:I

    iget-boolean v12, v0, Lf41;->ii:Z

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_5

    iget v2, v0, Lf41;->jj:I

    move v13, v2

    goto :goto_5

    :cond_5
    move/from16 v13, p6

    :goto_5
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6

    iget v2, v0, Lf41;->kk:I

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p7

    :goto_6
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_7

    iget v2, v0, Lf41;->ll:I

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p8

    :goto_7
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_8

    iget-object v2, v0, Lf41;->mm:Ljava/util/List;

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p9

    :goto_8
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lf41;->nn:J

    move-wide/from16 v17, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v17, p10

    :goto_9
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lf41;->oo:Ljava/util/List;

    move-object/from16 v19, v2

    goto :goto_a

    :cond_a
    move-object/from16 v19, p12

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    iget v2, v0, Lf41;->pp:I

    move/from16 v20, v2

    goto :goto_b

    :cond_b
    move/from16 v20, p13

    :goto_b
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    iget v2, v0, Lf41;->qq:I

    move/from16 v21, v2

    goto :goto_c

    :cond_c
    move/from16 v21, p14

    :goto_c
    iget v2, v0, Lf41;->rr:I

    iget v3, v0, Lf41;->ss:I

    iget v1, v0, Lf41;->tt:I

    move/from16 v24, v1

    iget v1, v0, Lf41;->uu:I

    const/high16 v22, 0x200000

    and-int v22, p18, v22

    move/from16 v25, v1

    if-eqz v22, :cond_d

    iget-boolean v1, v0, Lf41;->vv:Z

    move/from16 v26, v1

    goto :goto_d

    :cond_d
    move/from16 v26, p15

    :goto_d
    const/high16 v1, 0x400000

    and-int v1, p18, v1

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lf41;->ww:Z

    move/from16 v27, v1

    goto :goto_e

    :cond_e
    move/from16 v27, p16

    :goto_e
    const/high16 v1, 0x800000

    and-int v1, p18, v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Lf41;->xx:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    goto :goto_f

    :cond_f
    move-object/from16 v28, p17

    .line 1
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v3

    new-instance v3, Lf41;

    move/from16 v22, v2

    invoke-direct/range {v3 .. v28}, Lf41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZIIILjava/util/List;JLjava/util/List;IIIIIIZZLjava/lang/Boolean;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf41;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf41;

    .line 12
    .line 13
    iget-object v1, p0, Lf41;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lf41;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lf41;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lf41;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lf41;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lf41;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lf41;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lf41;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lf41;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lf41;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lf41;->f:I

    .line 69
    .line 70
    iget v3, p1, Lf41;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lf41;->g:I

    .line 76
    .line 77
    iget v3, p1, Lf41;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lf41;->h:I

    .line 83
    .line 84
    iget v3, p1, Lf41;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lf41;->ii:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lf41;->ii:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget v1, p0, Lf41;->jj:I

    .line 97
    .line 98
    iget v3, p1, Lf41;->jj:I

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lf41;->kk:I

    .line 104
    .line 105
    iget v3, p1, Lf41;->kk:I

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget v1, p0, Lf41;->ll:I

    .line 111
    .line 112
    iget v3, p1, Lf41;->ll:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, Lf41;->mm:Ljava/util/List;

    .line 118
    .line 119
    iget-object v3, p1, Lf41;->mm:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-wide v3, p0, Lf41;->nn:J

    .line 129
    .line 130
    iget-wide v5, p1, Lf41;->nn:J

    .line 131
    .line 132
    cmp-long v1, v3, v5

    .line 133
    .line 134
    if-eqz v1, :cond_f

    .line 135
    .line 136
    return v2

    .line 137
    :cond_f
    iget-object v1, p0, Lf41;->oo:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, p1, Lf41;->oo:Ljava/util/List;

    .line 140
    .line 141
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_10

    .line 146
    .line 147
    return v2

    .line 148
    :cond_10
    iget v1, p0, Lf41;->pp:I

    .line 149
    .line 150
    iget v3, p1, Lf41;->pp:I

    .line 151
    .line 152
    if-eq v1, v3, :cond_11

    .line 153
    .line 154
    return v2

    .line 155
    :cond_11
    iget v1, p0, Lf41;->qq:I

    .line 156
    .line 157
    iget v3, p1, Lf41;->qq:I

    .line 158
    .line 159
    if-eq v1, v3, :cond_12

    .line 160
    .line 161
    return v2

    .line 162
    :cond_12
    iget v1, p0, Lf41;->rr:I

    .line 163
    .line 164
    iget v3, p1, Lf41;->rr:I

    .line 165
    .line 166
    if-eq v1, v3, :cond_13

    .line 167
    .line 168
    return v2

    .line 169
    :cond_13
    iget v1, p0, Lf41;->ss:I

    .line 170
    .line 171
    iget v3, p1, Lf41;->ss:I

    .line 172
    .line 173
    if-eq v1, v3, :cond_14

    .line 174
    .line 175
    return v2

    .line 176
    :cond_14
    iget v1, p0, Lf41;->tt:I

    .line 177
    .line 178
    iget v3, p1, Lf41;->tt:I

    .line 179
    .line 180
    if-eq v1, v3, :cond_15

    .line 181
    .line 182
    return v2

    .line 183
    :cond_15
    iget v1, p0, Lf41;->uu:I

    .line 184
    .line 185
    iget v3, p1, Lf41;->uu:I

    .line 186
    .line 187
    if-eq v1, v3, :cond_16

    .line 188
    .line 189
    return v2

    .line 190
    :cond_16
    iget-boolean v1, p0, Lf41;->vv:Z

    .line 191
    .line 192
    iget-boolean v3, p1, Lf41;->vv:Z

    .line 193
    .line 194
    if-eq v1, v3, :cond_17

    .line 195
    .line 196
    return v2

    .line 197
    :cond_17
    iget-boolean v1, p0, Lf41;->ww:Z

    .line 198
    .line 199
    iget-boolean v3, p1, Lf41;->ww:Z

    .line 200
    .line 201
    if-eq v1, v3, :cond_18

    .line 202
    .line 203
    return v2

    .line 204
    :cond_18
    iget-object p0, p0, Lf41;->xx:Ljava/lang/Boolean;

    .line 205
    .line 206
    iget-object p1, p1, Lf41;->xx:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {p0, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-nez p0, :cond_19

    .line 213
    .line 214
    return v2

    .line 215
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lf41;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lf41;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lf41;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lf41;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lf41;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lf41;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lf41;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lf41;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lf41;->ii:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lf41;->jj:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lf41;->kk:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lf41;->ll:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lf41;->mm:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Luj0;->g(IILjava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lf41;->nn:J

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lf41;->oo:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Luj0;->g(IILjava/util/List;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lf41;->pp:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lf41;->qq:I

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lf41;->rr:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lf41;->ss:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lf41;->tt:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Lf41;->uu:I

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-boolean v2, p0, Lf41;->vv:Z

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v2, p0, Lf41;->ww:Z

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Lfy1;->e(IIZ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object p0, p0, Lf41;->xx:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-nez p0, :cond_0

    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    :goto_0
    add-int/2addr v0, p0

    .line 153
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", key="

    .line 2
    .line 3
    const-string v1, ", puzzleId="

    .line 4
    .line 5
    const-string v2, "ModeSnapshot(kind="

    .line 6
    .line 7
    iget-object v3, p0, Lf41;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lf41;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", puzzleMode="

    .line 16
    .line 17
    const-string v2, ", exercise="

    .line 18
    .line 19
    iget-object v3, p0, Lf41;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lf41;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lf41;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", step="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lf41;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", wrong="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", hints="

    .line 47
    .line 48
    const-string v2, ", solved="

    .line 49
    .line 50
    iget v3, p0, Lf41;->g:I

    .line 51
    .line 52
    iget v4, p0, Lf41;->h:I

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lf41;->ii:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", round="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lf41;->jj:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", roundRight="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", roundXp="

    .line 78
    .line 79
    const-string v2, ", levelUps="

    .line 80
    .line 81
    iget v3, p0, Lf41;->kk:I

    .line 82
    .line 83
    iget v4, p0, Lf41;->ll:I

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lf41;->mm:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", puzzleStart="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lf41;->nn:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", mistakeKeys="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lf41;->oo:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", mistakeAt="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lf41;->pp:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", mistakeRight="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lf41;->qq:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", game="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lf41;->rr:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", rule="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lf41;->ss:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", category="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lf41;->tt:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", level="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lf41;->uu:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", fromHome="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-boolean v1, p0, Lf41;->vv:Z

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", flipBefore="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, Lf41;->ww:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", flipped="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lf41;->xx:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, ")"

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method
