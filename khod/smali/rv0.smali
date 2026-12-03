.class public final Lrv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final qq:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Lmw0;

.field public final d:Lzk0;

.field public final e:Landroid/content/SharedPreferences;

.field public f:Lyv0;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile ii:Ljava/lang/String;

.field public volatile jj:Lkn;

.field public volatile kk:Lkn;

.field public volatile ll:I

.field public volatile mm:Ljava/lang/String;

.field public final nn:Lsb1;

.field public final oo:Lsb1;

.field public final pp:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrv0;->qq:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrv0;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lpm1;->d:La1;

    .line 11
    .line 12
    invoke-virtual {v0}, La1;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lrv0;->b:J

    .line 17
    .line 18
    new-instance v0, Lmw0;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lmw0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrv0;->c:Lmw0;

    .line 31
    .line 32
    new-instance v0, Lzk0;

    .line 33
    .line 34
    invoke-direct {v0}, Lzk0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lrv0;->d:Lzk0;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lrv0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    iput-object v3, p0, Lrv0;->ii:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v4, "chess_usage"

    .line 63
    .line 64
    invoke-virtual {p1, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lrv0;->e:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    const-string v4, "requestsToday"

    .line 74
    .line 75
    invoke-interface {p1, v4, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 80
    .line 81
    .line 82
    const-string v0, "draughtsToday"

    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 89
    .line 90
    .line 91
    const-string v0, "dayKey"

    .line 92
    .line 93
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_0

    .line 98
    .line 99
    move-object p1, v3

    .line 100
    :cond_0
    iput-object p1, p0, Lrv0;->ii:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Lrv0;->jj()V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x12

    .line 106
    .line 107
    iput p1, p0, Lrv0;->ll:I

    .line 108
    .line 109
    iput-object v3, p0, Lrv0;->mm:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Lsb1;

    .line 112
    .line 113
    const/4 v0, 0x6

    .line 114
    invoke-direct {p1, v0}, Lsb1;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lrv0;->nn:Lsb1;

    .line 118
    .line 119
    new-instance p1, Lsb1;

    .line 120
    .line 121
    invoke-direct {p1, v0}, Lsb1;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lrv0;->oo:Lsb1;

    .line 125
    .line 126
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lrv0;->pp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    return-void
.end method

.method public static b(Lrv0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLss1;Lss1;Lwa1;Lm92;I)Lk3;
    .locals 43

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    move/from16 v20, v10

    goto :goto_0

    :cond_0
    move/from16 v20, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move/from16 v11, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v13, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    .line 1
    new-instance v1, Li2;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Li2;-><init>(B)V

    move-object v5, v1

    goto :goto_4

    :cond_4
    move-object/from16 v5, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v6, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    const/4 v14, 0x1

    if-eqz v0, :cond_6

    move v7, v10

    goto :goto_6

    :cond_6
    move v7, v14

    .line 2
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_7

    .line 4
    invoke-static/range {p3 .. p3}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_8

    .line 6
    const-string v0, ""

    .line 7
    :cond_8
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 8
    invoke-static {v1, v0}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 9
    const-string v1, ""

    .line 10
    :try_start_0
    new-instance v0, Lvg;

    invoke-direct {v0}, Lvg;-><init>()V

    invoke-virtual {v0, v2}, Lvg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    .line 11
    new-instance v3, Lyp1;

    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    .line 12
    :goto_8
    nop

    instance-of v3, v0, Lyp1;

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    .line 13
    :cond_9
    move-object v3, v0

    check-cast v3, Lvg;

    if-eqz v3, :cond_f

    .line 14
    new-array v0, v14, [C

    const/16 v15, 0x20

    aput-char v15, v0, v10

    move/from16 p3, v15

    const/4 v15, 0x6

    invoke-static {v8, v0, v10, v15}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v12, v1

    goto :goto_9

    :cond_a
    move-object v12, v0

    .line 15
    :goto_9
    :try_start_1
    invoke-static {v3}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    .line 16
    new-instance v15, Lyp1;

    invoke-direct {v15, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    .line 17
    :goto_a
    nop

    instance-of v15, v0, Lyp1;

    if-eqz v15, :cond_b

    const/4 v0, 0x0

    .line 18
    :cond_b
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lt31;

    .line 20
    :try_start_2
    invoke-virtual {v3, v14, v10}, Lvg;->b(Lt31;Z)Z

    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v17, v10

    goto :goto_c

    :catchall_2
    move-exception v0

    move/from16 v17, v10

    .line 22
    new-instance v10, Lyp1;

    invoke-direct {v10, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 23
    :goto_c
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p7, v1

    .line 24
    instance-of v1, v0, Lyp1;

    if-eqz v1, :cond_c

    move-object v0, v10

    .line 25
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 26
    invoke-virtual {v3}, Lvg;->ii()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    .line 27
    new-array v10, v1, [C

    aput-char p3, v10, v17

    move/from16 v2, v17

    const/4 v1, 0x6

    invoke-static {v0, v10, v2, v1}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    move-object/from16 v0, p7

    .line 28
    :cond_d
    :try_start_3
    invoke-virtual {v3}, Lvg;->a1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 29
    :catchall_3
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 30
    invoke-virtual {v14}, Lt31;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_e
    move-object/from16 v1, p7

    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_10

    .line 32
    const-string v0, ""

    :cond_10
    move-object/from16 v24, v0

    .line 33
    invoke-static/range {v24 .. v24}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 34
    new-instance v0, Lk3;

    .line 35
    const-string v1, "Unknown"

    .line 36
    const-string v2, "unknown"

    .line 37
    const-string v3, ""

    .line 38
    const-string v4, ""

    .line 39
    const-string v5, "cp"

    const/4 v6, 0x0

    const/16 v7, 0x1fc0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    .line 40
    invoke-direct/range {p0 .. p7}, Lk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_38

    :cond_11
    if-eqz v7, :cond_13

    .line 41
    sget-object v0, Lht;->g:Ljava/util/List;

    invoke-static {v8}, Llk2;->zz(Ljava/lang/String;)Lht;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lht;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lht;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v1, 0x1

    goto :goto_f

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    .line 42
    :cond_13
    :try_start_4
    new-instance v0, Lvg;

    invoke-direct {v0}, Lvg;-><init>()V

    invoke-virtual {v0, v8}, Lvg;->vv(Ljava/lang/String;)V

    invoke-virtual {v0}, Lvg;->rr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    .line 43
    new-instance v1, Lyp1;

    invoke-direct {v1, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 44
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    instance-of v2, v0, Lyp1;

    if-eqz v2, :cond_14

    move-object v0, v1

    .line 46
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_f
    if-eqz v1, :cond_15

    .line 47
    new-instance v0, Lk3;

    .line 48
    const-string v1, "Best"

    .line 49
    const-string v2, "best"

    .line 50
    const-string v3, "mate"

    const/16 v4, 0x1f80

    move-object/from16 v5, v24

    move-object/from16 v6, v24

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p5, v3

    move/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v6

    move-object/from16 p3, v24

    .line 51
    invoke-direct/range {p0 .. p7}, Lk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_38

    :cond_15
    move-object/from16 v12, v24

    const/16 v0, 0x8

    const/16 v10, 0x12

    .line 52
    invoke-static {v9, v0, v10}, Llr;->ll(III)I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lrv0;->a(Ljava/lang/String;ILss1;Luj0;Lm92;Z)Lib0;

    move-result-object v14

    move-object v15, v2

    const-wide/16 v28, 0x0

    if-eqz v14, :cond_17

    if-eqz v11, :cond_16

    .line 53
    new-instance v30, Lib0;

    const-string v32, "cp"

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v41, 0x0

    const/16 v42, 0xff8

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v30 .. v42}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    move-object/from16 v1, p0

    goto :goto_10

    :cond_16
    invoke-static {v9, v0, v10}, Llr;->ll(III)I

    move-result v3

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v4, v13

    invoke-virtual/range {v1 .. v7}, Lrv0;->a(Ljava/lang/String;ILss1;Luj0;Lm92;Z)Lib0;

    move-result-object v30

    :goto_10
    move-object/from16 v2, v30

    goto :goto_11

    :cond_17
    move-object/from16 v1, p0

    const/4 v2, 0x0

    :goto_11
    if-eqz v14, :cond_54

    if-eqz v2, :cond_54

    if-eqz p6, :cond_18

    .line 54
    invoke-virtual {v1}, Lrv0;->jj()V

    .line 55
    sget-object v3, Lrv0;->qq:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    invoke-virtual {v1}, Lrv0;->jj()V

    iget-object v4, v1, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v5, v1, Lrv0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v8, "requestsToday"

    invoke-interface {v5, v8, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v3

    .line 56
    iget-object v3, v1, Lrv0;->jj:Lkn;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lkn;->a()Ljava/lang/Object;

    goto :goto_12

    :catchall_5
    move-exception v0

    .line 57
    monitor-exit v3

    throw v0

    .line 58
    :cond_18
    :goto_12
    iget-object v3, v14, Lib0;->b:Ljava/lang/String;

    .line 59
    iget-object v4, v14, Lib0;->c:Ljava/lang/Double;

    .line 60
    invoke-static {v3, v4}, Lrv0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v3

    .line 61
    iget-object v5, v2, Lib0;->b:Ljava/lang/String;

    .line 62
    iget-object v8, v2, Lib0;->c:Ljava/lang/Double;

    .line 63
    invoke-static {v5, v8}, Lrv0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v10

    neg-double v10, v10

    .line 64
    invoke-static {v3, v4}, Lh41;->c(D)D

    move-result-wide v18

    .line 65
    invoke-static {v10, v11}, Lh41;->c(D)D

    move-result-wide v16

    .line 66
    invoke-static {v3, v4}, Lh41;->f(D)D

    move-result-wide v3

    .line 67
    invoke-static {v10, v11}, Lh41;->f(D)D

    move-result-wide v30

    .line 68
    iget-object v13, v14, Lib0;->a:Ljava/lang/String;

    if-eqz v13, :cond_19

    .line 69
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70
    invoke-static {v5, v13, v5}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_19
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_1a

    .line 71
    const-string v5, ""

    :cond_1a
    move-object v13, v5

    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 73
    iget-object v8, v14, Lib0;->c:Ljava/lang/Double;

    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v8, :cond_1c

    .line 74
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    .line 75
    iget-object v0, v14, Lib0;->b:Ljava/lang/String;

    move-wide/from16 p10, v3

    .line 76
    const-string v3, "cp"

    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v21

    if-lez v0, :cond_1d

    :cond_1b
    :goto_14
    const/4 v8, 0x0

    goto :goto_15

    :cond_1c
    move-wide/from16 p10, v3

    goto :goto_14

    .line 77
    :cond_1d
    :goto_15
    iget-object v0, v2, Lib0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v23, v0

    .line 79
    iget-object v0, v2, Lib0;->b:Ljava/lang/String;

    move-wide/from16 p6, v3

    .line 80
    const-string v3, "cp"

    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v21

    if-gtz v0, :cond_1e

    move-object/from16 v0, v23

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    .line 81
    :goto_17
    iget-object v3, v14, Lib0;->c:Ljava/lang/Double;

    if-eqz v3, :cond_22

    .line 82
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    .line 83
    iget-object v4, v14, Lib0;->b:Ljava/lang/String;

    move-object/from16 p12, v0

    .line 84
    const-string v0, "mate"

    invoke-static {v4, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v23

    cmpg-double v0, v23, v21

    if-lez v0, :cond_21

    :cond_20
    const/4 v3, 0x0

    :cond_21
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_18

    :cond_22
    move-object/from16 p12, v0

    :cond_23
    const/16 v23, 0x0

    .line 85
    :goto_18
    iget-object v0, v2, Lib0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_25

    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v24, v0

    .line 87
    iget-object v0, v2, Lib0;->b:Ljava/lang/String;

    move-wide/from16 p6, v3

    .line 88
    const-string v3, "mate"

    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v21

    if-gtz v0, :cond_24

    move-object/from16 v0, v24

    goto :goto_19

    :cond_24
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v0, v3

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_1a

    :cond_25
    const/16 v24, 0x0

    :goto_1a
    const/4 v0, 0x2

    if-eqz v7, :cond_26

    const/4 v3, 0x0

    goto :goto_1b

    .line 89
    :cond_26
    invoke-static {v12}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lf92;->b0(Lib0;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v15, v3}, Ld41;->c2(Ljava/lang/String;Ljava/util/List;)Lo11;

    move-result-object v3

    :goto_1b
    if-eqz v3, :cond_27

    .line 90
    iget v4, v3, Lo11;->a:I

    move/from16 v21, v4

    .line 91
    iget v4, v3, Lo11;->b:I

    sub-int v4, v21, v4

    if-lt v4, v0, :cond_27

    move-wide/from16 v21, v18

    const/16 v19, 0x1

    goto :goto_1c

    :cond_27
    move-wide/from16 v21, v18

    const/16 v19, 0x0

    :goto_1c
    if-eqz v3, :cond_28

    .line 92
    iget v4, v3, Lo11;->a:I

    .line 93
    iget v3, v3, Lo11;->b:I

    sub-int v3, v4, v3

    goto :goto_1d

    :cond_28
    const/4 v3, 0x0

    :goto_1d
    if-nez v7, :cond_2b

    .line 94
    sget-object v4, Ldh;->a:Lqo1;

    invoke-static {v15}, Ldh;->tt(Ljava/lang/String;)Lvg;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 95
    invoke-static {v4}, Ldh;->rr(Lvg;)Ljava/util/List;

    move-result-object v18

    .line 96
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v25

    check-cast v26, Lt31;

    .line 97
    invoke-virtual/range {v26 .. v26}, Lt31;->toString()Ljava/lang/String;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_1e

    :cond_2a
    const/16 v25, 0x0

    .line 99
    :goto_1e
    move-object/from16 v0, v25

    check-cast v0, Lt31;

    if-nez v0, :cond_2c

    :cond_2b
    move/from16 p6, v5

    move/from16 p3, v7

    const/4 v5, 0x0

    goto :goto_21

    :cond_2c
    move/from16 p6, v5

    const/4 v5, 0x0

    .line 100
    invoke-virtual {v4, v0, v5}, Lvg;->b(Lt31;Z)Z

    move-result v18

    if-nez v18, :cond_2d

    move/from16 p3, v7

    goto :goto_21

    .line 101
    :cond_2d
    :try_start_6
    sget-object v18, Ldh;->a:Lqo1;

    invoke-static {v4}, Ldh;->rr(Lvg;)Ljava/util/List;

    move-result-object v18

    .line 102
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v25

    if-nez v25, :cond_2f

    .line 103
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v5, v25

    check-cast v5, Lt31;

    .line 104
    iget-object v5, v5, Lt31;->b:Lyw1;

    move/from16 p3, v7

    iget-object v7, v0, Lt31;->b:Lyw1;

    if-ne v5, v7, :cond_2e

    .line 105
    sget-object v0, Ldh;->a:Lqo1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object v0, v4, Lvg;->jj:Lnv1;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v0}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_20

    :cond_2e
    move/from16 v7, p3

    goto :goto_1f

    :cond_2f
    move/from16 p3, v7

    const/4 v0, 0x0

    .line 108
    :goto_20
    invoke-virtual {v4}, Lvg;->a1()V

    move v5, v0

    .line 109
    :goto_21
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v0, :cond_30

    const/16 v25, 0x0

    goto :goto_22

    :cond_30
    move/from16 v25, v0

    :goto_22
    if-eqz p6, :cond_3d

    if-nez v20, :cond_3d

    const-wide v3, 0x3fc3333333333333L    # 0.15

    cmpg-double v0, v3, v21

    if-gtz v0, :cond_3d

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v21, v3

    if-gtz v0, :cond_3d

    const-wide v3, 0x3f747ae147ae147bL    # 0.005

    sub-double v3, v21, v3

    cmpl-double v0, v16, v3

    if-ltz v0, :cond_3d

    const/16 v0, 0xc

    if-eqz v6, :cond_31

    const/16 v3, 0x8

    .line 110
    invoke-static {v9, v3, v0}, Llr;->ll(III)I

    move-result v0

    .line 111
    new-instance v1, Li2;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Li2;-><init>(B)V

    const-wide/16 v3, 0x9c4

    const/4 v5, 0x2

    .line 112
    invoke-virtual {v6, v3, v4, v0, v5}, Lm92;->f(JII)Llc0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v15, v5, v0, v1}, Lm92;->e(Ljava/lang/String;Lss1;Llc0;Luj0;)Lt92;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 113
    iget-object v1, v0, Lt92;->c:Lr92;

    .line 114
    sget-object v3, Lr92;->f:Lr92;

    if-eq v1, v3, :cond_33

    sget-object v3, Lr92;->d:Lr92;

    if-eq v1, v3, :cond_33

    .line 115
    invoke-static {v0}, Loy;->a1(Lt92;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_23

    :cond_31
    const/4 v5, 0x0

    .line 116
    iget-object v1, v1, Lrv0;->c:Lmw0;

    const/16 v3, 0x8

    if-eqz p3, :cond_34

    .line 117
    invoke-static {v9, v3, v0}, Llr;->ll(III)I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v6, 0x9c4

    move/from16 p3, v0

    move-object/from16 p2, v1

    move/from16 p8, v3

    move/from16 p4, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v15

    invoke-virtual/range {p2 .. p8}, Lmw0;->b(IIJLjava/lang/String;Z)Lib0;

    move-result-object v0

    .line 118
    iget-boolean v1, v0, Lib0;->h:Z

    if-eqz v1, :cond_32

    move-object v0, v5

    :cond_32
    if-eqz v0, :cond_33

    .line 119
    iget-object v0, v0, Lib0;->d:Ljava/util/List;

    goto :goto_23

    :cond_33
    move-object v0, v5

    goto :goto_23

    .line 120
    :cond_34
    invoke-static {v9, v3, v0}, Llr;->ll(III)I

    move-result v0

    const-wide/16 v3, 0x9c4

    const/4 v6, 0x1

    const/4 v7, 0x2

    move-object/from16 p7, p1

    move/from16 p3, v0

    move-object/from16 p2, v1

    move-wide/from16 p5, v3

    move/from16 p8, v6

    move/from16 p4, v7

    invoke-virtual/range {p2 .. p8}, Lmw0;->c1(IIJLjava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    :goto_23
    if-nez v0, :cond_35

    move-object v0, v5

    const/4 v6, 0x1

    goto :goto_26

    .line 121
    :cond_35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lub0;

    .line 122
    iget v4, v4, Lub0;->a:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_36

    goto :goto_24

    :cond_37
    const/4 v6, 0x1

    move-object v3, v5

    .line 123
    :goto_24
    check-cast v3, Lub0;

    if-eqz v3, :cond_3a

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lub0;

    .line 125
    iget v4, v4, Lub0;->a:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_38

    goto :goto_25

    :cond_39
    move-object v1, v5

    .line 126
    :goto_25
    check-cast v1, Lub0;

    if-nez v1, :cond_3b

    :cond_3a
    move-object v0, v5

    goto :goto_26

    .line 127
    :cond_3b
    sget-object v0, Lh41;->a:Ljava/util/Map;

    .line 128
    iget-object v0, v3, Lub0;->c:Ljava/lang/String;

    .line 129
    iget-object v3, v3, Lub0;->d:Ljava/lang/Double;

    .line 130
    invoke-static {v0, v3}, Lrv0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4}, Lh41;->c(D)D

    move-result-wide v3

    .line 131
    iget-object v0, v1, Lub0;->c:Ljava/lang/String;

    .line 132
    iget-object v1, v1, Lub0;->d:Ljava/lang/Double;

    .line 133
    invoke-static {v0, v1}, Lrv0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v0

    invoke-static {v0, v1}, Lh41;->c(D)D

    move-result-wide v0

    sub-double/2addr v3, v0

    cmpg-double v0, v3, v28

    if-gez v0, :cond_3c

    move-wide/from16 v3, v28

    .line 134
    :cond_3c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_26
    move-object/from16 v18, v0

    goto :goto_27

    :cond_3d
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v18, v5

    .line 135
    :goto_27
    iget-object v0, v14, Lib0;->b:Ljava/lang/String;

    .line 136
    const-string v1, "mate"

    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 137
    iget-object v0, v14, Lib0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_3e

    .line 138
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_28

    :cond_3e
    move-wide/from16 v0, v28

    :goto_28
    cmpg-double v0, v0, v28

    if-gez v0, :cond_3f

    move v1, v6

    goto :goto_29

    :cond_3f
    const/4 v1, 0x0

    .line 139
    :goto_29
    iget-object v0, v2, Lib0;->b:Ljava/lang/String;

    .line 140
    const-string v3, "mate"

    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 141
    iget-object v0, v2, Lib0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_40

    .line 142
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2a

    :cond_40
    move-wide/from16 v3, v28

    :goto_2a
    cmpl-double v0, v3, v28

    if-lez v0, :cond_41

    move v0, v6

    goto :goto_2b

    :cond_41
    const/4 v0, 0x0

    :goto_2b
    if-nez v1, :cond_43

    if-eqz v0, :cond_43

    .line 143
    iget-object v0, v2, Lib0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_42

    .line 144
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_2c

    :cond_42
    move-wide/from16 v0, v28

    :goto_2c
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_43

    move v1, v6

    goto :goto_2d

    :cond_43
    const/4 v1, 0x0

    .line 145
    :goto_2d
    iget-object v0, v2, Lib0;->b:Ljava/lang/String;

    .line 146
    const-string v3, "mate"

    invoke-static {v0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 147
    iget-object v0, v2, Lib0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_44

    .line 148
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2e

    :cond_44
    move-wide/from16 v3, v28

    :goto_2e
    cmpg-double v0, v3, v28

    if-gez v0, :cond_45

    move v0, v6

    goto :goto_2f

    :cond_45
    const/4 v0, 0x0

    .line 149
    :goto_2f
    iget-object v3, v14, Lib0;->b:Ljava/lang/String;

    .line 150
    const-string v4, "mate"

    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 151
    iget-object v3, v14, Lib0;->c:Ljava/lang/Double;

    if-eqz v3, :cond_46

    .line 152
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_30

    :cond_46
    move-wide/from16 v3, v28

    :goto_30
    cmpl-double v3, v3, v28

    if-lez v3, :cond_47

    if-nez v0, :cond_47

    move/from16 v27, v6

    goto :goto_31

    :cond_47
    const/16 v27, 0x0

    .line 153
    :goto_31
    sget-object v0, Lh41;->a:Ljava/util/Map;

    move-wide v3, v10

    .line 154
    new-instance v11, Lg41;

    move/from16 v26, v1

    move-object v0, v14

    move-wide/from16 v14, v21

    move-object/from16 v22, p12

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v27}, Lg41;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Double;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;IZZ)V

    .line 155
    invoke-static {v11}, Lh41;->e(Lg41;)Lnf1;

    move-result-object v1

    .line 156
    iget-object v7, v1, Lnf1;->c:Ljava/lang/Object;

    .line 157
    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    .line 158
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 159
    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    move-wide/from16 v7, v28

    .line 160
    const-string v28, "cp"

    .line 161
    invoke-static {v0}, Lf92;->b0(Lib0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_48

    const-string v1, ""

    :cond_48
    move-object/from16 v29, v1

    move-wide/from16 v9, v30

    .line 162
    invoke-static {v2}, Lf92;->b0(Lib0;)Ljava/util/List;

    move-result-object v30

    .line 163
    iget-object v1, v0, Lib0;->b:Ljava/lang/String;

    .line 164
    iget-object v11, v0, Lib0;->c:Ljava/lang/Double;

    .line 165
    invoke-static {v1, v11}, Lf92;->f2(Ljava/lang/String;Ljava/lang/Double;)Lfs1;

    move-result-object v31

    .line 166
    iget-object v1, v2, Lib0;->b:Ljava/lang/String;

    .line 167
    iget-object v11, v2, Lib0;->c:Ljava/lang/Double;

    .line 168
    invoke-static {v1, v11}, Lf92;->f2(Ljava/lang/String;Ljava/lang/Double;)Lfs1;

    move-result-object v32

    sub-double v9, p10, v9

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    mul-double/2addr v9, v13

    cmpg-double v1, v9, v7

    if-ltz v1, :cond_49

    move-wide v7, v9

    :cond_49
    const-wide v9, -0x4059b52007dd4413L    # -0.04354

    mul-double/2addr v7, v9

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    const-wide v9, 0x4059caacd9e83e42L    # 103.1668

    mul-double/2addr v7, v9

    const-wide v9, 0x400955cfaacd9e84L    # 3.1669

    sub-double/2addr v7, v9

    const-wide/16 v9, 0x0

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v13

    invoke-static/range {p0 .. p5}, Llr;->jj(DDD)D

    move-result-wide v7

    .line 170
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    .line 171
    iget-object v0, v0, Lib0;->d:Ljava/util/List;

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4a
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lub0;

    .line 174
    iget v8, v8, Lub0;->a:I

    if-ne v8, v6, :cond_4a

    .line 175
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 176
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4c

    move-object/from16 v34, v5

    goto :goto_34

    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub0;

    .line 177
    iget v1, v1, Lub0;->e:I

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4d
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lub0;

    .line 179
    iget v7, v7, Lub0;->e:I

    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4d

    move-object v1, v7

    goto :goto_33

    :cond_4e
    move-object/from16 v34, v1

    .line 181
    :goto_34
    iget-object v0, v2, Lib0;->d:Ljava/util/List;

    .line 182
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 183
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lub0;

    .line 184
    iget v7, v7, Lub0;->a:I

    if-ne v7, v6, :cond_4f

    .line 185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 186
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_51

    move-object/from16 v35, v5

    goto :goto_37

    :cond_51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub0;

    .line 187
    iget v1, v1, Lub0;->e:I

    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_52
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub0;

    .line 189
    iget v2, v2, Lub0;->e:I

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_52

    move-object v1, v2

    goto :goto_36

    :cond_53
    move-object/from16 v35, v1

    .line 191
    :goto_37
    new-instance v21, Lk3;

    move-object/from16 v25, v12

    move-wide/from16 v26, v3

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v35}, Lk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lfs1;Lfs1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    goto :goto_38

    :catchall_6
    move-exception v0

    .line 192
    invoke-virtual {v4}, Lvg;->a1()V

    throw v0

    .line 193
    :cond_54
    new-instance v0, Lk3;

    .line 194
    const-string v1, "Unknown"

    .line 195
    const-string v2, "unknown"

    .line 196
    const-string v3, ""

    .line 197
    const-string v4, ""

    .line 198
    const-string v5, "cp"

    const/4 v6, 0x0

    const/16 v7, 0x1fc0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    .line 199
    invoke-direct/range {p0 .. p7}, Lk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_38
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    aput-char v2, v0, v1

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-static {p0, v0, v1, v2}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p0, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x3e

    .line 29
    .line 30
    const-string v2, " "

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static kk(Ljava/lang/String;Ljava/lang/Double;)D
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-string v2, "mate"

    .line 7
    .line 8
    invoke-static {p0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    cmpl-double p0, p0, v0

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    const-wide p0, 0x40f86a0000000000L    # 100000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    return-wide p0

    .line 28
    :cond_1
    const-wide p0, -0x3f07960000000000L    # -100000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILss1;Luj0;Lm92;Z)Lib0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    invoke-interface/range {p4 .. p4}, Luj0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v2, :cond_e

    .line 23
    .line 24
    iget-object v10, v0, Lrv0;->pp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iget-object v11, v0, Lrv0;->oo:Lsb1;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    new-instance v12, Lqv0;

    .line 31
    .line 32
    iget-object v0, v1, Lm92;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v12, v0, v2, v9, v7}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;Lss1;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v3, v12}, Lsb1;->tt(ILjava/lang/Object;)Lib0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    new-instance v6, Lw;

    .line 56
    .line 57
    const/16 v0, 0x13

    .line 58
    .line 59
    move-object/from16 v13, p4

    .line 60
    .line 61
    invoke-direct {v6, v13, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, 0x1f40

    .line 65
    .line 66
    move/from16 v2, p2

    .line 67
    .line 68
    move-object v0, v1

    .line 69
    move-object v5, v9

    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v6}, Lm92;->a(Ljava/lang/String;IJLss1;Luj0;)Lib0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    iget-boolean v1, v0, Lib0;->h:Z

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v13}, Luj0;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    :cond_1
    move-object v0, v8

    .line 95
    :cond_2
    if-eqz v0, :cond_e

    .line 96
    .line 97
    invoke-virtual {v11, v12, v0}, Lsb1;->uu(Ljava/lang/Object;Lib0;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    move-object/from16 v13, p4

    .line 102
    .line 103
    if-eqz v9, :cond_4

    .line 104
    .line 105
    new-instance v1, Lqv0;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, v8, v2, v9, v7}, Lqv0;-><init>(Ljava/lang/String;Ljava/lang/String;Lss1;Z)V

    .line 116
    .line 117
    .line 118
    move-object v12, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move-object v12, v8

    .line 121
    :goto_0
    const/4 v1, 0x0

    .line 122
    move v14, v1

    .line 123
    :goto_1
    const/4 v1, 0x3

    .line 124
    if-ge v14, v1, :cond_e

    .line 125
    .line 126
    invoke-interface {v13}, Luj0;->a()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_e

    .line 137
    .line 138
    iget-object v15, v0, Lrv0;->nn:Lsb1;

    .line 139
    .line 140
    if-eqz v12, :cond_5

    .line 141
    .line 142
    invoke-virtual {v11, v3, v12}, Lsb1;->tt(ILjava/lang/Object;)Lib0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static/range {p1 .. p1}, Lrv0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v15, v3, v1}, Lsb1;->tt(ILjava/lang/Object;)Lib0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    if-eqz v1, :cond_6

    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    const-wide/16 v4, 0xfa0

    .line 163
    .line 164
    add-long/2addr v1, v4

    .line 165
    :cond_7
    iget-object v4, v0, Lrv0;->c:Lmw0;

    .line 166
    .line 167
    iget-object v5, v4, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v5, v1

    .line 180
    .line 181
    if-gez v5, :cond_9

    .line 182
    .line 183
    invoke-interface {v13}, Luj0;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_e

    .line 194
    .line 195
    const-wide/16 v4, 0x32

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 198
    .line 199
    .line 200
    if-eqz v12, :cond_8

    .line 201
    .line 202
    invoke-virtual {v11, v3, v12}, Lsb1;->tt(ILjava/lang/Object;)Lib0;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-static/range {p1 .. p1}, Lrv0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v15, v3, v4}, Lsb1;->tt(ILjava/lang/Object;)Lib0;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :goto_3
    if-eqz v4, :cond_7

    .line 216
    .line 217
    return-object v4

    .line 218
    :cond_9
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lrv0;->c:Lmw0;

    .line 222
    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    move-object v2, v4

    .line 226
    const-wide/16 v4, 0x1f40

    .line 227
    .line 228
    const/16 v6, 0x10

    .line 229
    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    invoke-static/range {v1 .. v6}, Lmw0;->c(Lmw0;Ljava/lang/String;IJI)Lib0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object/from16 v19, v8

    .line 239
    .line 240
    move-object/from16 v18, v10

    .line 241
    .line 242
    move-object/from16 v22, v11

    .line 243
    .line 244
    move-object v0, v12

    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    move-object/from16 v21, v15

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object/from16 v16, v4

    .line 251
    .line 252
    move v2, v14

    .line 253
    const/4 v14, 0x0

    .line 254
    move-object v3, v15

    .line 255
    const/16 v15, 0x1f58

    .line 256
    .line 257
    const-wide/16 v4, 0x1f40

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v17, v8

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    move-object/from16 v18, v10

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    move-object/from16 v19, v11

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v20, v12

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    move-object/from16 v21, v3

    .line 275
    .line 276
    move-object/from16 v22, v19

    .line 277
    .line 278
    move-object/from16 v0, v20

    .line 279
    .line 280
    move/from16 v3, p2

    .line 281
    .line 282
    move-object/from16 v19, v17

    .line 283
    .line 284
    move/from16 v17, v2

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    invoke-static/range {v1 .. v15}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :goto_4
    invoke-interface/range {p4 .. p4}, Luj0;->a()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    iget-boolean v2, v1, Lib0;->h:Z

    .line 305
    .line 306
    if-nez v2, :cond_c

    .line 307
    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    move-object/from16 v2, v22

    .line 311
    .line 312
    invoke-virtual {v2, v0, v1}, Lsb1;->uu(Ljava/lang/Object;Lib0;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_b
    invoke-static/range {p1 .. p1}, Lrv0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object/from16 v3, v21

    .line 321
    .line 322
    invoke-virtual {v3, v0, v1}, Lsb1;->uu(Ljava/lang/Object;Lib0;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :cond_c
    move-object/from16 v2, v22

    .line 327
    .line 328
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lmw0;->xx()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_d

    .line 333
    .line 334
    invoke-interface/range {p4 .. p4}, Luj0;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    const-wide/16 v3, 0x14

    .line 347
    .line 348
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_d
    add-int/lit8 v14, v17, 0x1

    .line 353
    .line 354
    move/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v9, p3

    .line 357
    .line 358
    move-object/from16 v13, p4

    .line 359
    .line 360
    move/from16 v7, p6

    .line 361
    .line 362
    move-object v12, v0

    .line 363
    move-object v11, v2

    .line 364
    move-object/from16 v10, v18

    .line 365
    .line 366
    move-object/from16 v8, v19

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_e
    move-object/from16 v19, v8

    .line 373
    .line 374
    :cond_f
    return-object v19
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Lrv0;->qq:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lrv0;->jj()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lrv0;->e:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "requestsToday"

    .line 20
    .line 21
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    iget-object p0, p0, Lrv0;->jj:Lkn;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lkn;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method

.method public final d()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lrv0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfn0;->u(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p0}, Lfn0;->a1(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    move v0, p0

    .line 17
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v0, Lyp1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    const/16 v0, 0x1f4

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, p0, Lyp1;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final e(Ljava/lang/String;ZIIIZLi90;Ljava/lang/String;)Lk02;
    .locals 34

    .line 1
    move/from16 v11, p5

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lrv0;->d()I

    .line 9
    .line 10
    .line 11
    move-result v14

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v11, :cond_0

    .line 17
    .line 18
    iget-object v5, v0, Li90;->a:Ljava/lang/String;

    .line 19
    .line 20
    move/from16 v9, p3

    .line 21
    .line 22
    move/from16 v10, p4

    .line 23
    .line 24
    move/from16 v12, p6

    .line 25
    .line 26
    invoke-static {v9, v10, v11, v5, v12}, Lf92;->g0(IIILjava/lang/String;Z)[I

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move/from16 v9, p3

    .line 32
    .line 33
    move/from16 v10, p4

    .line 34
    .line 35
    move/from16 v12, p6

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    new-array v5, v5, [I

    .line 39
    .line 40
    aput v4, v5, v4

    .line 41
    .line 42
    aput v4, v5, v3

    .line 43
    .line 44
    aput v4, v5, v2

    .line 45
    .line 46
    aput v4, v5, v1

    .line 47
    .line 48
    :goto_0
    new-instance v6, Lk02;

    .line 49
    .line 50
    iget-object v0, v0, Li90;->a:Ljava/lang/String;

    .line 51
    .line 52
    aget v4, v5, v4

    .line 53
    .line 54
    aget v3, v5, v3

    .line 55
    .line 56
    aget v7, v5, v2

    .line 57
    .line 58
    aget v8, v5, v1

    .line 59
    .line 60
    move-object/from16 v1, p0

    .line 61
    .line 62
    iget-object v1, v1, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int v15, v14, v1

    .line 73
    .line 74
    const/high16 v32, -0x100000

    .line 75
    .line 76
    const/16 v33, 0x2

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const-wide/16 v20, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const-wide/16 v25, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v28, 0x0

    .line 98
    .line 99
    const/16 v29, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    move/from16 v2, p2

    .line 104
    .line 105
    move-object/from16 v30, p8

    .line 106
    .line 107
    move v5, v4

    .line 108
    move-object v4, v0

    .line 109
    move-object v0, v6

    .line 110
    move v6, v3

    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    invoke-direct/range {v0 .. v33}, Lk02;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILub0;Ljava/util/Map;JLjava/util/List;ZZLjava/lang/String;Ljava/lang/Boolean;II)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lrv0;->c:Lmw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmw0;->ii()Ldj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ldj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lrv0;->c:Lmw0;

    .line 10
    .line 11
    iget p0, p0, Lrv0;->ll:I

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lmw0;->kk(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "|"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, "|12|default"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrv0;->c:Lmw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmw0;->ii()Ldj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Ldj;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "stockfish"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    iget-object v1, p0, Lrv0;->c:Lmw0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lmw0;->i0()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/2addr p0, v3

    .line 28
    return p0

    .line 29
    :cond_1
    iget p0, p0, Lrv0;->ll:I

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lmw0;->kk(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sget-object v4, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iget-object v4, v0, Ldj;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v5, 0x0

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Ljc0;->b:Ljava/util/Set;

    .line 47
    .line 48
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iget-object v2, v0, Ldj;->g:Lgj;

    .line 55
    .line 56
    sget-object v4, Lgj;->g:Lgj;

    .line 57
    .line 58
    if-ne v2, v4, :cond_3

    .line 59
    .line 60
    :cond_2
    move p0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v4, Lgj;->e:Lgj;

    .line 63
    .line 64
    if-eq v2, v4, :cond_5

    .line 65
    .line 66
    sget-object v4, Lgj;->d:Lgj;

    .line 67
    .line 68
    if-eq v2, v4, :cond_5

    .line 69
    .line 70
    :cond_4
    move p0, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-static {v0, p0}, Ljc0;->a(Ldj;I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :goto_0
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v1}, Lmw0;->tt()Llj;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Ljc0;->b:Ljava/util/Set;

    .line 86
    .line 87
    iget-object v4, v0, Ldj;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Llj;->d:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    sget-object p0, Lhj;->a:Ljava/util/List;

    .line 104
    .line 105
    iget-object p0, v1, Lmw0;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lhj;->h(Landroid/content/Context;Ldj;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    return v3

    .line 114
    :cond_6
    return v5
.end method

.method public final ii(IIJLjava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmw0;->c0:Lqo1;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v1, p0, Lrv0;->c:Lmw0;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move-wide v4, p3

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v1 .. v7}, Lmw0;->c1(IIJLjava/lang/String;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj()V
    .locals 6

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/2addr v3, v1

    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v2, "%04d-%02d-%02d"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lrv0;->e:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    const-string v3, "dayKey"

    .line 61
    .line 62
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string v2, "draughtsToday"

    .line 71
    .line 72
    const-string v4, "requestsToday"

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    iput-object v0, p0, Lrv0;->ii:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lrv0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lrv0;->e:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p0, p0, Lrv0;->ii:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    iput-object v0, p0, Lrv0;->ii:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    iget-object v1, p0, Lrv0;->e:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lrv0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    iget-object p0, p0, Lrv0;->e:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final ll(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/util/List;ILjava/lang/Integer;ZLn41;Lfp;)Lk02;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v1, p7

    move/from16 v2, p10

    move/from16 v4, p12

    move/from16 v13, p14

    move-object/from16 v5, p15

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    .line 2
    invoke-virtual {v0}, Lrv0;->jj()V

    .line 3
    iget-object v6, v0, Lrv0;->d:Lzk0;

    invoke-virtual {v6, v3}, Lzk0;->a(Ljava/lang/String;)V

    .line 4
    const-string v6, " "

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lmy1;->A(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    const/4 v15, 0x1

    invoke-static {v15, v6}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "b"

    invoke-static {v6, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "b"

    :goto_0
    move-object/from16 v16, v6

    goto :goto_1

    :cond_0
    const-string v6, "w"

    goto :goto_0

    .line 5
    :goto_1
    iget-object v6, v0, Lrv0;->c:Lmw0;

    invoke-virtual {v6}, Lmw0;->ii()Ldj;

    move-result-object v6

    .line 6
    iget-object v6, v6, Ldj;->a:Ljava/lang/String;

    .line 7
    const-string v7, "stockfish"

    .line 8
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    .line 9
    iget-object v7, v0, Lrv0;->c:Lmw0;

    invoke-virtual {v7}, Lmw0;->i0()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    move/from16 v17, v15

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    if-eqz v2, :cond_3

    if-nez v17, :cond_3

    .line 10
    invoke-static/range {p11 .. p11}, Lj40;->e3(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    :goto_3
    move-object/from16 v18, v7

    goto :goto_4

    :cond_3
    const-string v7, "default"

    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3

    .line 11
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v7

    const/4 v15, 0x2

    if-lt v7, v15, :cond_4

    const/16 v20, 0x1

    goto :goto_5

    :cond_4
    const/16 v20, 0x0

    :goto_5
    if-eqz v20, :cond_5

    .line 12
    invoke-static/range {v18 .. v18}, Lj40;->f0(Ljava/util/Collection;)Lt41;

    move-result-object v7

    invoke-virtual {v7}, Lt41;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_6
    const/16 v21, 0x0

    goto :goto_8

    .line 13
    :cond_5
    sget-object v7, Lch1;->a:Ljava/util/List;

    if-eqz v2, :cond_6

    if-nez v17, :cond_6

    move-object/from16 v7, p8

    goto :goto_7

    :cond_6
    const-string v7, "default"

    :goto_7
    invoke-static {v7}, Lch1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :goto_8
    const/16 v8, 0x12

    move/from16 v22, v14

    move/from16 p11, v15

    const/4 v14, 0x1

    move/from16 v15, p6

    .line 14
    invoke-static {v15, v14, v8}, Llr;->ll(III)I

    move-result v15

    .line 15
    iput v1, v0, Lrv0;->ll:I

    if-eqz v17, :cond_7

    .line 16
    iget-object v8, v0, Lrv0;->c:Lmw0;

    invoke-virtual {v8, v1}, Lmw0;->kk(I)I

    move-result v1

    const/16 v8, 0x12

    :cond_7
    invoke-static {v1, v14, v8}, Llr;->ll(III)I

    move-result v1

    if-nez v2, :cond_8

    if-nez p9, :cond_8

    move/from16 v14, v21

    goto :goto_9

    :cond_8
    const/4 v14, 0x1

    :goto_9
    if-eqz v5, :cond_a

    if-eqz v2, :cond_a

    if-nez v17, :cond_a

    if-nez v20, :cond_a

    .line 17
    const-string v8, "default"

    .line 18
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, 0x1

    if-gt v4, v8, :cond_a

    .line 19
    sget-object v19, Lo41;->a:Ljava/util/List;

    move/from16 v19, v8

    iget-wide v8, v0, Lrv0;->b:J

    .line 20
    iget-boolean v10, v5, Ln41;->b:Z

    if-nez v10, :cond_a

    .line 21
    iget v5, v5, Ln41;->a:I

    .line 22
    invoke-static {v8, v9, v3}, Lo41;->b(JLjava/lang/String;)J

    move-result-wide v8

    ushr-long v8, v8, v19

    const-wide/16 v23, 0x2710

    rem-long v8, v8, v23

    .line 23
    sget-object v10, Lo41;->a:Ljava/util/List;

    move/from16 v23, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move/from16 v5, v23

    :goto_a
    move-wide/from16 p7, v8

    goto :goto_b

    :cond_9
    const/16 v5, 0xa

    goto :goto_a

    :goto_b
    int-to-long v8, v5

    const-wide/16 v23, 0x64

    mul-long v8, v8, v23

    cmp-long v5, p7, v8

    if-gez v5, :cond_a

    .line 24
    invoke-static {v3}, Luq1;->c2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    const/16 v23, 0x1

    goto :goto_c

    :cond_a
    move/from16 v23, v21

    :goto_c
    const/4 v10, 0x4

    if-eqz v2, :cond_b

    if-nez v20, :cond_b

    const/4 v8, 0x1

    if-le v4, v8, :cond_b

    move v9, v4

    goto :goto_d

    :cond_b
    if-eqz v23, :cond_c

    move v9, v10

    goto :goto_d

    :cond_c
    move/from16 v9, v21

    .line 25
    :goto_d
    iget-object v4, v0, Lrv0;->f:Lyv0;

    const/4 v5, 0x3

    if-eqz v4, :cond_e

    .line 26
    iget-object v8, v4, Lyv0;->a:Ljava/lang/String;

    .line 27
    invoke-static {v8, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 28
    iget-boolean v8, v4, Lyv0;->oo:Z

    if-ne v8, v2, :cond_e

    .line 29
    iget v8, v4, Lyv0;->ll:I

    if-ne v8, v15, :cond_e

    .line 30
    iget v8, v4, Lyv0;->mm:I

    if-ne v8, v1, :cond_e

    .line 31
    iget-object v8, v4, Lyv0;->nn:Ljava/lang/String;

    .line 32
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 33
    iget-boolean v8, v4, Lyv0;->pp:Z

    if-ne v8, v14, :cond_e

    .line 34
    iget-byte v8, v4, Lyv0;->xx:B

    if-ne v8, v9, :cond_e

    .line 35
    iget-boolean v8, v4, Lyv0;->zz:Z

    if-ne v8, v13, :cond_e

    .line 36
    iget-object v8, v4, Lyv0;->a0:Ljava/lang/String;

    .line 37
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 38
    iget-object v1, v4, Lyv0;->g:Ljava/lang/String;

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    if-lez v11, :cond_d

    .line 40
    iget-object v1, v4, Lyv0;->g:Ljava/lang/String;

    move/from16 v9, p2

    move/from16 v6, p3

    .line 41
    invoke-static {v9, v6, v11, v1, v12}, Lf92;->g0(IIILjava/lang/String;Z)[I

    move-result-object v1

    const/16 v19, 0x1

    goto :goto_e

    :cond_d
    move/from16 v9, p2

    move/from16 v6, p3

    .line 42
    new-array v1, v10, [I

    aput v21, v1, v21

    const/16 v19, 0x1

    aput v21, v1, v19

    aput v21, v1, p11

    aput v21, v1, v5

    .line 43
    :goto_e
    invoke-virtual {v0}, Lrv0;->d()I

    move-result v14

    .line 44
    new-instance v7, Lk02;

    .line 45
    iget-object v8, v4, Lyv0;->g:Ljava/lang/String;

    move/from16 v24, v5

    .line 46
    aget v5, v1, v21

    aget v10, v1, v19

    move-object v13, v7

    .line 47
    aget v7, v1, p11

    aget v1, v1, v24

    .line 48
    iget-object v15, v0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    .line 49
    iget-object v0, v0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int v0, v14, v0

    move/from16 p0, v0

    .line 50
    iget-object v0, v4, Lyv0;->qq:Ljava/lang/String;

    move-object/from16 v16, v0

    move/from16 p6, v1

    .line 51
    iget-wide v0, v4, Lyv0;->rr:D

    move-wide/from16 v17, v0

    .line 52
    iget-object v0, v4, Lyv0;->ss:Ljava/lang/String;

    move-object/from16 v19, v0

    .line 53
    iget-wide v0, v4, Lyv0;->tt:D

    move-wide/from16 v20, v0

    .line 54
    iget v0, v4, Lyv0;->uu:I

    .line 55
    iget-object v1, v4, Lyv0;->vv:Lub0;

    move/from16 v22, v0

    .line 56
    iget-object v0, v4, Lyv0;->ww:Ljava/util/Map;

    move-object/from16 v24, v0

    .line 57
    iget-object v0, v4, Lyv0;->yy:Ljava/util/List;

    move-object/from16 v27, v0

    .line 58
    iget-boolean v0, v4, Lyv0;->a1:Z

    .line 59
    iget-boolean v4, v4, Lyv0;->a2:Z

    const/high16 v32, 0x28000000

    const/16 v33, 0x3

    move-object/from16 v23, v1

    const/4 v1, 0x1

    const-wide/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move/from16 v28, v10

    move v10, v6

    move/from16 v6, v28

    move/from16 v28, v0

    move/from16 v29, v4

    move-object v4, v8

    move-object v0, v13

    move v13, v15

    move/from16 v15, p0

    move/from16 v8, p6

    .line 60
    invoke-direct/range {v0 .. v33}, Lk02;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILub0;Ljava/util/Map;JLjava/util/List;ZZLjava/lang/String;Ljava/lang/Boolean;II)V

    return-object v0

    .line 61
    :cond_e
    const-string v2, ""

    .line 62
    const-string v3, ""

    .line 63
    const-string v4, ""

    .line 64
    sget-object v25, Lab0;->c:Lab0;

    .line 65
    sget-object v5, Lza0;->c:Lza0;

    .line 66
    const-string v8, ""

    const-wide/16 v26, 0x0

    const/4 v11, 0x0

    const-wide/16 v28, 0x0

    if-eqz v14, :cond_66

    if-eqz v13, :cond_f

    if-eqz p10, :cond_f

    if-nez v20, :cond_f

    const/4 v8, 0x1

    if-gt v9, v8, :cond_f

    .line 67
    const-string v2, "default"

    .line 68
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v12, 0x1

    goto :goto_f

    :cond_f
    move/from16 v12, v21

    :goto_f
    if-eqz v12, :cond_10

    .line 69
    invoke-static/range {p1 .. p1}, Luq1;->c2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_10

    :cond_10
    move-object/from16 v31, v11

    :goto_10
    if-eqz v12, :cond_11

    const-wide/16 v2, 0x3e8

    :goto_11
    move-wide/from16 v32, v2

    goto :goto_12

    :cond_11
    if-nez p10, :cond_12

    const-wide/16 v2, 0xbb8

    goto :goto_11

    :cond_12
    const/16 v2, 0xe

    if-le v15, v2, :cond_13

    const-wide/16 v2, 0x2ee0

    goto :goto_11

    :cond_13
    const-wide/16 v2, 0x1b58

    goto :goto_11

    :goto_12
    if-eqz v17, :cond_16

    .line 70
    iget-object v2, v0, Lrv0;->c:Lmw0;

    .line 71
    invoke-virtual {v2}, Lmw0;->jj()Ldj;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 72
    sget-object v3, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 73
    iget-object v4, v2, Ldj;->a:Ljava/lang/String;

    .line 74
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lic0;

    if-eqz v3, :cond_14

    invoke-static {v2, v1}, Ljc0;->a(Ldj;I)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    move-object v3, v11

    :cond_15
    if-nez v3, :cond_16

    const/4 v2, 0x1

    goto :goto_13

    :cond_16
    move/from16 v2, v21

    :goto_13
    if-nez v13, :cond_17

    if-eqz p10, :cond_17

    if-nez v20, :cond_17

    if-nez v2, :cond_17

    const/4 v8, 0x1

    if-gt v9, v8, :cond_17

    .line 75
    const-string v2, "default"

    .line 76
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/16 v30, 0x1

    goto :goto_14

    :cond_17
    move/from16 v30, v21

    :goto_14
    if-eqz v17, :cond_18

    move-object v8, v6

    goto :goto_15

    .line 77
    :cond_18
    const-string v2, "stockfish"

    move-object v8, v2

    :goto_15
    if-eqz v30, :cond_19

    .line 78
    invoke-static/range {p1 .. p1}, Luq1;->c2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_19

    .line 79
    :try_start_0
    new-instance v34, Li90;

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v34 .. v40}, Li90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v2, p10

    move-object/from16 v43, v7

    move/from16 v24, v14

    move/from16 v14, v21

    move-object/from16 v7, v34

    move/from16 v34, v1

    move-object/from16 v21, v6

    move-object/from16 v1, p1

    move/from16 v6, p5

    :try_start_1
    invoke-virtual/range {v0 .. v8}, Lrv0;->e(Ljava/lang/String;ZIIIZLi90;Ljava/lang/String;)Lk02;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    move-object/from16 v35, v8

    move-object/from16 v1, p16

    :try_start_2
    invoke-virtual {v1, v7}, Lfp;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_16

    :catchall_0
    move-object v3, v1

    move-object/from16 v35, v8

    goto :goto_16

    :catchall_1
    :cond_19
    move-object/from16 v3, p1

    move/from16 v34, v1

    move-object/from16 v43, v7

    move-object/from16 v35, v8

    move/from16 v24, v14

    move/from16 v14, v21

    move-object/from16 v21, v6

    .line 80
    :catchall_2
    :goto_16
    iget-object v2, v0, Lrv0;->d:Lzk0;

    invoke-virtual {v2, v3}, Lzk0;->d(Ljava/lang/String;)Lss1;

    move-result-object v8

    if-eqz v20, :cond_1b

    .line 81
    iget-object v1, v0, Lrv0;->c:Lmw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v2, v1, Lmw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    iget-object v2, v1, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 84
    iget-object v2, v1, Lmw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v2, v22

    .line 85
    iput v2, v1, Lmw0;->tt:I

    .line 86
    :try_start_3
    invoke-static/range {v18 .. v18}, Lj40;->f0(Ljava/util/Collection;)Lt41;

    move-result-object v6

    .line 87
    invoke-virtual {v1}, Lmw0;->i1()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6, v11, v4, v5}, Lmw0;->to(Lt41;Ljava/lang/String;J)Lr41;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    iput-object v11, v1, Lmw0;->ww:Lnf1;

    .line 89
    iput-boolean v14, v1, Lmw0;->yy:Z

    .line 90
    iget-object v1, v1, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v13, v0

    move-object/from16 v22, v8

    move/from16 v18, v15

    move/from16 v20, v34

    move v15, v9

    goto :goto_17

    .line 91
    :cond_1a
    :try_start_4
    new-instance v0, Lfw0;

    move-object v2, v3

    move v3, v15

    move-wide/from16 v4, v32

    move/from16 v7, v34

    move v15, v9

    move v9, v13

    move-object/from16 v13, p0

    invoke-direct/range {v0 .. v9}, Lfw0;-><init>(Lmw0;Ljava/lang/String;IJLt41;ILss1;Z)V

    move/from16 v18, v3

    move-wide/from16 v32, v4

    move/from16 v20, v7

    move-object/from16 v22, v8

    invoke-virtual {v1, v0}, Lmw0;->d1(Luj0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lr41;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 92
    iput-object v11, v1, Lmw0;->ww:Lnf1;

    .line 93
    iput-boolean v14, v1, Lmw0;->yy:Z

    .line 94
    iget-object v0, v1, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_17
    move-object v0, v2

    goto :goto_18

    :catchall_3
    move-exception v0

    .line 95
    iput-object v11, v1, Lmw0;->ww:Lnf1;

    .line 96
    iput-boolean v14, v1, Lmw0;->yy:Z

    .line 97
    iget-object v1, v1, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1b
    move-object v13, v0

    move-object/from16 v22, v8

    move/from16 v18, v15

    move/from16 v20, v34

    move v15, v9

    move-object v0, v11

    :goto_18
    if-eqz v0, :cond_1c

    .line 98
    iget-object v1, v0, Lr41;->b:Ljava/util/Map;

    iget-object v2, v0, Lr41;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lib0;

    if-eqz v1, :cond_1c

    move v7, v15

    move/from16 v11, v17

    move/from16 v34, v20

    :goto_19
    move-object/from16 v14, v43

    move-object v15, v0

    goto/16 :goto_1c

    :cond_1c
    if-eqz v31, :cond_1e

    .line 99
    new-instance v30, Lib0;

    if-eqz v17, :cond_1d

    move-object/from16 v40, v21

    goto :goto_1a

    .line 100
    :cond_1d
    const-string v6, "stockfish"

    move-object/from16 v40, v6

    .line 101
    :goto_1a
    new-instance v1, Lng;

    sget-object v2, Log;->c:Log;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lng;-><init>(Log;IJJ)V

    const/16 v42, 0x1f8

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v41, v1

    .line 102
    invoke-direct/range {v30 .. v42}, Lib0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    move v7, v15

    move/from16 v11, v17

    move/from16 v34, v20

    move-object/from16 v1, v30

    goto :goto_19

    .line 103
    :cond_1e
    iget-object v1, v13, Lrv0;->c:Lmw0;

    if-eqz v30, :cond_1f

    move-object v2, v0

    new-instance v0, Lpv0;

    move-object v3, v13

    move-object v13, v2

    move-object v2, v3

    move-object/from16 v3, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v4, p10

    move-object/from16 v30, v1

    move-object/from16 v9, v35

    move-object/from16 v1, p16

    invoke-direct/range {v0 .. v9}, Lpv0;-><init>(Lfp;Lrv0;Ljava/lang/String;ZIIIZLjava/lang/String;)V

    goto :goto_1b

    :cond_1f
    move-object v13, v0

    move-object/from16 v30, v1

    move-object v0, v11

    :goto_1b
    const/16 v14, 0x20

    move-object/from16 v1, p1

    move-object/from16 v9, p13

    move/from16 v10, p14

    move v7, v15

    move/from16 v11, v17

    move/from16 v2, v18

    move/from16 v6, v20

    move-object/from16 v8, v22

    move-wide/from16 v3, v32

    move-object/from16 v5, v43

    move-object v15, v13

    move-object v13, v0

    move-object/from16 v0, v30

    invoke-static/range {v0 .. v14}, Lmw0;->a(Lmw0;Ljava/lang/String;IJLjava/lang/String;IILss1;Ljava/lang/Integer;ZZZLpv0;I)Lib0;

    move-result-object v0

    move-object v14, v5

    move/from16 v34, v6

    move-object v1, v0

    :goto_1c
    if-eqz v23, :cond_20

    .line 104
    sget-object v0, Lza0;->c:Lza0;

    goto :goto_1d

    .line 105
    :cond_20
    iget-object v0, v1, Lib0;->ii:Ljava/util/List;

    .line 106
    :goto_1d
    iget-object v6, v1, Lib0;->jj:Ljava/lang/String;

    if-nez v6, :cond_22

    if-eqz v11, :cond_21

    move-object/from16 v6, v21

    goto :goto_1e

    .line 107
    :cond_21
    const-string v6, "stockfish"

    .line 108
    :cond_22
    :goto_1e
    iget-object v9, v1, Lib0;->kk:Ljava/lang/Boolean;

    if-eqz v15, :cond_23

    .line 109
    iget-boolean v2, v15, Lr41;->g:Z

    const/4 v8, 0x1

    if-eq v2, v8, :cond_24

    .line 110
    :cond_23
    iget-boolean v2, v1, Lib0;->h:Z

    if-eqz v2, :cond_25

    .line 111
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lrv0;->d()I

    move-result v14

    .line 112
    new-instance v0, Lk02;

    .line 113
    const-string v4, ""

    move-object/from16 v13, p0

    .line 114
    iget-object v1, v13, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int v15, v14, v1

    const/high16 v32, -0x20100000

    const/16 v33, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v3, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v2, p10

    .line 116
    invoke-direct/range {v0 .. v33}, Lk02;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILub0;Ljava/util/Map;JLjava/util/List;ZZLjava/lang/String;Ljava/lang/Boolean;II)V

    return-object v0

    :cond_25
    move-object/from16 v13, p0

    move-object/from16 v10, p1

    move/from16 v12, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v17, v6

    move/from16 v6, p5

    if-eqz v15, :cond_26

    .line 117
    invoke-virtual {v15}, Lr41;->a()Ljava/util/LinkedHashMap;

    move-result-object v25

    .line 118
    iget-wide v4, v15, Lr41;->f:J

    move-wide/from16 v32, v4

    :goto_1f
    move-object/from16 v11, v25

    goto :goto_20

    .line 119
    :cond_26
    const-string v4, "default"

    .line 120
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    if-nez v11, :cond_27

    if-nez v31, :cond_27

    .line 121
    iget-object v4, v13, Lrv0;->nn:Lsb1;

    invoke-static {v10}, Lrv0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Lsb1;->uu(Ljava/lang/Object;Lib0;)V

    :cond_27
    move-wide/from16 v32, v28

    goto :goto_1f

    .line 122
    :goto_20
    iget-object v4, v1, Lib0;->a:Ljava/lang/String;

    if-eqz v4, :cond_28

    .line 123
    invoke-static {v4}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_21

    :cond_28
    const/4 v4, 0x0

    :goto_21
    if-nez v4, :cond_29

    const-string v4, ""

    .line 124
    :cond_29
    const-string v5, "(none)"

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    .line 126
    const-string v4, ""

    :cond_2a
    if-eqz v23, :cond_38

    if-nez v15, :cond_38

    if-nez v31, :cond_38

    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_38

    .line 128
    sget-object v5, Lo41;->a:Ljava/util/List;

    move v15, v7

    iget-wide v7, v13, Lrv0;->b:J

    .line 129
    iget-object v5, v1, Lib0;->d:Ljava/util/List;

    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p7, v0

    .line 131
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_2c

    move-object/from16 p8, v5

    invoke-interface/range {p8 .. p8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v22, v7

    .line 133
    move-object v7, v5

    check-cast v7, Lub0;

    .line 134
    iget v7, v7, Lub0;->a:I

    .line 135
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 136
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2b

    .line 137
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_2b
    check-cast v8, Ljava/util/List;

    .line 140
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p8

    move-wide/from16 v7, v22

    goto :goto_22

    :cond_2c
    move-wide/from16 v22, v7

    .line 141
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lf01;->e1(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 142
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 144
    check-cast v7, Ljava/util/Map$Entry;

    .line 145
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    .line 146
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 147
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 148
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-nez v20, :cond_2d

    move-object/from16 p8, v0

    const/16 v20, 0x0

    goto :goto_25

    .line 149
    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    .line 150
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    move-object/from16 p8, v0

    if-eqz v25, :cond_2f

    .line 151
    move-object/from16 v0, v20

    check-cast v0, Lub0;

    .line 152
    iget v0, v0, Lub0;->e:I

    .line 153
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 p9, v7

    .line 154
    move-object/from16 v7, v25

    check-cast v7, Lub0;

    .line 155
    iget v7, v7, Lub0;->e:I

    if-ge v0, v7, :cond_2e

    move v0, v7

    move-object/from16 v20, v25

    .line 156
    :cond_2e
    invoke-interface/range {p9 .. p9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_30

    .line 157
    :cond_2f
    :goto_25
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v20

    check-cast v0, Lub0;

    .line 158
    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p8

    goto :goto_23

    :cond_30
    move-object/from16 v7, p9

    goto :goto_24

    .line 159
    :cond_31
    new-instance v0, Ldq0;

    const/4 v7, 0x4

    const/4 v8, 0x1

    .line 160
    invoke-direct {v0, v8, v7, v8}, Lbq0;-><init>(III)V

    .line 161
    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v20, v9

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    move-object v9, v0

    check-cast v9, Lcq0;

    .line 163
    iget-boolean v7, v9, Lcq0;->e:Z

    if-eqz v7, :cond_32

    .line 164
    invoke-virtual {v9}, Lcq0;->nextInt()I

    move-result v7

    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lub0;

    if-eqz v7, :cond_34

    .line 166
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 167
    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, Lpy;->no(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_27
    if-ge v7, v5, :cond_33

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    .line 169
    check-cast v9, Lub0;

    .line 170
    iget-object v9, v9, Lub0;->b:Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    .line 172
    :cond_33
    invoke-static {v0}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_34

    .line 174
    invoke-static {v8}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub0;

    .line 175
    iget-object v0, v0, Lub0;->b:Ljava/lang/String;

    .line 176
    invoke-static {v0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 177
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    .line 178
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v0, :cond_36

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lub0;

    .line 179
    iget-object v9, v7, Lub0;->c:Ljava/lang/String;

    move/from16 p8, v0

    .line 180
    const-string v0, "cp"

    invoke-static {v9, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 181
    iget-object v0, v7, Lub0;->d:Ljava/lang/Double;

    if-eqz v0, :cond_34

    move/from16 v0, p8

    goto :goto_28

    :cond_34
    move-object/from16 p8, v4

    :cond_35
    const/4 v0, 0x0

    goto :goto_29

    :cond_36
    const-wide v28, 0x5deece66dL

    move-object/from16 p8, v4

    xor-long v4, v22, v28

    .line 182
    invoke-static {v4, v5, v10}, Lo41;->b(JLjava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0x11

    ushr-long/2addr v4, v0

    const-wide/16 v22, 0x1

    and-long v4, v4, v22

    long-to-int v0, v4

    add-int/lit8 v0, v0, 0x2

    .line 183
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lub0;

    .line 184
    invoke-static {v8}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lub0;

    .line 185
    iget-object v4, v4, Lub0;->d:Ljava/lang/Double;

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 187
    iget-object v7, v0, Lub0;->d:Ljava/lang/Double;

    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v4, v7

    const-wide v7, 0x4062c00000000000L    # 150.0

    cmpg-double v4, v4, v7

    if-gtz v4, :cond_35

    :goto_29
    if-eqz v0, :cond_37

    .line 189
    iget-object v4, v0, Lub0;->b:Ljava/lang/String;

    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    const/4 v7, 0x1

    goto :goto_2a

    :cond_37
    move-object v4, v0

    const/4 v7, 0x0

    move-object/from16 v0, p8

    goto :goto_2a

    :cond_38
    move-object/from16 p7, v0

    move-object/from16 p8, v4

    move v15, v7

    move-object/from16 v20, v9

    move-object/from16 v0, p8

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 190
    :goto_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_39

    if-lez v3, :cond_39

    .line 191
    invoke-static {v12, v2, v3, v0, v6}, Lf92;->g0(IIILjava/lang/String;Z)[I

    move-result-object v5

    const/4 v9, 0x0

    .line 192
    aget v8, v5, v9

    const/16 v19, 0x1

    aget v22, v5, v19

    aget v23, v5, p11

    const/4 v9, 0x3

    aget v5, v5, v9

    move/from16 v31, v5

    move/from16 v30, v23

    move/from16 v23, v22

    move/from16 v22, v8

    goto :goto_2b

    :cond_39
    const/16 v19, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_2b
    if-eqz v4, :cond_3a

    .line 193
    iget-object v5, v4, Lub0;->c:Ljava/lang/String;

    if-nez v5, :cond_3b

    .line 194
    :cond_3a
    iget-object v5, v1, Lib0;->b:Ljava/lang/String;

    if-nez v5, :cond_3b

    .line 195
    const-string v5, ""

    :cond_3b
    move-object/from16 v35, v5

    if-eqz v4, :cond_3c

    .line 196
    iget-object v4, v4, Lub0;->d:Ljava/lang/Double;

    if-nez v4, :cond_3d

    .line 197
    :cond_3c
    iget-object v4, v1, Lib0;->c:Ljava/lang/Double;

    if-eqz v4, :cond_3e

    .line 198
    :cond_3d
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v36, v4

    goto :goto_2c

    :cond_3e
    move-wide/from16 v36, v26

    .line 199
    :goto_2c
    iget-object v4, v1, Lib0;->d:Ljava/util/List;

    .line 200
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 201
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lub0;

    move-object/from16 p8, v0

    .line 202
    iget-object v0, v9, Lub0;->c:Ljava/lang/String;

    if-eqz v0, :cond_3f

    .line 203
    iget-object v0, v9, Lub0;->d:Ljava/lang/Double;

    if-eqz v0, :cond_3f

    .line 204
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object/from16 v0, p8

    goto :goto_2d

    :cond_40
    move-object/from16 p8, v0

    .line 205
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_41

    const/4 v4, 0x0

    goto :goto_2e

    .line 207
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_44

    .line 209
    move-object v5, v4

    check-cast v5, Lub0;

    .line 210
    iget v5, v5, Lub0;->a:I

    .line 211
    :cond_42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 212
    move-object v9, v8

    check-cast v9, Lub0;

    .line 213
    iget v9, v9, Lub0;->a:I

    if-le v5, v9, :cond_43

    move-object v4, v8

    move v5, v9

    .line 214
    :cond_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_42

    .line 215
    :cond_44
    :goto_2e
    move-object v0, v4

    check-cast v0, Lub0;

    if-eqz v0, :cond_45

    .line 216
    iget-object v4, v0, Lub0;->c:Ljava/lang/String;

    .line 217
    const-string v5, "mate"

    invoke-static {v4, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v4, v0

    goto :goto_2f

    :cond_45
    const/4 v4, 0x0

    :goto_2f
    if-eqz v0, :cond_48

    .line 218
    iget-object v5, v0, Lub0;->c:Ljava/lang/String;

    if-nez v5, :cond_46

    .line 219
    const-string v5, ""

    .line 220
    :cond_46
    iget-object v8, v0, Lub0;->d:Ljava/lang/Double;

    if-eqz v8, :cond_47

    .line 221
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_30

    :cond_47
    move-wide/from16 v8, v26

    .line 222
    :goto_30
    iget v0, v0, Lub0;->e:I

    goto :goto_31

    :cond_48
    move-object/from16 v5, v35

    move-wide/from16 v8, v36

    const/4 v0, 0x0

    :goto_31
    if-eqz p10, :cond_60

    if-nez v7, :cond_60

    .line 223
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v25

    if-lez v25, :cond_60

    .line 224
    iget-object v1, v1, Lib0;->d:Ljava/util/List;

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-static/range {p8 .. p8}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v25

    move/from16 p9, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 227
    invoke-static {v1, v0, v1}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_61

    .line 229
    invoke-static {v10}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\s+"

    const/4 v3, 0x0

    .line 230
    invoke-static {v3, v2, v1, v1}, Low1;->tt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v28

    if-nez v28, :cond_49

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 p12, v4

    :goto_32
    move/from16 v2, p11

    goto :goto_34

    .line 232
    :cond_49
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 p12, v4

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    .line 233
    :goto_33
    invoke-static {v2, v1, v4, v3}, Low1;->g(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    move-result v4

    .line 234
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v28

    if-nez v28, :cond_5f

    .line 235
    invoke-static {v4, v1, v3}, Low1;->uu(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v1, v3

    goto :goto_32

    .line 236
    :goto_34
    invoke-static {v2, v1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_62

    const/4 v2, 0x0

    .line 237
    :goto_35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4a

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 238
    const-string v4, "KQkq-"

    invoke-static {v4, v3}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_62

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    .line 239
    :cond_4a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lub0;

    move-object/from16 p13, v2

    .line 241
    iget-object v2, v4, Lub0;->c:Ljava/lang/String;

    if-eqz v2, :cond_4b

    .line 242
    iget-object v2, v4, Lub0;->d:Ljava/lang/Double;

    if-eqz v2, :cond_4b

    .line 243
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    move-object/from16 v2, p13

    goto :goto_36

    .line 244
    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4d

    const/4 v3, 0x0

    goto :goto_38

    .line 246
    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 248
    move-object v4, v3

    check-cast v4, Lub0;

    .line 249
    iget v4, v4, Lub0;->a:I

    .line 250
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 p13, v2

    .line 251
    move-object/from16 v2, v25

    check-cast v2, Lub0;

    .line 252
    iget v2, v2, Lub0;->a:I

    if-le v4, v2, :cond_4e

    move v4, v2

    move-object/from16 v3, v25

    .line 253
    :cond_4e
    invoke-interface/range {p13 .. p13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5e

    .line 254
    :cond_4f
    :goto_38
    move-object v2, v3

    check-cast v2, Lub0;

    if-eqz v2, :cond_62

    .line 255
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 p15, v5

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v4, :cond_52

    move/from16 p13, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    move-object/from16 p16, v1

    move-object v1, v4

    check-cast v1, Lub0;

    .line 257
    iget-object v1, v1, Lub0;->ii:Ljava/util/List;

    .line 258
    invoke-static {v1}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    move/from16 v25, v5

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 259
    invoke-static {v5, v1, v5}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_50
    move/from16 v25, v5

    const/4 v1, 0x0

    .line 260
    :goto_3a
    invoke-static {v1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 261
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    move/from16 v4, p13

    move-object/from16 v1, p16

    move/from16 v5, v25

    goto :goto_39

    .line 262
    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_53

    const/4 v0, 0x0

    goto :goto_3b

    .line 264
    :cond_53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    .line 266
    move-object v3, v0

    check-cast v3, Lub0;

    .line 267
    iget v3, v3, Lub0;->a:I

    .line 268
    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 269
    move-object v5, v4

    check-cast v5, Lub0;

    .line 270
    iget v5, v5, Lub0;->a:I

    if-le v3, v5, :cond_55

    move-object v0, v4

    move v3, v5

    .line 271
    :cond_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_54

    .line 272
    :cond_56
    :goto_3b
    check-cast v0, Lub0;

    if-eqz v0, :cond_63

    .line 273
    iget v1, v0, Lub0;->e:I

    const/16 v4, 0xa

    if-lt v1, v4, :cond_63

    .line 274
    sget-object v1, Lh41;->a:Ljava/util/Map;

    .line 275
    iget-object v1, v2, Lub0;->d:Ljava/lang/Double;

    const-wide v28, 0x40f86a0000000000L    # 100000.0

    if-eqz v1, :cond_58

    .line 276
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    .line 277
    iget-object v1, v2, Lub0;->c:Ljava/lang/String;

    .line 278
    const-string v2, "mate"

    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    cmpl-double v1, v38, v26

    if-lez v1, :cond_57

    move-wide/from16 v38, v28

    goto :goto_3c

    :cond_57
    const-wide v38, -0x3f07960000000000L    # -100000.0

    goto :goto_3c

    :cond_58
    move-wide/from16 v38, v26

    .line 279
    :cond_59
    :goto_3c
    invoke-static/range {v38 .. v39}, Lh41;->c(D)D

    move-result-wide v1

    .line 280
    iget-object v5, v0, Lub0;->d:Ljava/lang/Double;

    if-eqz v5, :cond_5c

    .line 281
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    .line 282
    iget-object v5, v0, Lub0;->c:Ljava/lang/String;

    .line 283
    const-string v3, "mate"

    invoke-static {v5, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    cmpl-double v3, v38, v26

    if-lez v3, :cond_5a

    move-wide/from16 v26, v28

    goto :goto_3d

    :cond_5a
    const-wide v26, -0x3f07960000000000L    # -100000.0

    goto :goto_3d

    :cond_5b
    move-wide/from16 v26, v38

    .line 284
    :cond_5c
    :goto_3d
    invoke-static/range {v26 .. v27}, Lh41;->c(D)D

    move-result-wide v3

    sub-double v25, v1, v3

    const-wide v27, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v5, v25, v27

    if-gez v5, :cond_63

    const-wide v25, 0x3feccccccccccccdL    # 0.9

    cmpl-double v1, v1, v25

    if-gez v1, :cond_63

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    cmpg-double v1, v3, v1

    if-ltz v1, :cond_63

    .line 285
    iget-object v0, v0, Lub0;->ii:Ljava/util/List;

    const/4 v5, 0x3

    .line 286
    invoke-static {v0, v5}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 287
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    invoke-static {v2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 292
    :cond_5d
    invoke-static {v10, v1}, Ld41;->c2(Ljava/lang/String;Ljava/util/List;)Lo11;

    move-result-object v0

    if-eqz v0, :cond_63

    .line 293
    iget v1, v0, Lo11;->a:I

    .line 294
    iget v0, v0, Lo11;->b:I

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_63

    move/from16 v46, v19

    goto :goto_3f

    :cond_5e
    move-object/from16 p15, v5

    move-object/from16 v2, p13

    goto/16 :goto_37

    :cond_5f
    move-object/from16 p15, v5

    goto/16 :goto_33

    :cond_60
    move/from16 p9, v0

    :cond_61
    move-object/from16 p12, v4

    :cond_62
    move-object/from16 p15, v5

    :cond_63
    const/16 v46, 0x0

    :goto_3f
    if-eqz p10, :cond_65

    .line 295
    sget-object v0, Lzk0;->h:Ljava/util/ArrayList;

    invoke-static {v10}, Lr80;->xx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_64

    .line 296
    const-string v0, ""

    :cond_64
    iput-object v0, v13, Lrv0;->mm:Ljava/lang/String;

    .line 297
    sget-object v1, Lrv0;->qq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    invoke-virtual {v13}, Lrv0;->jj()V

    iget-object v0, v13, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iget-object v2, v13, Lrv0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "requestsToday"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    monitor-exit v1

    .line 298
    iget-object v0, v13, Lrv0;->jj:Lkn;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lkn;->a()Ljava/lang/Object;

    goto :goto_40

    :catchall_4
    move-exception v0

    .line 299
    monitor-exit v1

    throw v0

    :cond_65
    :goto_40
    move-object/from16 v27, p7

    move-object/from16 v4, p8

    move-object/from16 v19, p15

    move-wide v0, v8

    move-object/from16 v25, v11

    move/from16 v5, v22

    move/from16 v9, v23

    move/from16 v8, v31

    move-wide/from16 v38, v32

    move/from16 v28, v46

    move/from16 v22, p9

    move-object/from16 v23, p12

    move/from16 v31, v7

    move-object/from16 v32, v17

    move-object/from16 v33, v20

    move/from16 v7, v30

    move-object/from16 v17, v35

    goto :goto_41

    :cond_66
    move-object/from16 v10, p1

    move/from16 v12, p2

    move/from16 v34, v1

    move-object/from16 v21, v6

    move/from16 v24, v14

    move/from16 v18, v15

    move/from16 v6, p5

    move-object v14, v7

    move v15, v9

    move-object v9, v3

    move-object v3, v2

    move-object/from16 v19, v4

    move-object/from16 v32, v8

    move-object/from16 v17, v9

    move-wide/from16 v0, v26

    move-wide/from16 v36, v0

    move-wide/from16 v38, v28

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object v4, v3

    move-object/from16 v27, v5

    const/4 v5, 0x0

    .line 300
    :goto_41
    new-instance v2, Lyv0;

    move v11, v8

    move v3, v12

    move/from16 v26, v15

    move/from16 v12, v18

    move-object/from16 v20, v19

    move-object/from16 v29, v21

    move/from16 v30, v28

    move/from16 v13, v34

    move-wide/from16 v18, v36

    move/from16 v15, p10

    move/from16 v28, p14

    move v8, v5

    move/from16 v5, p4

    move-object/from16 v47, v4

    move/from16 v4, p3

    move-wide/from16 v48, v0

    move-object v0, v2

    move-object v1, v10

    move-object/from16 v2, v16

    move/from16 v16, v24

    move v10, v7

    move-object/from16 v24, v23

    move-object/from16 v7, v47

    move/from16 v23, v22

    move-wide/from16 v21, v48

    invoke-direct/range {v0 .. v31}, Lyv0;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;IIIIIILjava/lang/String;ZZLjava/lang/String;DLjava/lang/String;DILub0;Ljava/util/Map;ILjava/util/List;ZLjava/lang/String;ZZ)V

    move-object v1, v0

    move-object v4, v7

    move v5, v8

    move v6, v9

    move v7, v10

    move v8, v11

    move-object/from16 v16, v17

    move-wide/from16 v17, v18

    move-object/from16 v19, v20

    move-wide/from16 v20, v21

    move/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v28, v30

    move-object/from16 v0, p0

    iput-object v1, v0, Lrv0;->f:Lyv0;

    .line 301
    invoke-virtual {v0}, Lrv0;->d()I

    move-result v14

    .line 302
    new-instance v1, Lk02;

    .line 303
    iget-object v2, v0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    .line 304
    iget-object v0, v0, Lrv0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int v15, v14, v0

    move-object/from16 v30, v32

    const/high16 v32, 0x20000000

    move/from16 v29, v31

    move-object/from16 v31, v33

    const/16 v33, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v3, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v2, p10

    move-wide/from16 v25, v38

    .line 305
    invoke-direct/range {v0 .. v33}, Lk02;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILub0;Ljava/util/Map;JLjava/util/List;ZZLjava/lang/String;Ljava/lang/Boolean;II)V

    return-object v0
.end method

.method public final mm()V
    .locals 8

    .line 1
    iget-object p0, p0, Lrv0;->c:Lmw0;

    .line 2
    .line 3
    iget-object v0, p0, Lmw0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmw0;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v5, v2

    .line 24
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v5

    .line 39
    new-instance v6, Lyp1;

    .line 40
    .line 41
    invoke-direct {v6, v5}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v6

    .line 45
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    instance-of v7, v5, Lyp1;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move-object v5, v6

    .line 52
    :cond_2
    check-cast v5, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lmw0;->jj()Ldj;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    sget-object v6, Lrc0;->h:Lrc0;

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object v6, Ltc0;->h:Ltc0;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v1, v2, Ldj;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v5, "stockfish"

    .line 78
    .line 79
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    new-instance v6, Lsc0;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Lsc0;-><init>(Ldj;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    instance-of v1, v6, Lrc0;

    .line 91
    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    instance-of v1, v6, Lsc0;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    check-cast v6, Lsc0;

    .line 99
    .line 100
    iget-object v1, v6, Lsc0;->h:Ldj;

    .line 101
    .line 102
    sget-object v2, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v2, p0, Lmw0;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v2}, Lpb0;->g(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lmw0;->go()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lmw0;->tt()Llj;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v1}, Llj;->ii(Ldj;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_6

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_0
    move-exception p0

    .line 136
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_b

    .line 153
    .line 154
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lmw0;->b:Ljava/lang/Process;

    .line 158
    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Process;->isAlive()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-ne v1, v4, :cond_8

    .line 166
    .line 167
    move v3, v4

    .line 168
    :cond_8
    iget-boolean v1, p0, Lmw0;->mm:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    :try_start_4
    invoke-virtual {p0}, Lmw0;->qq()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catch_1
    move-exception v2

    .line 175
    if-nez v1, :cond_9

    .line 176
    .line 177
    :try_start_5
    iget-boolean v1, p0, Lmw0;->mm:Z

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lmw0;->qq()V

    .line 185
    .line 186
    .line 187
    :goto_5
    if-nez v3, :cond_a

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    :catch_2
    move-exception p0

    .line 195
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 199
    .line 200
    .line 201
    :cond_b
    :goto_7
    return-void

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 204
    .line 205
    .line 206
    throw p0
.end method
