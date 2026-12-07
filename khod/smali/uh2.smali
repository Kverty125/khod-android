.class public final Luh2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lo40;

.field public final f:Lo40;

.field public final g:J

.field public h:J

.field public ii:J

.field public jj:Lc10;

.field public final kk:I

.field public ll:I

.field public mm:J

.field public nn:J

.field public final oo:J

.field public final pp:J

.field public qq:Z

.field public final rr:I

.field public final ss:I

.field public final tt:I

.field public final uu:J

.field public final vv:I

.field public final ww:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkSpec"

    .line 2
    .line 3
    invoke-static {v0}, Lxx0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lo40;Lo40;JJJLc10;IIJJJJZIIIJII)V
    .locals 3

    move/from16 v0, p15

    move/from16 v1, p25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Luh2;->a:Ljava/lang/String;

    .line 8
    iput p2, p0, Luh2;->b:I

    .line 9
    iput-object p3, p0, Luh2;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Luh2;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Luh2;->e:Lo40;

    .line 12
    iput-object p6, p0, Luh2;->f:Lo40;

    .line 13
    iput-wide p7, p0, Luh2;->g:J

    .line 14
    iput-wide p9, p0, Luh2;->h:J

    .line 15
    iput-wide p11, p0, Luh2;->ii:J

    move-object/from16 p1, p13

    .line 16
    iput-object p1, p0, Luh2;->jj:Lc10;

    move/from16 p1, p14

    .line 17
    iput p1, p0, Luh2;->kk:I

    .line 18
    iput v0, p0, Luh2;->ll:I

    move-wide/from16 p1, p16

    .line 19
    iput-wide p1, p0, Luh2;->mm:J

    move-wide/from16 p1, p18

    .line 20
    iput-wide p1, p0, Luh2;->nn:J

    move-wide/from16 p1, p20

    .line 21
    iput-wide p1, p0, Luh2;->oo:J

    move-wide/from16 p1, p22

    .line 22
    iput-wide p1, p0, Luh2;->pp:J

    move/from16 p1, p24

    .line 23
    iput-boolean p1, p0, Luh2;->qq:Z

    .line 24
    iput v1, p0, Luh2;->rr:I

    move/from16 p1, p26

    .line 25
    iput p1, p0, Luh2;->ss:I

    move/from16 p1, p27

    .line 26
    iput p1, p0, Luh2;->tt:I

    move-wide/from16 p1, p28

    .line 27
    iput-wide p1, p0, Luh2;->uu:J

    move/from16 p1, p30

    .line 28
    iput p1, p0, Luh2;->vv:I

    move/from16 p1, p31

    .line 29
    iput p1, p0, Luh2;->ww:I

    return-void

    .line 30
    :cond_0
    throw v2

    :cond_1
    throw v2

    :cond_2
    throw v2
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lo40;Lo40;JJJLc10;IIJJJJZIIJIII)V
    .locals 35

    move/from16 v0, p31

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    .line 2
    sget-object v1, Lo40;->c:Lo40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 3
    sget-object v1, Lo40;->c:Lo40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_4

    move-wide v10, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-wide v12, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-wide v14, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    .line 4
    sget-object v1, Lc10;->ii:Lc10;

    move-object/from16 v16, v1

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    move/from16 v17, v6

    goto :goto_8

    :cond_8
    move/from16 v17, p14

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    move/from16 v18, p15

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    const-wide/16 v19, 0x7530

    goto :goto_a

    :cond_a
    move-wide/from16 v19, p16

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v21, -0x1

    if-eqz v1, :cond_b

    move-wide/from16 v23, v21

    goto :goto_b

    :cond_b
    move-wide/from16 v23, p18

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-nez v1, :cond_c

    move-wide/from16 v3, p20

    :cond_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-wide/from16 v25, v21

    goto :goto_c

    :cond_d
    move-wide/from16 v25, p22

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v27, v6

    goto :goto_d

    :cond_e
    move/from16 v27, p24

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v28, v2

    goto :goto_e

    :cond_f
    move/from16 v28, p25

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v29, v6

    goto :goto_f

    :cond_10
    move/from16 v29, p26

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide v1, 0x7fffffffffffffffL

    move-wide/from16 v31, v1

    goto :goto_10

    :cond_11
    move-wide/from16 v31, p27

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v33, v6

    goto :goto_11

    :cond_12
    move/from16 v33, p29

    :goto_11
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v0, -0x100

    move/from16 v34, v0

    goto :goto_12

    :cond_13
    move/from16 v34, p30

    :goto_12
    const/16 v30, 0x0

    move-object/from16 v6, p3

    move-wide/from16 v21, v23

    move-wide/from16 v23, v3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 5
    invoke-direct/range {v3 .. v34}, Luh2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lo40;Lo40;JJJLc10;IIJJJJZIIIJII)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luh2;->b:I

    .line 4
    .line 5
    iget v2, v0, Luh2;->kk:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v4, v0, Luh2;->ll:I

    .line 16
    .line 17
    iget-wide v5, v0, Luh2;->mm:J

    .line 18
    .line 19
    iget-wide v7, v0, Luh2;->nn:J

    .line 20
    .line 21
    invoke-virtual {v0}, Luh2;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    iget-wide v10, v0, Luh2;->ii:J

    .line 26
    .line 27
    iget-wide v12, v0, Luh2;->h:J

    .line 28
    .line 29
    if-eqz v4, :cond_a

    .line 30
    .line 31
    iget-wide v14, v0, Luh2;->uu:J

    .line 32
    .line 33
    const-wide v16, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v18, v14, v16

    .line 39
    .line 40
    move/from16 v19, v3

    .line 41
    .line 42
    iget v3, v0, Luh2;->ss:I

    .line 43
    .line 44
    if-eqz v18, :cond_2

    .line 45
    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-wide/32 v0, 0xdbba0

    .line 51
    .line 52
    .line 53
    add-long/2addr v7, v0

    .line 54
    cmp-long v0, v14, v7

    .line 55
    .line 56
    if-gez v0, :cond_1

    .line 57
    .line 58
    return-wide v7

    .line 59
    :cond_1
    return-wide v14

    .line 60
    :cond_2
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    if-ne v4, v0, :cond_3

    .line 64
    .line 65
    int-to-long v0, v2

    .line 66
    mul-long/2addr v5, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    long-to-float v0, v5

    .line 69
    add-int/lit8 v2, v2, -0x1

    .line 70
    .line 71
    invoke-static {v0, v2}, Ljava/lang/Math;->scalb(FI)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-long v5, v0

    .line 76
    :goto_1
    const-wide/32 v0, 0x112a880

    .line 77
    .line 78
    .line 79
    cmp-long v2, v5, v0

    .line 80
    .line 81
    if-lez v2, :cond_4

    .line 82
    .line 83
    move-wide v5, v0

    .line 84
    :cond_4
    add-long/2addr v7, v5

    .line 85
    return-wide v7

    .line 86
    :cond_5
    iget-wide v0, v0, Luh2;->g:J

    .line 87
    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    add-long/2addr v7, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    add-long/2addr v7, v12

    .line 95
    :goto_2
    cmp-long v0, v10, v12

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    sub-long/2addr v12, v10

    .line 102
    add-long/2addr v12, v7

    .line 103
    return-wide v12

    .line 104
    :cond_7
    return-wide v7

    .line 105
    :cond_8
    const-wide/16 v2, -0x1

    .line 106
    .line 107
    cmp-long v2, v7, v2

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    return-wide v16

    .line 112
    :cond_9
    add-long/2addr v7, v0

    .line 113
    return-wide v7

    .line 114
    :cond_a
    const/4 v0, 0x0

    .line 115
    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lc10;->ii:Lc10;

    .line 2
    .line 3
    iget-object p0, p0, Luh2;->jj:Lc10;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Luh2;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Luh2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Luh2;

    .line 8
    .line 9
    iget-object v0, p0, Luh2;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Luh2;->a:Ljava/lang/String;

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
    iget v0, p0, Luh2;->b:I

    .line 20
    .line 21
    iget v1, p1, Luh2;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Luh2;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Luh2;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Luh2;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p1, Luh2;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Luh2;->e:Lo40;

    .line 46
    .line 47
    iget-object v1, p1, Luh2;->e:Lo40;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Luh2;->f:Lo40;

    .line 56
    .line 57
    iget-object v1, p1, Luh2;->f:Lo40;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-wide v0, p0, Luh2;->g:J

    .line 66
    .line 67
    iget-wide v2, p1, Luh2;->g:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-wide v0, p0, Luh2;->h:J

    .line 74
    .line 75
    iget-wide v2, p1, Luh2;->h:J

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    iget-wide v0, p0, Luh2;->ii:J

    .line 82
    .line 83
    iget-wide v2, p1, Luh2;->ii:J

    .line 84
    .line 85
    cmp-long v0, v0, v2

    .line 86
    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p0, Luh2;->jj:Lc10;

    .line 90
    .line 91
    iget-object v1, p1, Luh2;->jj:Lc10;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    iget v0, p0, Luh2;->kk:I

    .line 100
    .line 101
    iget v1, p1, Luh2;->kk:I

    .line 102
    .line 103
    if-ne v0, v1, :cond_0

    .line 104
    .line 105
    iget v0, p0, Luh2;->ll:I

    .line 106
    .line 107
    iget v1, p1, Luh2;->ll:I

    .line 108
    .line 109
    if-ne v0, v1, :cond_0

    .line 110
    .line 111
    iget-wide v0, p0, Luh2;->mm:J

    .line 112
    .line 113
    iget-wide v2, p1, Luh2;->mm:J

    .line 114
    .line 115
    cmp-long v0, v0, v2

    .line 116
    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget-wide v0, p0, Luh2;->nn:J

    .line 120
    .line 121
    iget-wide v2, p1, Luh2;->nn:J

    .line 122
    .line 123
    cmp-long v0, v0, v2

    .line 124
    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    iget-wide v0, p0, Luh2;->oo:J

    .line 128
    .line 129
    iget-wide v2, p1, Luh2;->oo:J

    .line 130
    .line 131
    cmp-long v0, v0, v2

    .line 132
    .line 133
    if-nez v0, :cond_0

    .line 134
    .line 135
    iget-wide v0, p0, Luh2;->pp:J

    .line 136
    .line 137
    iget-wide v2, p1, Luh2;->pp:J

    .line 138
    .line 139
    cmp-long v0, v0, v2

    .line 140
    .line 141
    if-nez v0, :cond_0

    .line 142
    .line 143
    iget-boolean v0, p0, Luh2;->qq:Z

    .line 144
    .line 145
    iget-boolean v1, p1, Luh2;->qq:Z

    .line 146
    .line 147
    if-ne v0, v1, :cond_0

    .line 148
    .line 149
    iget v0, p0, Luh2;->rr:I

    .line 150
    .line 151
    iget v1, p1, Luh2;->rr:I

    .line 152
    .line 153
    if-ne v0, v1, :cond_0

    .line 154
    .line 155
    iget v0, p0, Luh2;->ss:I

    .line 156
    .line 157
    iget v1, p1, Luh2;->ss:I

    .line 158
    .line 159
    if-ne v0, v1, :cond_0

    .line 160
    .line 161
    iget v0, p0, Luh2;->tt:I

    .line 162
    .line 163
    iget v1, p1, Luh2;->tt:I

    .line 164
    .line 165
    if-ne v0, v1, :cond_0

    .line 166
    .line 167
    iget-wide v0, p0, Luh2;->uu:J

    .line 168
    .line 169
    iget-wide v2, p1, Luh2;->uu:J

    .line 170
    .line 171
    cmp-long v0, v0, v2

    .line 172
    .line 173
    if-nez v0, :cond_0

    .line 174
    .line 175
    iget v0, p0, Luh2;->vv:I

    .line 176
    .line 177
    iget v1, p1, Luh2;->vv:I

    .line 178
    .line 179
    if-ne v0, v1, :cond_0

    .line 180
    .line 181
    iget p0, p0, Luh2;->ww:I

    .line 182
    .line 183
    iget p1, p1, Luh2;->ww:I

    .line 184
    .line 185
    if-eq p0, p1, :cond_1

    .line 186
    .line 187
    :cond_0
    const/4 p0, 0x0

    .line 188
    return p0

    .line 189
    :cond_1
    const/4 p0, 0x1

    .line 190
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Luh2;->a:Ljava/lang/String;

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
    iget v2, p0, Luh2;->b:I

    .line 11
    .line 12
    invoke-static {v2}, Lfy1;->a0(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Luh2;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Luj0;->f(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Luh2;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Luh2;->e:Lo40;

    .line 31
    .line 32
    invoke-virtual {v2}, Lo40;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Luh2;->f:Lo40;

    .line 39
    .line 40
    invoke-virtual {v0}, Lo40;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Luh2;->g:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Luh2;->h:J

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Luh2;->ii:J

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Luh2;->jj:Lc10;

    .line 65
    .line 66
    invoke-virtual {v2}, Lc10;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget v0, p0, Luh2;->kk:I

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Luj0;->d(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Luh2;->ll:I

    .line 79
    .line 80
    invoke-static {v2}, Lfy1;->a0(I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-wide v3, p0, Luh2;->mm:J

    .line 87
    .line 88
    invoke-static {v3, v4, v2, v1}, Luj0;->h(JII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-wide v2, p0, Luh2;->nn:J

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-wide v2, p0, Luh2;->oo:J

    .line 99
    .line 100
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-wide v2, p0, Luh2;->pp:J

    .line 105
    .line 106
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Luh2;->qq:Z

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    :cond_0
    add-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v1

    .line 117
    iget v2, p0, Luh2;->rr:I

    .line 118
    .line 119
    invoke-static {v2}, Lfy1;->a0(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-int/2addr v2, v0

    .line 124
    mul-int/2addr v2, v1

    .line 125
    iget v0, p0, Luh2;->ss:I

    .line 126
    .line 127
    invoke-static {v0, v2, v1}, Luj0;->d(III)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v2, p0, Luh2;->tt:I

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-wide v2, p0, Luh2;->uu:J

    .line 138
    .line 139
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, p0, Luh2;->vv:I

    .line 144
    .line 145
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget p0, p0, Luh2;->ww:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    add-int/2addr p0, v0

    .line 156
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{WorkSpec: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luh2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
