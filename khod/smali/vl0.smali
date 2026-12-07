.class public final Lvl0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final ii:Ljava/lang/String;

.field public final jj:Ljava/lang/String;

.field public final kk:J

.field public final ll:Lmw0;

.field public final mm:Ljava/lang/String;

.field public final nn:Loy;

.field public final oo:Lrl0;

.field public final pp:Lsl0;

.field public final qq:J

.field public final rr:Ljava/lang/String;

.field public final ss:Ljava/lang/String;

.field public final tt:Ljava/lang/String;

.field public final uu:Ljava/lang/String;

.field public final vv:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvl0;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lvl0;->b:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lvl0;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lvl0;->d:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lvl0;->e:Ljava/util/List;

    .line 12
    iput p6, p0, Lvl0;->f:I

    .line 13
    iput p7, p0, Lvl0;->g:I

    .line 14
    iput p8, p0, Lvl0;->h:I

    .line 15
    iput-object p9, p0, Lvl0;->ii:Ljava/lang/String;

    .line 16
    iput-object p10, p0, Lvl0;->jj:Ljava/lang/String;

    .line 17
    iput-wide p11, p0, Lvl0;->kk:J

    .line 18
    iput-object p13, p0, Lvl0;->ll:Lmw0;

    .line 19
    iput-object p14, p0, Lvl0;->mm:Ljava/lang/String;

    .line 20
    iput-object p15, p0, Lvl0;->nn:Loy;

    move-object/from16 p1, p16

    .line 21
    iput-object p1, p0, Lvl0;->oo:Lrl0;

    move-object/from16 p1, p17

    .line 22
    iput-object p1, p0, Lvl0;->pp:Lsl0;

    move-wide/from16 p1, p18

    .line 23
    iput-wide p1, p0, Lvl0;->qq:J

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Lvl0;->rr:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lvl0;->ss:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 26
    iput-object p1, p0, Lvl0;->tt:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 27
    iput-object p1, p0, Lvl0;->uu:Ljava/lang/String;

    move/from16 p1, p24

    .line 28
    iput p1, p0, Lvl0;->vv:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 2
    const-string v1, "default"

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide v13, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move-object v15, v4

    goto :goto_6

    :cond_6
    move-object/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v16, v4

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v17, v4

    goto :goto_8

    :cond_8
    move-object/from16 v17, p15

    :goto_8
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    .line 4
    new-instance v1, Lrl0;

    if-eqz v16, :cond_9

    const-string v5, "file"

    goto :goto_9

    :cond_9
    const-string v5, "native"

    :goto_9
    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v11, 0x0

    const/16 v18, 0x0

    move-object/from16 p10, v1

    move-object/from16 p12, v5

    move-object/from16 p14, v6

    move/from16 p15, v7

    move-object/from16 p11, v11

    move-object/from16 p13, v18

    invoke-direct/range {p10 .. p15}, Lrl0;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    move-object/from16 v18, v1

    goto :goto_a

    :cond_a
    move-object/from16 v18, p16

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v19, v4

    goto :goto_b

    :cond_b
    move-object/from16 v19, p17

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const-wide/16 v4, 0x0

    move-wide/from16 v20, v4

    goto :goto_c

    :cond_c
    move-wide/from16 v20, p18

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    .line 5
    const-string v4, ""

    if-eqz v1, :cond_d

    move-object/from16 v22, v4

    goto :goto_d

    :cond_d
    move-object/from16 v22, p20

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v23, v4

    goto :goto_e

    :cond_e
    move-object/from16 v23, p21

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v4

    goto :goto_f

    :cond_f
    move-object/from16 v24, p22

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v25, v4

    goto :goto_10

    :cond_10
    move-object/from16 v25, p23

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move/from16 v26, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    move-object/from16 v2, p0

    goto :goto_11

    :cond_11
    move/from16 v26, p24

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p9

    :goto_11
    invoke-direct/range {v2 .. v26}, Lvl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvl0;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, Lvl0;->b:Ljava/lang/String;

    iget-object v6, v0, Lvl0;->c:Ljava/lang/String;

    iget-object v7, v0, Lvl0;->d:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_1

    iget-object v2, v0, Lvl0;->e:Ljava/util/List;

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    iget v2, v0, Lvl0;->f:I

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_3

    iget v2, v0, Lvl0;->g:I

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p4

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    iget v2, v0, Lvl0;->h:I

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p5

    :goto_4
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5

    iget-object v2, v0, Lvl0;->ii:Ljava/lang/String;

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_6

    iget-object v2, v0, Lvl0;->jj:Ljava/lang/String;

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p7

    :goto_6
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_7

    iget-wide v2, v0, Lvl0;->kk:J

    move-wide v14, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p8

    :goto_7
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_8

    iget-object v2, v0, Lvl0;->ll:Lmw0;

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p10

    :goto_8
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_9

    iget-object v2, v0, Lvl0;->mm:Ljava/lang/String;

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p11

    :goto_9
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lvl0;->nn:Loy;

    move-object/from16 v18, v2

    goto :goto_a

    :cond_a
    move-object/from16 v18, p12

    :goto_a
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_b

    iget-object v2, v0, Lvl0;->oo:Lrl0;

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p13

    :goto_b
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    iget-object v2, v0, Lvl0;->pp:Lsl0;

    move-object/from16 v20, v2

    goto :goto_c

    :cond_c
    move-object/from16 v20, p14

    :goto_c
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lvl0;->qq:J

    move-wide/from16 v21, v2

    goto :goto_d

    :cond_d
    move-wide/from16 v21, p15

    :goto_d
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-object v2, v0, Lvl0;->rr:Ljava/lang/String;

    move-object/from16 v23, v2

    goto :goto_e

    :cond_e
    move-object/from16 v23, p17

    :goto_e
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-object v2, v0, Lvl0;->ss:Ljava/lang/String;

    move-object/from16 v24, v2

    goto :goto_f

    :cond_f
    move-object/from16 v24, p18

    :goto_f
    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Lvl0;->tt:Ljava/lang/String;

    move-object/from16 v25, v2

    goto :goto_10

    :cond_10
    move-object/from16 v25, p19

    :goto_10
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-object v2, v0, Lvl0;->uu:Ljava/lang/String;

    move-object/from16 v26, v2

    goto :goto_11

    :cond_11
    move-object/from16 v26, p20

    :goto_11
    const/high16 v2, 0x200000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget v1, v0, Lvl0;->vv:I

    move/from16 v27, v1

    goto :goto_12

    :cond_12
    move/from16 v27, p21

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lvl0;

    invoke-direct/range {v3 .. v27}, Lvl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method

