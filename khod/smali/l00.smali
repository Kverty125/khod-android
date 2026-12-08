.class public final Ll00;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:Lu30;

.field public final c:Lq30;

.field public final d:I

.field public final e:[D

.field public final f:[I

.field public final g:B

.field public final h:D

.field public final ii:D

.field public final jj:[[I

.field public final kk:[[I

.field public final ll:[[D

.field public final mm:[[I

.field public final nn:[D

.field public final oo:[I

.field public final pp:D

.field public final qq:D

.field public final rr:D

.field public ss:[[D

.field public tt:[D

.field public uu:[D

.field public vv:[[D


# direct methods
.method public constructor <init>([D[IILu30;Lq30;[I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    sget-object v4, Ldl2;->b:[I

    sget-object v5, Ldl2;->c:[I

    sget-object v6, Ldl2;->d:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, p3

    .line 2
    iput v7, v0, Ll00;->a:I

    move-object/from16 v7, p4

    .line 3
    iput-object v7, v0, Ll00;->b:Lu30;

    move-object/from16 v7, p5

    .line 4
    iput-object v7, v0, Ll00;->c:Lq30;

    .line 5
    array-length v7, v2

    iput v7, v0, Ll00;->d:I

    .line 6
    array-length v8, v1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iput-object v1, v0, Ll00;->e:[D

    .line 7
    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, v0, Ll00;->f:[I

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 8
    iput-wide v1, v0, Ll00;->h:D

    .line 9
    iput-wide v1, v0, Ll00;->ii:D

    .line 10
    sget-object v8, Ldl2;->e:[D

    .line 11
    iput-object v8, v0, Ll00;->nn:[D

    .line 12
    iput-wide v1, v0, Ll00;->rr:D

    .line 13
    new-array v9, v7, [[I

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    const/16 v12, 0x8

    const/4 v13, 0x5

    const/4 v14, 0x6

    const/4 v15, 0x1

    if-ge v11, v7, :cond_4

    .line 14
    invoke-static {v10, v14}, La51;->g1(II)Ltq0;

    move-result-object v14

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v14}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v14, v2

    check-cast v14, Lsq0;

    move/from16 p3, v10

    .line 17
    iget-boolean v10, v14, Lsq0;->e:Z

    if-eqz v10, :cond_3

    .line 18
    invoke-virtual {v14}, Lsq0;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 p4, v13

    if-ne v14, v13, :cond_0

    .line 19
    iget-object v13, v0, Ll00;->f:[I

    aget v13, v13, v11

    if-ne v13, v15, :cond_1

    :cond_0
    if-nez v14, :cond_2

    iget-object v13, v0, Ll00;->f:[I

    aget v13, v13, v11

    if-le v13, v12, :cond_2

    :cond_1
    :goto_2
    move/from16 v10, p3

    move/from16 v13, p4

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {v1}, Luy;->J(Ljava/util/Collection;)[I

    move-result-object v1

    aput-object v1, v9, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p3

    goto :goto_0

    :cond_4
    move/from16 p3, v10

    move/from16 p4, v13

    .line 22
    iput-object v9, v0, Ll00;->jj:[[I

    .line 23
    iget v1, v0, Ll00;->d:I

    add-int/2addr v1, v15

    new-array v2, v1, [[I

    move/from16 v7, p3

    :goto_3
    if-ge v7, v1, :cond_5

    aput-object v6, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    iput-object v2, v0, Ll00;->kk:[[I

    .line 24
    iget v1, v0, Ll00;->d:I

    add-int/2addr v1, v15

    new-array v2, v1, [[D

    move/from16 v7, p3

    :goto_4
    if-ge v7, v1, :cond_6

    aput-object v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    iput-object v2, v0, Ll00;->ll:[[D

    .line 25
    iget v1, v0, Ll00;->d:I

    new-array v2, v1, [[I

    move/from16 v7, p3

    :goto_5
    if-ge v7, v1, :cond_7

    aput-object v6, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    iput-object v2, v0, Ll00;->mm:[[I

    .line 26
    iget-object v1, v0, Ll00;->kk:[[I

    filled-new-array/range {p3 .. p3}, [I

    move-result-object v2

    aput-object v2, v1, p3

    .line 27
    iget-object v2, v0, Ll00;->ll:[[D

    new-array v6, v15, [D

    const-wide/16 v7, 0x0

    aput-wide v7, v6, p3

    aput-object v6, v2, p3

    .line 28
    sget-object v6, Lo91;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lp70;

    .line 29
    iget-object v9, v6, Lp70;->d:[D

    array-length v10, v9

    const v11, 0x8b380

    if-ge v10, v11, :cond_8

    new-array v9, v11, [D

    iput-object v9, v6, Lp70;->d:[D

    .line 30
    :cond_8
    iget-object v10, v6, Lp70;->e:[I

    array-length v13, v10

    if-ge v13, v11, :cond_9

    new-array v10, v11, [I

    iput-object v10, v6, Lp70;->e:[I

    .line 31
    :cond_9
    iget-object v11, v6, Lp70;->f:[J

    array-length v13, v11

    move-wide/from16 v16, v7

    const/16 v7, 0x22ce

    if-ge v13, v7, :cond_a

    new-array v11, v7, [J

    iput-object v11, v6, Lp70;->f:[J

    .line 32
    :cond_a
    :try_start_0
    iget v8, v0, Ll00;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v12, p3

    const-wide/16 v18, 0x0

    :goto_6
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    if-ge v12, v8, :cond_1d

    const/16 v22, 0x3

    .line 33
    :try_start_1
    aget-object v13, v1, v12

    .line 34
    aget-object v23, v2, v12

    move/from16 v24, v15

    .line 35
    array-length v15, v13

    .line 36
    iget-object v14, v0, Ll00;->jj:[[I

    aget-object v14, v14, v12

    .line 37
    array-length v7, v14

    mul-int/2addr v7, v15

    move-object/from16 v27, v1

    .line 38
    iget-object v1, v0, Ll00;->f:[I

    aget v1, v1, v12

    move/from16 v28, v1

    mul-int/lit8 v1, v15, 0x6

    move-object/from16 v29, v2

    .line 39
    iget-object v2, v6, Lp70;->g:[B

    move-object/from16 v30, v4

    array-length v4, v2

    if-ge v4, v1, :cond_b

    array-length v2, v2

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [B

    iput-object v2, v6, Lp70;->g:[B

    :cond_b
    move/from16 v1, p3

    :goto_7
    if-ge v1, v15, :cond_c

    .line 40
    aget v4, v13, v1

    mul-int/lit8 v31, v1, 0x6

    move/from16 v32, v1

    .line 41
    rem-int/lit8 v1, v4, 0xa

    int-to-byte v1, v1

    aput-byte v1, v2, v31

    .line 42
    div-int/lit8 v4, v4, 0xa

    add-int/lit8 v1, v31, 0x1

    move/from16 v33, v1

    .line 43
    rem-int/lit8 v1, v4, 0xc

    int-to-byte v1, v1

    aput-byte v1, v2, v33

    .line 44
    div-int/lit8 v4, v4, 0xc

    add-int/lit8 v1, v31, 0x2

    move/from16 v33, v1

    .line 45
    rem-int/lit8 v1, v4, 0xc

    int-to-byte v1, v1

    aput-byte v1, v2, v33

    .line 46
    div-int/lit8 v4, v4, 0xc

    add-int/lit8 v1, v31, 0x3

    move/from16 v33, v1

    .line 47
    rem-int/lit8 v1, v4, 0xc

    int-to-byte v1, v1

    aput-byte v1, v2, v33

    .line 48
    div-int/lit8 v4, v4, 0xc

    add-int/lit8 v1, v31, 0x4

    move/from16 v33, v1

    .line 49
    rem-int/lit8 v1, v4, 0xb

    int-to-byte v1, v1

    aput-byte v1, v2, v33

    .line 50
    div-int/lit8 v4, v4, 0xb

    add-int/lit8 v31, v31, 0x5

    .line 51
    rem-int/lit8 v4, v4, 0x3

    int-to-byte v1, v4

    aput-byte v1, v2, v31

    add-int/lit8 v1, v32, 0x1

    goto :goto_7

    .line 52
    :cond_c
    new-array v1, v7, [I

    .line 53
    array-length v4, v14

    move-object/from16 v22, v1

    move-object/from16 v31, v2

    move/from16 v1, p3

    move v2, v1

    :goto_8
    const-wide/16 v32, 0x1

    if-ge v1, v4, :cond_19

    .line 54
    aget v34, v14, v1

    .line 55
    aget v35, v5, v34

    move/from16 v36, v1

    .line 56
    aget v1, v30, v34

    move/from16 v37, v4

    .line 57
    iget-object v4, v0, Ll00;->e:[D

    mul-int/lit8 v38, v12, 0x6

    add-int v38, v38, v34

    aget-wide v38, v4, v38

    mul-int v4, v36, v15

    move/from16 v40, v2

    move/from16 v2, p3

    :goto_9
    if-ge v2, v15, :cond_18

    mul-int/lit8 v41, v2, 0x6

    add-int v41, v41, v34

    .line 58
    aget-byte v41, v31, v41

    move/from16 v42, v2

    add-int v2, v41, v28

    if-le v2, v1, :cond_d

    move v2, v1

    .line 59
    :cond_d
    aget v43, v13, v42

    sub-int v2, v2, v41

    mul-int v2, v2, v35

    add-int v2, v2, v43

    add-int v41, v4, v42

    .line 60
    aput v2, v22, v41

    .line 61
    aget-wide v43, v23, v42

    add-double v43, v43, v38

    ushr-int/lit8 v41, v2, 0x6

    and-int/lit8 v45, v2, 0x3f

    shl-long v45, v32, v45

    .line 62
    aget-wide v47, v11, v41

    and-long v49, v47, v45

    cmp-long v49, v49, v18

    if-nez v49, :cond_e

    or-long v47, v47, v45

    .line 63
    aput-wide v47, v11, v41

    .line 64
    aput-wide v43, v9, v2

    add-int/lit8 v40, v40, 0x1

    move/from16 v47, v1

    goto/16 :goto_b

    .line 65
    :cond_e
    sget-object v41, Lo91;->a:Ljava/lang/ThreadLocal;

    aget-wide v45, v9, v2

    cmpg-double v41, v45, v43

    if-nez v41, :cond_f

    const-wide v43, 0x3fe62e42fefa39efL    # 0.6931471805599453

    add-double v43, v45, v43

    move/from16 v47, v1

    move/from16 v41, v2

    goto :goto_a

    :cond_f
    move/from16 v47, v1

    move/from16 v41, v2

    sub-double v1, v45, v43

    cmpl-double v48, v1, v16

    const-wide/high16 v49, -0x4010000000000000L    # -1.0

    if-lez v48, :cond_13

    const-wide v43, 0x4087c00000000000L    # 760.0

    cmpl-double v43, v1, v43

    if-ltz v43, :cond_10

    add-double v43, v45, v16

    goto :goto_a

    :cond_10
    const-wide/high16 v43, 0x4044000000000000L    # 40.0

    cmpl-double v43, v1, v43

    if-lez v43, :cond_12

    cmpl-double v43, v45, v20

    if-gez v43, :cond_11

    cmpg-double v43, v45, v49

    if-gtz v43, :cond_12

    :cond_11
    move-wide/from16 v43, v45

    goto :goto_a

    :cond_12
    neg-double v1, v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v1

    add-double v43, v1, v45

    goto :goto_a

    :cond_13
    cmpg-double v45, v1, v16

    if-gtz v45, :cond_16

    const-wide v45, -0x3f78400000000000L    # -760.0

    cmpg-double v45, v1, v45

    if-gtz v45, :cond_14

    add-double v43, v43, v16

    goto :goto_a

    :cond_14
    const-wide/high16 v45, -0x3fbc000000000000L    # -40.0

    cmpg-double v45, v1, v45

    if-gez v45, :cond_15

    cmpl-double v45, v43, v20

    if-gez v45, :cond_17

    cmpg-double v45, v43, v49

    if-lez v45, :cond_17

    .line 67
    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v1

    add-double v43, v1, v43

    goto :goto_a

    :cond_16
    move-wide/from16 v43, v1

    .line 68
    :cond_17
    :goto_a
    aput-wide v43, v9, v41

    :goto_b
    add-int/lit8 v2, v42, 0x1

    move/from16 v1, v47

    goto/16 :goto_9

    :cond_18
    add-int/lit8 v1, v36, 0x1

    move/from16 v4, v37

    move/from16 v2, v40

    goto/16 :goto_8

    .line 69
    :cond_19
    new-array v1, v2, [I

    .line 70
    new-array v2, v2, [D

    move/from16 v4, p3

    move v13, v4

    const/16 v14, 0x22ce

    :goto_c
    if-ge v4, v14, :cond_1b

    .line 71
    aget-wide v20, v11, v4

    cmp-long v15, v20, v18

    if-eqz v15, :cond_1a

    .line 72
    aput-wide v18, v11, v4

    :goto_d
    cmp-long v15, v20, v18

    if-eqz v15, :cond_1a

    shl-int/lit8 v15, v4, 0x6

    .line 73
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v23

    add-int v15, v15, v23

    .line 74
    aput v15, v1, v13

    .line 75
    aget-wide v34, v9, v15

    aput-wide v34, v2, v13

    .line 76
    aput v13, v10, v15

    add-int/lit8 v13, v13, 0x1

    sub-long v34, v20, v32

    and-long v20, v20, v34

    goto :goto_d

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1b
    move/from16 v4, p3

    :goto_e
    if-ge v4, v7, :cond_1c

    .line 77
    aget v13, v22, v4

    aget v13, v10, v13

    aput v13, v22, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1c
    add-int/lit8 v4, v12, 0x1

    .line 78
    aput-object v1, v27, v4

    .line 79
    aput-object v2, v29, v4

    .line 80
    iget-object v1, v0, Ll00;->mm:[[I

    aput-object v22, v1, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v12, v4

    move/from16 v15, v24

    move-object/from16 v1, v27

    move-object/from16 v2, v29

    move-object/from16 v4, v30

    goto/16 :goto_6

    :goto_f
    move-wide/from16 v1, v18

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_1d
    move-object/from16 v30, v4

    move/from16 v24, v15

    const/16 v22, 0x3

    .line 81
    iget-object v1, v0, Ll00;->c:Lq30;

    iget v2, v0, Ll00;->a:I

    iget-object v4, v0, Ll00;->b:Lu30;

    iget-object v6, v0, Ll00;->kk:[[I

    iget v7, v0, Ll00;->d:I

    aget-object v6, v6, v7

    .line 82
    array-length v8, v6

    .line 83
    new-array v9, v8, [D

    .line 84
    new-array v10, v8, [Z

    .line 85
    new-array v11, v8, [Z

    move/from16 v12, p3

    move v13, v12

    move v14, v13

    :goto_10
    if-ge v14, v8, :cond_25

    .line 86
    aget v18, v6, v14

    .line 87
    rem-int/lit8 v31, v18, 0xa

    const/16 v19, 0x2

    const/16 v15, 0xa

    .line 88
    div-int/lit8 v18, v18, 0xa

    .line 89
    rem-int/lit8 v32, v18, 0xc

    .line 90
    div-int/lit8 v18, v18, 0xc

    .line 91
    rem-int/lit8 v33, v18, 0xc

    .line 92
    div-int/lit8 v18, v18, 0xc

    .line 93
    rem-int/lit8 v34, v18, 0xc

    .line 94
    div-int/lit8 v18, v18, 0xc

    .line 95
    rem-int/lit8 v35, v18, 0xb

    .line 96
    div-int/lit8 v18, v18, 0xb

    .line 97
    rem-int/lit8 v36, v18, 0x3

    filled-new-array/range {v31 .. v36}, [I

    move-result-object v18

    move/from16 v15, p3

    move/from16 v28, v2

    move-wide/from16 v26, v16

    :goto_11
    const/4 v2, 0x6

    if-ge v15, v2, :cond_1f

    move/from16 v25, v2

    .line 98
    aget v2, v18, v15

    move-object/from16 v29, v5

    if-lez v2, :cond_1e

    .line 99
    iget-object v5, v4, Lu30;->b:[D

    mul-int/lit8 v31, v28, 0x6

    add-int v31, v31, v15

    mul-int/lit8 v32, v31, 0xb

    move-object/from16 v33, v5

    const/16 v5, 0xa

    .line 100
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int v2, v2, v32

    aget-wide v32, v33, v2

    .line 101
    iget-object v2, v4, Lu30;->c:[D

    .line 102
    aget-wide v34, v2, v31

    sub-double v32, v32, v34

    add-double v26, v32, v26

    :cond_1e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v29

    goto :goto_11

    :cond_1f
    move-object/from16 v29, v5

    .line 103
    aput-wide v26, v9, v14

    .line 104
    aget v2, v18, v24

    add-int/lit8 v2, v2, -0x2

    move/from16 v5, p3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    aget v15, v18, v19

    add-int/lit8 v15, v15, -0x2

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v15, v2

    aget v2, v18, v22

    add-int/lit8 v2, v2, -0x2

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v15

    const/4 v15, 0x4

    aget v15, v18, v15

    add-int/lit8 v15, v15, -0x1

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/2addr v15, v2

    .line 105
    aget v2, v18, p4

    move/from16 v5, v24

    if-ne v2, v5, :cond_20

    aget v5, v18, p3

    move-object/from16 v23, v4

    const/16 v4, 0x8

    if-gt v5, v4, :cond_21

    rsub-int/lit8 v4, v5, 0x8

    if-gt v15, v4, :cond_21

    const/4 v4, 0x1

    goto :goto_12

    :cond_20
    move-object/from16 v23, v4

    :cond_21
    const/4 v4, 0x0

    :goto_12
    aput-boolean v4, v10, v14

    const/4 v5, 0x1

    if-gt v2, v5, :cond_22

    const/4 v5, 0x0

    .line 106
    aget v2, v18, v5

    const/16 v4, 0x8

    if-gt v2, v4, :cond_22

    const/4 v2, 0x1

    goto :goto_13

    :cond_22
    const/4 v2, 0x0

    :goto_13
    aput-boolean v2, v11, v14

    .line 107
    aget-boolean v5, v10, v14

    if-eqz v5, :cond_23

    const/4 v12, 0x1

    :cond_23
    if-eqz v2, :cond_24

    const/4 v13, 0x1

    :cond_24
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v23

    move/from16 v2, v28

    move-object/from16 v5, v29

    const/16 p3, 0x0

    const/16 v24, 0x1

    goto/16 :goto_10

    :cond_25
    move-object/from16 v29, v5

    const/16 v19, 0x2

    const/4 v5, 0x0

    if-eqz v12, :cond_26

    .line 108
    iput-byte v5, v0, Ll00;->g:B

    goto :goto_14

    :cond_26
    if-eqz v13, :cond_27

    const/4 v2, 0x1

    .line 109
    iput-byte v2, v0, Ll00;->g:B

    move-object v10, v11

    goto :goto_14

    :cond_27
    move/from16 v2, v19

    .line 110
    iput-byte v2, v0, Ll00;->g:B

    const/4 v10, 0x0

    .line 111
    :goto_14
    new-array v2, v8, [D

    move v4, v5

    :goto_15
    if-ge v4, v8, :cond_29

    if-eqz v10, :cond_28

    aget-boolean v11, v10, v4

    if-nez v11, :cond_28

    const-wide/high16 v11, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    goto :goto_16

    .line 112
    :cond_28
    iget-wide v11, v1, Lq30;->a:D

    .line 113
    aget-wide v13, v9, v4

    mul-double/2addr v11, v13

    :goto_16
    aput-wide v11, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_29
    iput-object v2, v0, Ll00;->nn:[D

    .line 114
    sget-object v2, Lo91;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lp70;

    .line 115
    iget-object v4, v2, Lp70;->a:[D

    array-length v9, v4

    if-ge v9, v8, :cond_2a

    array-length v4, v4

    const/16 v24, 0x1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [D

    iput-object v4, v2, Lp70;->a:[D

    goto :goto_17

    :cond_2a
    const/16 v24, 0x1

    .line 116
    :goto_17
    iget-object v2, v0, Ll00;->ll:[[D

    aget-object v2, v2, v7

    move v9, v5

    move v10, v9

    :goto_18
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ge v9, v8, :cond_2c

    .line 117
    aget-wide v13, v2, v9

    iget-object v15, v0, Ll00;->nn:[D

    aget-wide v18, v15, v9

    add-double v13, v13, v18

    .line 118
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    cmpg-double v11, v18, v11

    if-gtz v11, :cond_2b

    add-int/lit8 v11, v10, 0x1

    aput-wide v13, v4, v10

    move v10, v11

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    .line 119
    :cond_2c
    invoke-static {v4, v10}, Lo91;->a([DI)D

    move-result-wide v8

    iput-wide v8, v0, Ll00;->h:D

    .line 120
    iput-wide v8, v0, Ll00;->ii:D

    const-wide/high16 v8, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 121
    iput-wide v8, v0, Ll00;->rr:D

    if-eqz v3, :cond_33

    if-lez v7, :cond_33

    .line 122
    array-length v2, v3

    move v4, v5

    :goto_19
    if-ge v4, v2, :cond_2d

    aget v8, v3, v4

    if-ltz v8, :cond_33

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2d
    move v2, v5

    move/from16 v15, v24

    :goto_1a
    if-ge v2, v7, :cond_2f

    .line 123
    iget-object v4, v0, Ll00;->jj:[[I

    aget-object v4, v4, v2

    aget v8, v3, v2

    invoke-static {v4, v8}, La9;->h3([II)Z

    move-result v4

    if-nez v4, :cond_2e

    move v15, v5

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2f
    if-eqz v15, :cond_33

    const/4 v2, 0x6

    .line 124
    new-array v4, v2, [I

    move v2, v5

    :goto_1b
    if-ge v2, v7, :cond_30

    .line 125
    aget v8, v3, v2

    aget v9, v4, v8

    iget-object v10, v0, Ll00;->f:[I

    aget v10, v10, v2

    add-int/2addr v9, v10

    aput v9, v4, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_30
    move v2, v5

    move v8, v2

    const/4 v9, 0x6

    :goto_1c
    if-ge v2, v9, :cond_31

    .line 126
    aget v10, v4, v2

    aget v13, v30, v2

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v10

    aget v13, v29, v2

    mul-int/2addr v10, v13

    add-int/2addr v8, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 127
    :cond_31
    invoke-static {v6, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_33

    .line 128
    iget-object v4, v0, Ll00;->nn:[D

    aget-wide v8, v4, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v4, v8, v11

    if-gtz v4, :cond_33

    move v10, v5

    :goto_1d
    if-ge v10, v7, :cond_32

    .line 129
    iget-object v4, v0, Ll00;->e:[D

    mul-int/lit8 v5, v10, 0x6

    aget v6, v3, v10

    add-int/2addr v5, v6

    aget-wide v5, v4, v5

    add-double v16, v16, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    .line 130
    :cond_32
    iget-object v4, v0, Ll00;->nn:[D

    aget-wide v5, v4, v2

    add-double v4, v16, v5

    .line 131
    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v0, Ll00;->oo:[I

    .line 132
    iput-wide v4, v0, Ll00;->pp:D

    .line 133
    iget-wide v1, v1, Lq30;->f:D

    .line 134
    iput-wide v1, v0, Ll00;->qq:D

    .line 135
    iget-wide v6, v0, Ll00;->h:D

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    sub-double v1, v1, v20

    mul-double/2addr v1, v3

    iput-wide v1, v0, Ll00;->rr:D

    .line 136
    iget-wide v3, v0, Ll00;->h:D

    invoke-static {v1, v2}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v1

    add-double/2addr v1, v3

    iput-wide v1, v0, Ll00;->ii:D

    :cond_33
    return-void

    :catchall_1
    move-exception v0

    const-wide/16 v18, 0x0

    goto/16 :goto_f

    .line 137
    :goto_1e
    invoke-static {v11, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 138
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll00;->ss:[[D

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lo91;->a:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Lp70;

    .line 18
    .line 19
    iget-object v2, v1, Lp70;->c:[[D

    .line 20
    .line 21
    iget v3, v0, Ll00;->d:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    new-array v5, v4, [[D

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    if-ge v7, v4, :cond_1

    .line 29
    .line 30
    sget-object v8, Ldl2;->e:[D

    .line 31
    .line 32
    aput-object v8, v5, v7

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v4, v0, Ll00;->nn:[D

    .line 38
    .line 39
    aput-object v4, v5, v3

    .line 40
    .line 41
    mul-int/lit8 v4, v3, 0x6

    .line 42
    .line 43
    new-array v7, v4, [D

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_1
    const-wide/high16 v9, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 47
    .line 48
    if-ge v8, v4, :cond_2

    .line 49
    .line 50
    aput-wide v9, v7, v8

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v4, 0x1

    .line 56
    sub-int/2addr v3, v4

    .line 57
    :goto_2
    const/4 v8, -0x1

    .line 58
    if-ge v8, v3, :cond_10

    .line 59
    .line 60
    iget-object v8, v0, Ll00;->kk:[[I

    .line 61
    .line 62
    aget-object v8, v8, v3

    .line 63
    .line 64
    array-length v8, v8

    .line 65
    iget-object v11, v0, Ll00;->jj:[[I

    .line 66
    .line 67
    aget-object v11, v11, v3

    .line 68
    .line 69
    array-length v12, v11

    .line 70
    iget-object v13, v0, Ll00;->mm:[[I

    .line 71
    .line 72
    aget-object v13, v13, v3

    .line 73
    .line 74
    add-int/lit8 v14, v3, 0x1

    .line 75
    .line 76
    aget-object v14, v5, v14

    .line 77
    .line 78
    iget-object v15, v0, Ll00;->ll:[[D

    .line 79
    .line 80
    aget-object v15, v15, v3

    .line 81
    .line 82
    move/from16 v16, v4

    .line 83
    .line 84
    iget-object v4, v1, Lp70;->a:[D

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    array-length v6, v4

    .line 89
    if-ge v6, v8, :cond_3

    .line 90
    .line 91
    array-length v4, v4

    .line 92
    shl-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    new-array v4, v4, [D

    .line 99
    .line 100
    iput-object v4, v1, Lp70;->a:[D

    .line 101
    .line 102
    :cond_3
    move/from16 v6, v17

    .line 103
    .line 104
    :goto_3
    if-ge v6, v12, :cond_6

    .line 105
    .line 106
    aget v18, v11, v6

    .line 107
    .line 108
    mul-int/lit8 v19, v3, 0x6

    .line 109
    .line 110
    add-int v19, v19, v18

    .line 111
    .line 112
    iget-object v9, v0, Ll00;->e:[D

    .line 113
    .line 114
    aget-wide v20, v9, v19

    .line 115
    .line 116
    aget-object v9, v2, v6

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    if-ge v10, v8, :cond_4

    .line 120
    .line 121
    array-length v9, v9

    .line 122
    shl-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    new-array v9, v9, [D

    .line 129
    .line 130
    aput-object v9, v2, v6

    .line 131
    .line 132
    :cond_4
    aget-object v9, v2, v6

    .line 133
    .line 134
    mul-int v10, v6, v8

    .line 135
    .line 136
    move-object/from16 v18, v1

    .line 137
    .line 138
    move/from16 v1, v17

    .line 139
    .line 140
    :goto_4
    if-ge v1, v8, :cond_5

    .line 141
    .line 142
    add-int v22, v10, v1

    .line 143
    .line 144
    aget v22, v13, v22

    .line 145
    .line 146
    aget-wide v22, v14, v22

    .line 147
    .line 148
    add-double v22, v20, v22

    .line 149
    .line 150
    aput-wide v22, v9, v1

    .line 151
    .line 152
    aget-wide v24, v15, v1

    .line 153
    .line 154
    add-double v24, v24, v22

    .line 155
    .line 156
    aput-wide v24, v4, v1

    .line 157
    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-static {v4, v8}, Lo91;->a([DI)D

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    aput-wide v9, v7, v19

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object/from16 v18, v1

    .line 173
    .line 174
    new-array v1, v8, [D

    .line 175
    .line 176
    move/from16 v4, v17

    .line 177
    .line 178
    :goto_5
    if-ge v4, v8, :cond_f

    .line 179
    .line 180
    aget-object v6, v2, v17

    .line 181
    .line 182
    aget-wide v9, v6, v4

    .line 183
    .line 184
    move/from16 v6, v16

    .line 185
    .line 186
    :goto_6
    if-ge v6, v12, :cond_8

    .line 187
    .line 188
    aget-object v11, v2, v6

    .line 189
    .line 190
    aget-wide v13, v11, v4

    .line 191
    .line 192
    cmpl-double v11, v13, v9

    .line 193
    .line 194
    if-lez v11, :cond_7

    .line 195
    .line 196
    move-wide v9, v13

    .line 197
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_8
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    const-wide v20, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmpg-double v6, v13, v20

    .line 210
    .line 211
    if-gtz v6, :cond_9

    .line 212
    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move/from16 v6, v17

    .line 217
    .line 218
    :goto_7
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    if-nez v6, :cond_a

    .line 221
    .line 222
    move-wide v9, v13

    .line 223
    :cond_a
    sget-object v11, Lo91;->a:Ljava/lang/ThreadLocal;

    .line 224
    .line 225
    aget-object v11, v2, v17

    .line 226
    .line 227
    aget-wide v20, v11, v4

    .line 228
    .line 229
    sub-double v20, v20, v9

    .line 230
    .line 231
    const-wide v22, -0x3f78400000000000L    # -760.0

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmpg-double v11, v20, v22

    .line 237
    .line 238
    if-gez v11, :cond_b

    .line 239
    .line 240
    move-wide/from16 v20, v13

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->exp(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v20

    .line 247
    :goto_8
    move/from16 v11, v16

    .line 248
    .line 249
    :goto_9
    if-ge v11, v12, :cond_d

    .line 250
    .line 251
    sget-object v15, Lo91;->a:Ljava/lang/ThreadLocal;

    .line 252
    .line 253
    aget-object v15, v2, v11

    .line 254
    .line 255
    aget-wide v24, v15, v4

    .line 256
    .line 257
    sub-double v24, v24, v9

    .line 258
    .line 259
    cmpg-double v15, v24, v22

    .line 260
    .line 261
    if-gez v15, :cond_c

    .line 262
    .line 263
    move-wide/from16 v24, v13

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_c
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v24

    .line 270
    :goto_a
    add-double v20, v24, v20

    .line 271
    .line 272
    add-int/lit8 v11, v11, 0x1

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    const-wide v22, 0x1a56e1fc2f8f359L    # 1.0E-300

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    add-double v20, v20, v22

    .line 281
    .line 282
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v20

    .line 286
    add-double v20, v20, v9

    .line 287
    .line 288
    if-nez v6, :cond_e

    .line 289
    .line 290
    const-wide/high16 v13, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 291
    .line 292
    :cond_e
    add-double v20, v20, v13

    .line 293
    .line 294
    aput-wide v20, v1, v4

    .line 295
    .line 296
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_f
    aput-object v1, v5, v3

    .line 300
    .line 301
    add-int/lit8 v3, v3, -0x1

    .line 302
    .line 303
    move/from16 v4, v16

    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_10
    iput-object v5, v0, Ll00;->ss:[[D

    .line 310
    .line 311
    iput-object v7, v0, Ll00;->tt:[D

    .line 312
    .line 313
    return-void
.end method

.method public final declared-synchronized b()Lo70;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Ll00;->vv:[[D

    .line 5
    .line 6
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget v0, v1, Ll00;->d:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    new-array v6, v0, [[D

    .line 17
    .line 18
    move v7, v5

    .line 19
    :goto_0
    if-ge v7, v0, :cond_0

    .line 20
    .line 21
    sget-object v8, Ldl2;->e:[D

    .line 22
    .line 23
    aput-object v8, v6, v7

    .line 24
    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, v1, Ll00;->d:I

    .line 29
    .line 30
    iget-object v7, v1, Ll00;->nn:[D

    .line 31
    .line 32
    aput-object v7, v6, v0

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    :goto_1
    if-ge v4, v0, :cond_5

    .line 37
    .line 38
    iget-object v7, v1, Ll00;->kk:[[I

    .line 39
    .line 40
    aget-object v7, v7, v0

    .line 41
    .line 42
    array-length v7, v7

    .line 43
    new-array v8, v7, [D

    .line 44
    .line 45
    move v9, v5

    .line 46
    :goto_2
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    aput-wide v2, v8, v9

    .line 49
    .line 50
    add-int/lit8 v9, v9, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v9, v1, Ll00;->mm:[[I

    .line 54
    .line 55
    aget-object v9, v9, v0

    .line 56
    .line 57
    add-int/lit8 v10, v0, 0x1

    .line 58
    .line 59
    aget-object v10, v6, v10

    .line 60
    .line 61
    iget-object v11, v1, Ll00;->jj:[[I

    .line 62
    .line 63
    aget-object v11, v11, v0

    .line 64
    .line 65
    array-length v12, v11

    .line 66
    move v13, v5

    .line 67
    :goto_3
    if-ge v13, v12, :cond_4

    .line 68
    .line 69
    iget-object v14, v1, Ll00;->e:[D

    .line 70
    .line 71
    mul-int/lit8 v15, v0, 0x6

    .line 72
    .line 73
    aget v16, v11, v13

    .line 74
    .line 75
    add-int v15, v15, v16

    .line 76
    .line 77
    aget-wide v15, v14, v15

    .line 78
    .line 79
    mul-int v14, v13, v7

    .line 80
    .line 81
    move v2, v5

    .line 82
    :goto_4
    if-ge v2, v7, :cond_3

    .line 83
    .line 84
    add-int v3, v14, v2

    .line 85
    .line 86
    aget v3, v9, v3

    .line 87
    .line 88
    aget-wide v17, v10, v3

    .line 89
    .line 90
    add-double v17, v15, v17

    .line 91
    .line 92
    aget-wide v19, v8, v2

    .line 93
    .line 94
    cmpl-double v3, v17, v19

    .line 95
    .line 96
    if-lez v3, :cond_2

    .line 97
    .line 98
    aput-wide v17, v8, v2

    .line 99
    .line 100
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    aput-object v8, v6, v0

    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iput-object v6, v1, Ll00;->vv:[[D

    .line 114
    .line 115
    move-object v0, v6

    .line 116
    :cond_6
    iget v2, v1, Ll00;->d:I

    .line 117
    .line 118
    new-array v3, v2, [I

    .line 119
    .line 120
    move v6, v5

    .line 121
    move v7, v6

    .line 122
    :goto_5
    if-ge v6, v2, :cond_a

    .line 123
    .line 124
    iget-object v8, v1, Ll00;->kk:[[I

    .line 125
    .line 126
    aget-object v8, v8, v6

    .line 127
    .line 128
    array-length v8, v8

    .line 129
    iget-object v9, v1, Ll00;->mm:[[I

    .line 130
    .line 131
    aget-object v9, v9, v6

    .line 132
    .line 133
    add-int/lit8 v10, v6, 0x1

    .line 134
    .line 135
    aget-object v11, v0, v10

    .line 136
    .line 137
    iget-object v12, v1, Ll00;->jj:[[I

    .line 138
    .line 139
    aget-object v12, v12, v6

    .line 140
    .line 141
    array-length v13, v12

    .line 142
    move v15, v4

    .line 143
    move v14, v5

    .line 144
    const-wide/high16 v17, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 145
    .line 146
    :goto_6
    if-ge v14, v13, :cond_8

    .line 147
    .line 148
    iget-object v4, v1, Ll00;->e:[D

    .line 149
    .line 150
    mul-int/lit8 v19, v6, 0x6

    .line 151
    .line 152
    aget v20, v12, v14

    .line 153
    .line 154
    add-int v19, v19, v20

    .line 155
    .line 156
    aget-wide v19, v4, v19

    .line 157
    .line 158
    mul-int v4, v14, v8

    .line 159
    .line 160
    add-int/2addr v4, v7

    .line 161
    aget v4, v9, v4

    .line 162
    .line 163
    aget-wide v21, v11, v4

    .line 164
    .line 165
    add-double v19, v19, v21

    .line 166
    .line 167
    cmpl-double v4, v19, v17

    .line 168
    .line 169
    if-lez v4, :cond_7

    .line 170
    .line 171
    move v15, v14

    .line 172
    move-wide/from16 v17, v19

    .line 173
    .line 174
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    if-ltz v15, :cond_9

    .line 178
    .line 179
    aget v4, v12, v15

    .line 180
    .line 181
    aput v4, v3, v6

    .line 182
    .line 183
    mul-int/2addr v15, v8

    .line 184
    add-int/2addr v15, v7

    .line 185
    aget v7, v9, v15

    .line 186
    .line 187
    move v6, v10

    .line 188
    const/4 v4, -0x1

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v2, "MAP: no finite path at group "

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_a
    aget-object v0, v0, v5

    .line 218
    .line 219
    aget-wide v4, v0, v5

    .line 220
    .line 221
    iget-object v0, v1, Ll00;->oo:[I

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    iget-wide v6, v1, Ll00;->pp:D

    .line 226
    .line 227
    iget-wide v8, v1, Ll00;->qq:D

    .line 228
    .line 229
    add-double/2addr v6, v8

    .line 230
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-wide v8, 0x3d719799812dea11L    # 1.0E-12

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    sub-double v8, v4, v8

    .line 240
    .line 241
    cmpl-double v8, v6, v8

    .line 242
    .line 243
    if-gez v8, :cond_b

    .line 244
    .line 245
    if-eqz v2, :cond_d

    .line 246
    .line 247
    :cond_b
    if-eqz v2, :cond_c

    .line 248
    .line 249
    iget-wide v6, v1, Ll00;->qq:D

    .line 250
    .line 251
    add-double/2addr v4, v6

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    array-length v2, v0

    .line 254
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-wide v4, v6

    .line 259
    :cond_d
    :goto_7
    new-instance v0, Lo70;

    .line 260
    .line 261
    invoke-direct {v0, v3, v4, v5}, Lo70;-><init>(Ljava/lang/Object;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    .line 264
    monitor-exit p0

    .line 265
    return-object v0

    .line 266
    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw v0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_8
.end method

.method public final declared-synchronized c()[D
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Ll00;->uu:[D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    iget v0, v1, Ll00;->d:I

    .line 11
    .line 12
    mul-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    new-array v2, v2, [D

    .line 15
    .line 16
    if-lez v0, :cond_5

    .line 17
    .line 18
    invoke-virtual {v1}, Ll00;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Ll00;->tt:[D

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget v3, v1, Ll00;->d:I

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    mul-int/2addr v3, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    if-ge v6, v3, :cond_2

    .line 35
    .line 36
    aget-wide v9, v0, v6

    .line 37
    .line 38
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpg-double v9, v9, v11

    .line 48
    .line 49
    if-gtz v9, :cond_1

    .line 50
    .line 51
    aget-wide v7, v0, v6

    .line 52
    .line 53
    iget-wide v9, v1, Ll00;->h:D

    .line 54
    .line 55
    sub-double/2addr v7, v9

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    :cond_1
    aput-wide v7, v2, v6

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, v1, Ll00;->oo:[I

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-wide v9, v1, Ll00;->rr:D

    .line 70
    .line 71
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    add-double/2addr v9, v11

    .line 74
    iget v3, v1, Ll00;->d:I

    .line 75
    .line 76
    move v6, v5

    .line 77
    :goto_1
    if-ge v6, v3, :cond_5

    .line 78
    .line 79
    move v11, v5

    .line 80
    :goto_2
    if-ge v11, v4, :cond_4

    .line 81
    .line 82
    aget v12, v0, v6

    .line 83
    .line 84
    if-ne v12, v11, :cond_3

    .line 85
    .line 86
    iget-wide v12, v1, Ll00;->rr:D

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-wide v12, v7

    .line 90
    :goto_3
    mul-int/lit8 v14, v6, 0x6

    .line 91
    .line 92
    add-int/2addr v14, v11

    .line 93
    aget-wide v15, v2, v14

    .line 94
    .line 95
    add-double/2addr v15, v12

    .line 96
    div-double/2addr v15, v9

    .line 97
    aput-wide v15, v2, v14

    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    iput-object v2, v1, Ll00;->uu:[D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-object v2

    .line 109
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw v0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_4
.end method