.method public static e(Lvl0;Lrl0;)Lvl0;
    .locals 24

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v16

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const v23, 0x3ebfff

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    move-object/from16 v14, p1

    .line 40
    .line 41
    invoke-static/range {v1 .. v23}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v1, "id"

    .line 13
    .line 14
    iget-object v3, p0, Lvl0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "kind"

    .line 20
    .line 21
    iget-object v3, p0, Lvl0;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "rule"

    .line 27
    .line 28
    iget-object v4, p0, Lvl0;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lvl0;->d:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "initial"

    .line 36
    .line 37
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONArray;

    .line 41
    .line 42
    iget-object v5, p0, Lvl0;->e:Ljava/util/List;

    .line 43
    .line 44
    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "moves"

    .line 48
    .line 49
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "humanSide"

    .line 53
    .line 54
    iget v5, p0, Lvl0;->f:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v1, "level"

    .line 60
    .line 61
    iget v5, p0, Lvl0;->g:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lvl0;->h:I

    .line 67
    .line 68
    if-lez v1, :cond_0

    .line 69
    .line 70
    const-string v5, "levelDark"

    .line 71
    .line 72
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v1, "draughts"

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    move v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/16 v1, 0x14

    .line 91
    .line 92
    :goto_0
    const-string v5, "levels"

    .line 93
    .line 94
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string v1, "opponent"

    .line 98
    .line 99
    iget-object v5, p0, Lvl0;->ii:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string v1, "style"

    .line 105
    .line 106
    iget-object v5, p0, Lvl0;->jj:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string v1, "savedAt"

    .line 112
    .line 113
    iget-wide v5, p0, Lvl0;->kk:J

    .line 114
    .line 115
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lvl0;->rr:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v5, :cond_2

    .line 125
    .line 126
    const-string v5, "engine"

    .line 127
    .line 128
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v1, p0, Lvl0;->ss:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-lez v5, :cond_3

    .line 138
    .line 139
    const-string v5, "engineDark"

    .line 140
    .line 141
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v1, p0, Lvl0;->tt:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-lez v5, :cond_4

    .line 151
    .line 152
    const-string v5, "builtinLight"

    .line 153
    .line 154
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v1, p0, Lvl0;->uu:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-lez v5, :cond_5

    .line 164
    .line 165
    const-string v5, "builtinDark"

    .line 166
    .line 167
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    :cond_5
    iget v1, p0, Lvl0;->vv:I

    .line 171
    .line 172
    if-ltz v1, :cond_6

    .line 173
    .line 174
    const-string v5, "pace"

    .line 175
    .line 176
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v1, p0, Lvl0;->ll:Lmw0;

    .line 180
    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    new-instance v5, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v6, v1, Lmw0;->a:Ljava/lang/Integer;

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 193
    .line 194
    :cond_7
    const-string v7, "winner"

    .line 195
    .line 196
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const-string v6, "reason"

    .line 201
    .line 202
    iget-object v1, v1, Lmw0;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v5, "result"

    .line 209
    .line 210
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object v1, p0, Lvl0;->mm:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    const-string v5, "originalNotation"

    .line 218
    .line 219
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object v1, p0, Lvl0;->nn:Loy;

    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    new-instance v5, Lorg/json/JSONObject;

    .line 227
    .line 228
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-wide v6, v1, Loy;->a:J

    .line 232
    .line 233
    invoke-virtual {v5, v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const-string v5, "increment"

    .line 238
    .line 239
    iget-wide v6, v1, Loy;->b:J

    .line 240
    .line 241
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const-string v5, "light"

    .line 246
    .line 247
    iget-wide v6, v1, Loy;->c:J

    .line 248
    .line 249
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v5, "dark"

    .line 254
    .line 255
    iget-wide v6, v1, Loy;->d:J

    .line 256
    .line 257
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-object v1, v1, Loy;->e:Ljava/util/List;

    .line 262
    .line 263
    new-instance v5, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_a

    .line 281
    .line 282
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/util/List;

    .line 287
    .line 288
    new-instance v7, Lorg/json/JSONArray;

    .line 289
    .line 290
    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_a
    new-instance v1, Lorg/json/JSONArray;

    .line 298
    .line 299
    invoke-direct {v1, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 300
    .line 301
    .line 302
    const-string v5, "history"

    .line 303
    .line 304
    invoke-virtual {v4, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v4, "clock"

    .line 309
    .line 310
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    :cond_b
    iget-object v1, p0, Lvl0;->oo:Lrl0;

    .line 314
    .line 315
    iget-object v4, v1, Lrl0;->d:Ljava/util/List;

    .line 316
    .line 317
    new-instance v5, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object v6, v1, Lrl0;->a:Ljava/util/Map;

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-nez v7, :cond_c

    .line 329
    .line 330
    new-instance v7, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    const-string v6, "headers"

    .line 336
    .line 337
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    :cond_c
    iget-boolean v6, v1, Lrl0;->b:Z

    .line 341
    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    const-string v6, "favorite"

    .line 345
    .line 346
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    :cond_d
    iget-object v2, v1, Lrl0;->c:Ljava/lang/String;

    .line 350
    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    const-string v6, "note"

    .line 354
    .line 355
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 356
    .line 357
    .line 358
    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_f

    .line 363
    .line 364
    new-instance v2, Lorg/json/JSONArray;

    .line 365
    .line 366
    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 367
    .line 368
    .line 369
    const-string v4, "tags"

    .line 370
    .line 371
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    :cond_f
    const-string v2, "source"

    .line 375
    .line 376
    iget-object v4, v1, Lrl0;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    iget-object v2, v1, Lrl0;->f:Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v2, :cond_10

    .line 384
    .line 385
    const-string v4, "partial"

    .line 386
    .line 387
    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 388
    .line 389
    .line 390
    :cond_10
    iget-object v1, v1, Lrl0;->g:Ljava/lang/Integer;

    .line 391
    .line 392
    if-eqz v1, :cond_11

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const-string v2, "player"

    .line 399
    .line 400
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 401
    .line 402
    .line 403
    :cond_11
    const-string v1, "meta"

    .line 404
    .line 405
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lvl0;->pp:Lsl0;

    .line 409
    .line 410
    if-eqz v1, :cond_15

    .line 411
    .line 412
    iget-object v2, v1, Lsl0;->a:Ljava/lang/String;

    .line 413
    .line 414
    if-nez v2, :cond_12

    .line 415
    .line 416
    iget-object v2, v1, Lsl0;->b:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_12

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    :cond_12
    if-eqz v1, :cond_15

    .line 426
    .line 427
    new-instance v2, Lorg/json/JSONObject;

    .line 428
    .line 429
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v4, v1, Lsl0;->a:Ljava/lang/String;

    .line 433
    .line 434
    if-eqz v4, :cond_13

    .line 435
    .line 436
    const-string v5, "intro"

    .line 437
    .line 438
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    :cond_13
    iget-object v1, v1, Lsl0;->b:Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v4, Lql0;

    .line 448
    .line 449
    const/4 v5, 0x2

    .line 450
    invoke-direct {v4, v5}, Lql0;-><init>(B)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v4}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    new-instance v4, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_14

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    check-cast v3, Ljava/util/Map$Entry;

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lka2;

    .line 497
    .line 498
    invoke-static {v3}, Lgn2;->qq(Lka2;)Lorg/json/JSONObject;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const-string v6, "p"

    .line 503
    .line 504
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_14
    new-instance v1, Lorg/json/JSONArray;

    .line 513
    .line 514
    invoke-direct {v1, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 515
    .line 516
    .line 517
    const-string v3, "plies"

    .line 518
    .line 519
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    const-string v1, "notes"

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    :cond_15
    const-wide/16 v1, 0x0

    .line 528
    .line 529
    iget-wide v3, p0, Lvl0;->qq:J

    .line 530
    .line 531
    cmp-long p0, v3, v1

    .line 532
    .line 533
    if-lez p0, :cond_16

    .line 534
    .line 535
    const-string p0, "annotatedAt"

    .line 536
    .line 537
    invoke-virtual {v0, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    :cond_16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    return-object p0
.end method

.method public final c()Lkw0;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Failed requirement."

    .line 3
    .line 4
    iget v2, p0, Lvl0;->f:I

    .line 5
    .line 6
    if-ltz v2, :cond_12

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-ge v2, v3, :cond_12

    .line 10
    .line 11
    iget-object v2, p0, Lvl0;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v4, "draughts"

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v6, 0x14

    .line 23
    .line 24
    const/16 v7, 0xa

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    move v5, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v6

    .line 31
    :goto_0
    const/4 v8, 0x1

    .line 32
    iget v9, p0, Lvl0;->g:I

    .line 33
    .line 34
    if-gt v8, v9, :cond_12

    .line 35
    .line 36
    if-gt v9, v5, :cond_12

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    iget v9, p0, Lvl0;->h:I

    .line 40
    .line 41
    if-eq v9, v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    move v6, v7

    .line 50
    :cond_1
    if-gt v8, v9, :cond_12

    .line 51
    .line 52
    if-gt v9, v6, :cond_12

    .line 53
    .line 54
    :cond_2
    const-string v6, "engines"

    .line 55
    .line 56
    const-string v9, "machines"

    .line 57
    .line 58
    const-string v10, "computer"

    .line 59
    .line 60
    const-string v11, "local"

    .line 61
    .line 62
    filled-new-array {v10, v11, v6, v9}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v9, p0, Lvl0;->ii:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_12

    .line 77
    .line 78
    iget-object v6, p0, Lvl0;->rr:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/16 v9, 0xc8

    .line 85
    .line 86
    if-gt v6, v9, :cond_12

    .line 87
    .line 88
    iget-object v6, p0, Lvl0;->ss:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-gt v6, v9, :cond_12

    .line 95
    .line 96
    iget-object v6, p0, Lvl0;->tt:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-gt v6, v9, :cond_12

    .line 103
    .line 104
    iget-object v6, p0, Lvl0;->uu:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-gt v6, v9, :cond_12

    .line 111
    .line 112
    iget v6, p0, Lvl0;->vv:I

    .line 113
    .line 114
    if-gt v5, v6, :cond_12

    .line 115
    .line 116
    const v5, 0xea61

    .line 117
    .line 118
    .line 119
    if-ge v6, v5, :cond_12

    .line 120
    .line 121
    iget-object v5, p0, Lvl0;->e:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/16 v9, 0x800

    .line 128
    .line 129
    if-gt v6, v9, :cond_11

    .line 130
    .line 131
    iget-object v6, p0, Lvl0;->nn:Loy;

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v6, v9}, Loy;->a(I)V

    .line 140
    .line 141
    .line 142
    :cond_3
    const-string v6, "chess"

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iget-object v9, p0, Lvl0;->d:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Lvl0;->c:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    const-string v1, "standard"

    .line 155
    .line 156
    invoke-static {p0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    new-instance p0, Ldw0;

    .line 163
    .line 164
    invoke-direct {p0, v9}, Ldw0;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    const-string v1, "chess960"

    .line 170
    .line 171
    invoke-static {p0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    new-instance p0, Lcw0;

    .line 178
    .line 179
    invoke-direct {p0, v9}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_5
    const-string p0, "Unknown chess rule"

    .line 185
    .line 186
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_10

    .line 195
    .line 196
    invoke-static {p0}, Ljw0;->a(Ljava/lang/String;)Ll80;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    new-array v2, v8, [C

    .line 201
    .line 202
    const/16 v4, 0x3a

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    aput-char v4, v2, v6

    .line 206
    .line 207
    invoke-static {v9, v2, v3, v3}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-ne v4, v3, :cond_f

    .line 216
    .line 217
    const-string v3, "0"

    .line 218
    .line 219
    const-string v4, "1"

    .line 220
    .line 221
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_f

    .line 238
    .line 239
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/CharSequence;

    .line 244
    .line 245
    new-array v8, v8, [C

    .line 246
    .line 247
    const/16 v9, 0x2c

    .line 248
    .line 249
    aput-char v9, v8, v6

    .line 250
    .line 251
    const/4 v9, 0x6

    .line 252
    invoke-static {v3, v8, v6, v9}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v8, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-static {v3, v7}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_7

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_7
    invoke-static {v8}, Lty;->J(Ljava/util/Collection;)[I

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    array-length v7, v3

    .line 298
    iget-byte v8, p0, Ll80;->oo:B

    .line 299
    .line 300
    mul-int/2addr v8, v8

    .line 301
    if-ne v7, v8, :cond_e

    .line 302
    .line 303
    array-length v7, v3

    .line 304
    move v8, v6

    .line 305
    :goto_2
    if-ge v8, v7, :cond_8

    .line 306
    .line 307
    aget v9, v3, v8

    .line 308
    .line 309
    const/4 v10, -0x2

    .line 310
    if-gt v10, v9, :cond_e

    .line 311
    .line 312
    const/4 v10, 0x3

    .line 313
    if-ge v9, v10, :cond_e

    .line 314
    .line 315
    add-int/lit8 v8, v8, 0x1

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_8
    invoke-static {v3}, Ly8;->no([I)Lsq0;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    instance-of v8, v7, Ljava/util/Collection;

    .line 323
    .line 324
    if-eqz v8, :cond_9

    .line 325
    .line 326
    move-object v8, v7

    .line 327
    check-cast v8, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-nez v8, :cond_b

    .line 334
    .line 335
    :cond_9
    invoke-virtual {v7}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    :cond_a
    move-object v8, v7

    .line 340
    check-cast v8, Lrq0;

    .line 341
    .line 342
    iget-boolean v9, v8, Lrq0;->e:Z

    .line 343
    .line 344
    if-eqz v9, :cond_b

    .line 345
    .line 346
    invoke-virtual {v8}, Lrq0;->nextInt()I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    aget v9, v3, v8

    .line 351
    .line 352
    if-eqz v9, :cond_a

    .line 353
    .line 354
    invoke-virtual {p0, v8}, Ll80;->b(I)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_a

    .line 359
    .line 360
    invoke-static {v1}, Lm40;->qq(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_b
    new-instance v1, Liw0;

    .line 365
    .line 366
    new-instance v7, Lk80;

    .line 367
    .line 368
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v2, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-direct {v7, p0, v3, v2}, Lk80;-><init>(Ll80;[IZ)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v1, v7, p0}, Liw0;-><init>(Lk80;Ll80;)V

    .line 380
    .line 381
    .line 382
    move-object p0, v1

    .line 383
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_d

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {p0, v2}, Lkw0;->g(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_c

    .line 404
    .line 405
    const-string p0, "Illegal move in saved game"

    .line 406
    .line 407
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_d
    return-object p0

    .line 412
    :cond_e
    invoke-static {v1}, Lm40;->qq(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object v0

    .line 416
    :cond_f
    invoke-static {v1}, Lm40;->qq(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v0

    .line 420
    :cond_10
    const-string p0, "Unknown game"

    .line 421
    .line 422
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_11
    invoke-static {v1}, Lm40;->qq(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_12
    invoke-static {v1}, Lm40;->qq(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-object v0
.end method

.method public final d()Lkw0;
    .locals 24

    .line 1
    const/16 v22, 0x0

    .line 2
    .line 3
    const v23, 0x3fdfff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const-wide/16 v9, 0x0

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const-wide/16 v16, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-static/range {v1 .. v23}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lvl0;->c()Lkw0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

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
    instance-of v1, p1, Lvl0;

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
    check-cast p1, Lvl0;

    .line 12
    .line 13
    iget-object v1, p0, Lvl0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lvl0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lvl0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lvl0;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lvl0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lvl0;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lvl0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lvl0;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lvl0;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lvl0;->e:Ljava/util/List;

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
    iget v1, p0, Lvl0;->f:I

    .line 69
    .line 70
    iget v3, p1, Lvl0;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lvl0;->g:I

    .line 76
    .line 77
    iget v3, p1, Lvl0;->g:I

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Lvl0;->h:I

    .line 83
    .line 84
    iget v3, p1, Lvl0;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lvl0;->ii:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lvl0;->ii:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lvl0;->jj:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lvl0;->jj:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-wide v3, p0, Lvl0;->kk:J

    .line 112
    .line 113
    iget-wide v5, p1, Lvl0;->kk:J

    .line 114
    .line 115
    cmp-long v1, v3, v5

    .line 116
    .line 117
    if-eqz v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Lvl0;->ll:Lmw0;

    .line 121
    .line 122
    iget-object v3, p1, Lvl0;->ll:Lmw0;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Lvl0;->mm:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Lvl0;->mm:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-object v1, p0, Lvl0;->nn:Loy;

    .line 143
    .line 144
    iget-object v3, p1, Lvl0;->nn:Loy;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, Lvl0;->oo:Lrl0;

    .line 154
    .line 155
    iget-object v3, p1, Lvl0;->oo:Lrl0;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget-object v1, p0, Lvl0;->pp:Lsl0;

    .line 165
    .line 166
    iget-object v3, p1, Lvl0;->pp:Lsl0;

    .line 167
    .line 168
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_11

    .line 173
    .line 174
    return v2

    .line 175
    :cond_11
    iget-wide v3, p0, Lvl0;->qq:J

    .line 176
    .line 177
    iget-wide v5, p1, Lvl0;->qq:J

    .line 178
    .line 179
    cmp-long v1, v3, v5

    .line 180
    .line 181
    if-eqz v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget-object v1, p0, Lvl0;->rr:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v3, p1, Lvl0;->rr:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_13

    .line 193
    .line 194
    return v2

    .line 195
    :cond_13
    iget-object v1, p0, Lvl0;->ss:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v3, p1, Lvl0;->ss:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_14

    .line 204
    .line 205
    return v2

    .line 206
    :cond_14
    iget-object v1, p0, Lvl0;->tt:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v3, p1, Lvl0;->tt:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-object v1, p0, Lvl0;->uu:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, p1, Lvl0;->uu:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_16

    .line 226
    .line 227
    return v2

    .line 228
    :cond_16
    iget p0, p0, Lvl0;->vv:I

    .line 229
    .line 230
    iget p1, p1, Lvl0;->vv:I

    .line 231
    .line 232
    if-eq p0, p1, :cond_17

    .line 233
    .line 234
    return v2

    .line 235
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lvl0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lvl0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvl0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lvl0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lvl0;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Luj0;->g(IILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lvl0;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lvl0;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lvl0;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lvl0;->ii:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lvl0;->jj:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lvl0;->kk:J

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v2, 0x0

    .line 71
    iget-object v3, p0, Lvl0;->ll:Lmw0;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3}, Lmw0;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_0
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lvl0;->mm:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_1
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lvl0;->nn:Loy;

    .line 96
    .line 97
    if-nez v3, :cond_2

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v3}, Loy;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_2
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lvl0;->oo:Lrl0;

    .line 108
    .line 109
    invoke-virtual {v3}, Lrl0;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v3, v0

    .line 114
    mul-int/2addr v3, v1

    .line 115
    iget-object v0, p0, Lvl0;->pp:Lsl0;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lsl0;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :cond_3
    add-int/2addr v3, v2

    .line 124
    mul-int/2addr v3, v1

    .line 125
    iget-wide v4, p0, Lvl0;->qq:J

    .line 126
    .line 127
    invoke-static {v4, v5, v3, v1}, Luj0;->h(JII)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v2, p0, Lvl0;->rr:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lvl0;->ss:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lvl0;->tt:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lvl0;->uu:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget p0, p0, Lvl0;->vv:I

    .line 156
    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    add-int/2addr p0, v0

    .line 162
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", kind="

    .line 2
    .line 3
    const-string v1, ", rule="

    .line 4
    .line 5
    const-string v2, "GameRecord(id="

    .line 6
    .line 7
    iget-object v3, p0, Lvl0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lvl0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", initial="

    .line 16
    .line 17
    const-string v2, ", moves="

    .line 18
    .line 19
    iget-object v3, p0, Lvl0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lvl0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lvl0;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", humanSide="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lvl0;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", level="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", levelDark="

    .line 47
    .line 48
    const-string v2, ", opponent="

    .line 49
    .line 50
    iget v3, p0, Lvl0;->g:I

    .line 51
    .line 52
    iget v4, p0, Lvl0;->h:I

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lfy1;->uu(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", style="

    .line 58
    .line 59
    const-string v2, ", savedAt="

    .line 60
    .line 61
    iget-object v3, p0, Lvl0;->ii:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lvl0;->jj:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lvl0;->kk:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", adjudicated="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lvl0;->ll:Lmw0;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", originalNotation="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lvl0;->mm:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", clock="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lvl0;->nn:Loy;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", meta="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lvl0;->oo:Lrl0;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", notes="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lvl0;->pp:Lsl0;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", annotatedAt="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, Lvl0;->qq:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", engine="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", engineDark="

    .line 139
    .line 140
    const-string v2, ", builtinLight="

    .line 141
    .line 142
    iget-object v3, p0, Lvl0;->rr:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v4, p0, Lvl0;->ss:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, ", builtinDark="

    .line 150
    .line 151
    const-string v2, ", paceMs="

    .line 152
    .line 153
    iget-object v3, p0, Lvl0;->tt:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, p0, Lvl0;->uu:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ")"

    .line 161
    .line 162
    iget p0, p0, Lvl0;->vv:I

    .line 163
    .line 164
    invoke-static {v0, p0, v1}, Luj0;->pp(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
