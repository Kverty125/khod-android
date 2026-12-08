.class public final Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final rr:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Lex0;

.field public final d:Lml0;

.field public final e:Landroid/content/SharedPreferences;

.field public f:Lqw0;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile ii:Ljava/lang/String;

.field public volatile jj:Ltn;

.field public volatile kk:Ltn;

.field public volatile ll:I

.field public volatile mm:Ljava/lang/String;

.field public final nn:Ld71;

.field public final oo:Ld71;

.field public final pp:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile qq:J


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
    sput-object v0, Ljw0;->rr:Ljava/lang/Object;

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
    iput-object v0, p0, Ljw0;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Llo1;->d:La1;

    .line 11
    .line 12
    invoke-virtual {v0}, La1;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Ljw0;->b:J

    .line 17
    .line 18
    new-instance v0, Lex0;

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
    invoke-direct {v0, v1}, Lex0;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ljw0;->c:Lex0;

    .line 31
    .line 32
    new-instance v0, Lml0;

    .line 33
    .line 34
    invoke-direct {v0}, Lml0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljw0;->d:Lml0;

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
    iput-object v0, p0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Ljw0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    iput-object v3, p0, Ljw0;->ii:Ljava/lang/String;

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
    iput-object p1, p0, Ljw0;->e:Landroid/content/SharedPreferences;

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
    iput-object p1, p0, Ljw0;->ii:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljw0;->jj()V

    .line 103
    .line 104
    .line 105
    const/16 p1, 0x12

    .line 106
    .line 107
    iput p1, p0, Ljw0;->ll:I

    .line 108
    .line 109
    iput-object v3, p0, Ljw0;->mm:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Ld71;

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    invoke-direct {p1, v0}, Ld71;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Ljw0;->nn:Ld71;

    .line 118
    .line 119
    new-instance p1, Ld71;

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ld71;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Ljw0;->oo:Ld71;

    .line 125
    .line 126
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Ljw0;->pp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    return-void
.end method

.method public static b(Ljw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLou1;Lou1;Lhk0;Lzb2;I)Ll3;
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
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p11

    :goto_4
    and-int/lit16 v0, v0, 0x800

    const/4 v14, 0x1

    if-eqz v0, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    move v7, v14

    .line 1
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_6

    .line 3
    invoke-static/range {p3 .. p3}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_7

    .line 5
    const-string v0, ""

    .line 6
    :cond_7
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 7
    invoke-static {v1, v0}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 8
    const-string v1, ""

    .line 9
    :try_start_0
    new-instance v0, Lyg;

    invoke-direct {v0}, Lyg;-><init>()V

    invoke-virtual {v0, v2}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 10
    new-instance v3, Lur1;

    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    .line 11
    :goto_7
    nop

    instance-of v3, v0, Lur1;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    .line 12
    :cond_8
    move-object v3, v0

    check-cast v3, Lyg;

    if-eqz v3, :cond_f

    .line 13
    new-array v0, v14, [C

    const/16 v5, 0x20

    aput-char v5, v0, v10

    const/4 v15, 0x6

    invoke-static {v8, v0, v10, v15}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 p3, v5

    if-nez v0, :cond_9

    move-object v5, v1

    goto :goto_8

    :cond_9
    move-object v5, v0

    .line 14
    :goto_8
    :try_start_1
    invoke-static {v3}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    .line 15
    new-instance v12, Lur1;

    invoke-direct {v12, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    .line 16
    :goto_9
    nop

    instance-of v12, v0, Lur1;

    if-eqz v12, :cond_a

    const/4 v0, 0x0

    .line 17
    :cond_a
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_f

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lq41;

    .line 19
    :try_start_2
    invoke-virtual {v3, v15, v10}, Lyg;->b(Lq41;Z)Z

    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v17, v10

    goto :goto_b

    :catchall_2
    move-exception v0

    move/from16 v17, v10

    .line 21
    new-instance v10, Lur1;

    invoke-direct {v10, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    .line 22
    :goto_b
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    instance-of v14, v0, Lur1;

    if-eqz v14, :cond_b

    move-object v0, v10

    .line 24
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 25
    invoke-virtual {v3}, Lyg;->ii()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    .line 26
    new-array v14, v10, [C

    aput-char p3, v14, v17

    move-object/from16 p5, v1

    move/from16 v1, v17

    const/4 v10, 0x6

    invoke-static {v0, v14, v1, v10}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    .line 27
    :cond_c
    :try_start_3
    invoke-virtual {v3}, Lyg;->a1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 28
    :catchall_3
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 29
    invoke-virtual {v15}, Lq41;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    invoke-static {v1, v0, v1}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_d
    move-object/from16 v1, p5

    :cond_e
    const/4 v10, 0x0

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    .line 31
    const-string v0, ""

    :cond_10
    move-object/from16 v24, v0

    .line 32
    invoke-static/range {v24 .. v24}, Lu02;->m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 33
    new-instance v0, Ll3;

    .line 34
    const-string v1, "Unknown"

    .line 35
    const-string v2, "unknown"

    .line 36
    const-string v3, ""

    .line 37
    const-string v4, ""

    .line 38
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

    .line 39
    invoke-direct/range {p0 .. p7}, Ll3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_38

    :cond_11
    if-eqz v7, :cond_13

    .line 40
    sget-object v0, Lst;->g:Ljava/util/List;

    invoke-static {v8}, Lz80;->d2(Ljava/lang/String;)Lst;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lst;->b()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lst;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    goto :goto_e

    .line 41
    :cond_13
    :try_start_4
    new-instance v0, Lyg;

    invoke-direct {v0}, Lyg;-><init>()V

    invoke-virtual {v0, v8}, Lyg;->vv(Ljava/lang/String;)V

    invoke-virtual {v0}, Lyg;->rr()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    .line 42
    new-instance v1, Lur1;

    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 43
    :goto_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    instance-of v3, v0, Lur1;

    if-eqz v3, :cond_14

    move-object v0, v1

    .line 45
    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_e
    if-eqz v10, :cond_15

    .line 46
    new-instance v0, Ll3;

    .line 47
    const-string v1, "Best"

    .line 48
    const-string v2, "best"

    .line 49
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

    .line 50
    invoke-direct/range {p0 .. p7}, Ll3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_38

    :cond_15
    move-object/from16 v12, v24

    const/16 v0, 0x8

    const/16 v10, 0x12

    .line 51
    invoke-static {v9, v0, v10}, La51;->jj(III)I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v5, p10

    invoke-virtual/range {v1 .. v7}, Ljw0;->a(Ljava/lang/String;ILou1;Lhk0;Lzb2;Z)Lsb0;

    move-result-object v14

    move-object v15, v2

    const-wide/16 v28, 0x0

    if-eqz v14, :cond_17

    if-eqz v11, :cond_16

    .line 52
    new-instance v30, Lsb0;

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

    invoke-direct/range {v30 .. v42}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    move-object/from16 v1, p0

    goto :goto_f

    :cond_16
    invoke-static {v9, v0, v10}, La51;->jj(III)I

    move-result v3

    move-object/from16 v1, p0

    move-object/from16 v5, p10

    move-object v2, v8

    move-object v4, v13

    invoke-virtual/range {v1 .. v7}, Ljw0;->a(Ljava/lang/String;ILou1;Lhk0;Lzb2;Z)Lsb0;

    move-result-object v30

    :goto_f
    move-object/from16 v2, v30

    goto :goto_10

    :cond_17
    move-object/from16 v1, p0

    const/4 v2, 0x0

    :goto_10
    if-eqz v14, :cond_54

    if-eqz v2, :cond_54

    if-eqz p6, :cond_18

    .line 53
    invoke-virtual {v1}, Ljw0;->jj()V

    .line 54
    sget-object v3, Ljw0;->rr:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    invoke-virtual {v1}, Ljw0;->jj()V

    iget-object v4, v1, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v5, v1, Ljw0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v8, "requestsToday"

    invoke-interface {v5, v8, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v3

    .line 55
    iget-object v3, v1, Ljw0;->jj:Ltn;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ltn;->a()Ljava/lang/Object;

    goto :goto_11

    :catchall_5
    move-exception v0

    .line 56
    monitor-exit v3

    throw v0

    .line 57
    :cond_18
    :goto_11
    iget-object v3, v14, Lsb0;->b:Ljava/lang/String;

    .line 58
    iget-object v4, v14, Lsb0;->c:Ljava/lang/Double;

    .line 59
    invoke-static {v3, v4}, Ljw0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v3

    .line 60
    iget-object v5, v2, Lsb0;->b:Ljava/lang/String;

    .line 61
    iget-object v8, v2, Lsb0;->c:Ljava/lang/Double;

    .line 62
    invoke-static {v5, v8}, Ljw0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v10

    neg-double v10, v10

    .line 63
    invoke-static {v3, v4}, Le51;->c(D)D

    move-result-wide v18

    .line 64
    invoke-static {v10, v11}, Le51;->c(D)D

    move-result-wide v16

    .line 65
    invoke-static {v3, v4}, Le51;->f(D)D

    move-result-wide v3

    .line 66
    invoke-static {v10, v11}, Le51;->f(D)D

    move-result-wide v30

    .line 67
    iget-object v13, v14, Lsb0;->a:Ljava/lang/String;

    if-eqz v13, :cond_19

    .line 68
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    invoke-static {v5, v13, v5}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_19
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_1a

    .line 70
    const-string v5, ""

    :cond_1a
    move-object v13, v5

    .line 71
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 72
    iget-object v8, v14, Lsb0;->c:Ljava/lang/Double;

    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v8, :cond_1c

    .line 73
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    .line 74
    iget-object v0, v14, Lsb0;->b:Ljava/lang/String;

    move-wide/from16 p10, v3

    .line 75
    const-string v3, "cp"

    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v21

    if-lez v0, :cond_1d

    :cond_1b
    :goto_13
    const/4 v8, 0x0

    goto :goto_14

    :cond_1c
    move-wide/from16 p10, v3

    goto :goto_13

    .line 76
    :cond_1d
    :goto_14
    iget-object v0, v2, Lsb0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_1f

    .line 77
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v23, v0

    .line 78
    iget-object v0, v2, Lsb0;->b:Ljava/lang/String;

    move-wide/from16 p6, v3

    .line 79
    const-string v3, "cp"

    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v21

    if-gtz v0, :cond_1e

    move-object/from16 v0, v23

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    neg-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    .line 80
    :goto_16
    iget-object v3, v14, Lsb0;->c:Ljava/lang/Double;

    if-eqz v3, :cond_22

    .line 81
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    .line 82
    iget-object v4, v14, Lsb0;->b:Ljava/lang/String;

    move-object/from16 p12, v0

    .line 83
    const-string v0, "mate"

    invoke-static {v4, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    goto :goto_17

    :cond_22
    move-object/from16 p12, v0

    :cond_23
    const/16 v23, 0x0

    .line 84
    :goto_17
    iget-object v0, v2, Lsb0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_25

    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v24, v0

    .line 86
    iget-object v0, v2, Lsb0;->b:Ljava/lang/String;

    move-wide/from16 p6, v3

    .line 87
    const-string v3, "mate"

    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v21

    if-gtz v0, :cond_24

    move-object/from16 v0, v24

    goto :goto_18

    :cond_24
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-int v0, v3

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_19

    :cond_25
    const/16 v24, 0x0

    :goto_19
    const/4 v0, 0x2

    if-eqz v7, :cond_26

    const/4 v3, 0x0

    goto :goto_1a

    .line 88
    :cond_26
    invoke-static {v12}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lyr;->xx(Lsb0;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v15, v3}, Ldl2;->c3(Ljava/lang/String;Ljava/util/List;)Lk21;

    move-result-object v3

    :goto_1a
    if-eqz v3, :cond_27

    .line 89
    iget v4, v3, Lk21;->a:I

    move/from16 v21, v4

    .line 90
    iget v4, v3, Lk21;->b:I

    sub-int v4, v21, v4

    if-lt v4, v0, :cond_27

    move-wide/from16 v21, v18

    const/16 v19, 0x1

    goto :goto_1b

    :cond_27
    move-wide/from16 v21, v18

    const/16 v19, 0x0

    :goto_1b
    if-eqz v3, :cond_28

    .line 91
    iget v4, v3, Lk21;->a:I

    .line 92
    iget v3, v3, Lk21;->b:I

    sub-int v3, v4, v3

    goto :goto_1c

    :cond_28
    const/4 v3, 0x0

    :goto_1c
    if-nez v7, :cond_2b

    .line 93
    sget-object v4, Lkh;->a:Lmq1;

    invoke-static {v15}, Lkh;->tt(Ljava/lang/String;)Lyg;

    move-result-object v4

    if-eqz v4, :cond_2b

    .line 94
    invoke-static {v4}, Lkh;->rr(Lyg;)Ljava/util/List;

    move-result-object v18

    .line 95
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v25

    check-cast v26, Lq41;

    .line 96
    invoke-virtual/range {v26 .. v26}, Lq41;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_1d

    :cond_2a
    const/16 v25, 0x0

    .line 98
    :goto_1d
    move-object/from16 v0, v25

    check-cast v0, Lq41;

    if-nez v0, :cond_2c

    :cond_2b
    move/from16 p6, v5

    move/from16 p3, v7

    const/4 v5, 0x0

    goto :goto_20

    :cond_2c
    move/from16 p6, v5

    const/4 v5, 0x0

    .line 99
    invoke-virtual {v4, v0, v5}, Lyg;->b(Lq41;Z)Z

    move-result v18

    if-nez v18, :cond_2d

    move/from16 p3, v7

    goto :goto_20

    .line 100
    :cond_2d
    :try_start_6
    sget-object v18, Lkh;->a:Lmq1;

    invoke-static {v4}, Lkh;->rr(Lyg;)Ljava/util/List;

    move-result-object v18

    .line 101
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v25

    if-nez v25, :cond_2f

    .line 102
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_2f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v5, v25

    check-cast v5, Lq41;

    .line 103
    iget-object v5, v5, Lq41;->b:Ldz1;

    move/from16 p3, v7

    iget-object v7, v0, Lq41;->b:Ldz1;

    if-ne v5, v7, :cond_2e

    .line 104
    sget-object v0, Lkh;->a:Lmq1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v0, v4, Lyg;->jj:Lkx1;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7, v0}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1f

    :cond_2e
    move/from16 v7, p3

    goto :goto_1e

    :cond_2f
    move/from16 p3, v7

    const/4 v0, 0x0

    .line 107
    :goto_1f
    invoke-virtual {v4}, Lyg;->a1()V

    move v5, v0

    .line 108
    :goto_20
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez v0, :cond_30

    const/16 v25, 0x0

    goto :goto_21

    :cond_30
    move/from16 v25, v0

    :goto_21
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

    .line 109
    invoke-static {v9, v3, v0}, La51;->jj(III)I

    move-result v0

    .line 110
    new-instance v1, Li2;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Li2;-><init>(B)V

    const-wide/16 v3, 0x9c4

    const/4 v5, 0x2

    .line 111
    invoke-virtual {v6, v3, v4, v0, v5}, Lzb2;->f(JII)Lyc0;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v15, v5, v0, v1}, Lzb2;->e(Ljava/lang/String;Lou1;Lyc0;Lhk0;)Lgc2;

    move-result-object v0

    if-eqz v0, :cond_33

    .line 112
    iget-object v1, v0, Lgc2;->c:Lec2;

    .line 113
    sget-object v3, Lec2;->f:Lec2;

    if-eq v1, v3, :cond_33

    sget-object v3, Lec2;->d:Lec2;

    if-eq v1, v3, :cond_33

    .line 114
    invoke-static {v0}, Lyq0;->ww(Lgc2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_22

    :cond_31
    const/4 v5, 0x0

    .line 115
    iget-object v1, v1, Ljw0;->c:Lex0;

    const/16 v3, 0x8

    if-eqz p3, :cond_34

    .line 116
    invoke-static {v9, v3, v0}, La51;->jj(III)I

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

    invoke-virtual/range {p2 .. p8}, Lex0;->b(IIJLjava/lang/String;Z)Lsb0;

    move-result-object v0

    .line 117
    iget-boolean v1, v0, Lsb0;->h:Z

    if-eqz v1, :cond_32

    move-object v0, v5

    :cond_32
    if-eqz v0, :cond_33

    .line 118
    iget-object v0, v0, Lsb0;->d:Ljava/util/List;

    goto :goto_22

    :cond_33
    move-object v0, v5

    goto :goto_22

    .line 119
    :cond_34
    invoke-static {v9, v3, v0}, La51;->jj(III)I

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

    invoke-virtual/range {p2 .. p8}, Lex0;->c2(IIJLjava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    :goto_22
    if-nez v0, :cond_35

    move-object v0, v5

    const/4 v6, 0x1

    goto :goto_25

    .line 120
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

    check-cast v4, Lhc0;

    .line 121
    iget v4, v4, Lhc0;->a:I

    const/4 v6, 0x1

    if-ne v4, v6, :cond_36

    goto :goto_23

    :cond_37
    const/4 v6, 0x1

    move-object v3, v5

    .line 122
    :goto_23
    check-cast v3, Lhc0;

    if-eqz v3, :cond_3a

    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhc0;

    .line 124
    iget v4, v4, Lhc0;->a:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_38

    goto :goto_24

    :cond_39
    move-object v1, v5

    .line 125
    :goto_24
    check-cast v1, Lhc0;

    if-nez v1, :cond_3b

    :cond_3a
    move-object v0, v5

    goto :goto_25

    .line 126
    :cond_3b
    sget-object v0, Le51;->a:Ljava/util/Map;

    .line 127
    iget-object v0, v3, Lhc0;->c:Ljava/lang/String;

    .line 128
    iget-object v3, v3, Lhc0;->d:Ljava/lang/Double;

    .line 129
    invoke-static {v0, v3}, Ljw0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v3

    invoke-static {v3, v4}, Le51;->c(D)D

    move-result-wide v3

    .line 130
    iget-object v0, v1, Lhc0;->c:Ljava/lang/String;

    .line 131
    iget-object v1, v1, Lhc0;->d:Ljava/lang/Double;

    .line 132
    invoke-static {v0, v1}, Ljw0;->kk(Ljava/lang/String;Ljava/lang/Double;)D

    move-result-wide v0

    invoke-static {v0, v1}, Le51;->c(D)D

    move-result-wide v0

    sub-double/2addr v3, v0

    cmpg-double v0, v3, v28

    if-gez v0, :cond_3c

    move-wide/from16 v3, v28

    .line 133
    :cond_3c
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_25
    move-object/from16 v18, v0

    goto :goto_26

    :cond_3d
    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v18, v5

    .line 134
    :goto_26
    iget-object v0, v14, Lsb0;->b:Ljava/lang/String;

    .line 135
    const-string v1, "mate"

    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 136
    iget-object v0, v14, Lsb0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_3e

    .line 137
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_27

    :cond_3e
    move-wide/from16 v0, v28

    :goto_27
    cmpg-double v0, v0, v28

    if-gez v0, :cond_3f

    move v0, v6

    goto :goto_28

    :cond_3f
    const/4 v0, 0x0

    .line 138
    :goto_28
    iget-object v1, v2, Lsb0;->b:Ljava/lang/String;

    .line 139
    const-string v3, "mate"

    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 140
    iget-object v1, v2, Lsb0;->c:Ljava/lang/Double;

    if-eqz v1, :cond_40

    .line 141
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_29

    :cond_40
    move-wide/from16 v3, v28

    :goto_29
    cmpl-double v1, v3, v28

    if-lez v1, :cond_41

    move v1, v6

    goto :goto_2a

    :cond_41
    const/4 v1, 0x0

    :goto_2a
    if-nez v0, :cond_43

    if-eqz v1, :cond_43

    .line 142
    iget-object v0, v2, Lsb0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_42

    .line 143
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_2b

    :cond_42
    move-wide/from16 v0, v28

    :goto_2b
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_43

    move/from16 v26, v6

    :goto_2c
    const/4 v1, 0x0

    goto :goto_2d

    :cond_43
    const/16 v26, 0x0

    goto :goto_2c

    .line 144
    :goto_2d
    iget-object v0, v2, Lsb0;->b:Ljava/lang/String;

    .line 145
    const-string v3, "mate"

    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 146
    iget-object v0, v2, Lsb0;->c:Ljava/lang/Double;

    if-eqz v0, :cond_44

    .line 147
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
    move v0, v1

    .line 148
    :goto_2f
    iget-object v3, v14, Lsb0;->b:Ljava/lang/String;

    .line 149
    const-string v4, "mate"

    invoke-static {v3, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 150
    iget-object v3, v14, Lsb0;->c:Ljava/lang/Double;

    if-eqz v3, :cond_46

    .line 151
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
    move/from16 v27, v1

    .line 152
    :goto_31
    sget-object v0, Le51;->a:Ljava/util/Map;

    move-wide v0, v10

    .line 153
    new-instance v11, Ld51;

    move-wide v3, v0

    move-object v0, v14

    move-wide/from16 v14, v21

    move-object/from16 v22, p12

    move-object/from16 v21, v8

    invoke-direct/range {v11 .. v27}, Ld51;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/Double;ZZLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;IZZ)V

    .line 154
    invoke-static {v11}, Le51;->e(Ld51;)Ldh1;

    move-result-object v1

    .line 155
    iget-object v7, v1, Ldh1;->c:Ljava/lang/Object;

    .line 156
    move-object/from16 v23, v7

    check-cast v23, Ljava/lang/String;

    .line 157
    iget-object v1, v1, Ldh1;->d:Ljava/lang/Object;

    .line 158
    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    move-wide/from16 v7, v28

    .line 159
    const-string v28, "cp"

    .line 160
    invoke-static {v0}, Lyr;->xx(Lsb0;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_48

    const-string v1, ""

    :cond_48
    move-object/from16 v29, v1

    move-wide/from16 v9, v30

    .line 161
    invoke-static {v2}, Lyr;->xx(Lsb0;)Ljava/util/List;

    move-result-object v30

    .line 162
    iget-object v1, v0, Lsb0;->b:Ljava/lang/String;

    .line 163
    iget-object v11, v0, Lsb0;->c:Ljava/lang/Double;

    .line 164
    invoke-static {v1, v11}, Lyr;->d2(Ljava/lang/String;Ljava/lang/Double;)Lbu1;

    move-result-object v31

    .line 165
    iget-object v1, v2, Lsb0;->b:Ljava/lang/String;

    .line 166
    iget-object v11, v2, Lsb0;->c:Ljava/lang/Double;

    .line 167
    invoke-static {v1, v11}, Lyr;->d2(Ljava/lang/String;Ljava/lang/Double;)Lbu1;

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

    .line 168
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

    invoke-static/range {p0 .. p5}, La51;->h(DDD)D

    move-result-wide v7

    .line 169
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    .line 170
    iget-object v0, v0, Lsb0;->d:Ljava/util/List;

    .line 171
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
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

    check-cast v8, Lhc0;

    .line 173
    iget v8, v8, Lhc0;->a:I

    if-ne v8, v6, :cond_4a

    .line 174
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 175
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

    check-cast v1, Lhc0;

    .line 176
    iget v1, v1, Lhc0;->e:I

    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4d
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhc0;

    .line 178
    iget v7, v7, Lhc0;->e:I

    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_4d

    move-object v1, v7

    goto :goto_33

    :cond_4e
    move-object/from16 v34, v1

    .line 180
    :goto_34
    iget-object v0, v2, Lsb0;->d:Ljava/util/List;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 182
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

    check-cast v7, Lhc0;

    .line 183
    iget v7, v7, Lhc0;->a:I

    if-ne v7, v6, :cond_4f

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 185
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

    check-cast v1, Lhc0;

    .line 186
    iget v1, v1, Lhc0;->e:I

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_52
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc0;

    .line 188
    iget v2, v2, Lhc0;->e:I

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_52

    move-object v1, v2

    goto :goto_36

    :cond_53
    move-object/from16 v35, v1

    .line 190
    :goto_37
    new-instance v21, Ll3;

    move-object/from16 v25, v12

    move-wide/from16 v26, v3

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v35}, Ll3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lbu1;Lbu1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v0, v21

    goto :goto_38

    :catchall_6
    move-exception v0

    .line 191
    invoke-virtual {v4}, Lyg;->a1()V

    throw v0

    .line 192
    :cond_54
    new-instance v0, Ll3;

    .line 193
    const-string v1, "Unknown"

    .line 194
    const-string v2, "unknown"

    .line 195
    const-string v3, ""

    .line 196
    const-string v4, ""

    .line 197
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

    .line 198
    invoke-direct/range {p0 .. p7}, Ll3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_38
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-static {p0, v0, v1, v2}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-static {p0, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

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
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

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
    invoke-static {p0, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.method public final a(Ljava/lang/String;ILou1;Lhk0;Lzb2;Z)Lsb0;
    .locals 24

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
    invoke-interface/range {p4 .. p4}, Lhk0;->a()Ljava/lang/Object;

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
    iget-object v10, v0, Ljw0;->pp:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iget-object v11, v0, Ljw0;->oo:Ld71;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    new-instance v12, Liw0;

    .line 31
    .line 32
    iget-object v0, v1, Lzb2;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-direct {v12, v0, v2, v9, v7}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lou1;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11, v3, v12}, Ld71;->tt(ILjava/lang/Object;)Lsb0;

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
    new-instance v6, Lx;

    .line 56
    .line 57
    const/16 v0, 0x13

    .line 58
    .line 59
    move-object/from16 v13, p4

    .line 60
    .line 61
    invoke-direct {v6, v13, v0}, Lx;-><init>(Ljava/lang/Object;B)V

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
    invoke-virtual/range {v0 .. v6}, Lzb2;->a(Ljava/lang/String;IJLou1;Lhk0;)Lsb0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_e

    .line 77
    .line 78
    iget-boolean v1, v0, Lsb0;->h:Z

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    invoke-interface {v13}, Lhk0;->a()Ljava/lang/Object;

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
    invoke-virtual {v11, v12, v0}, Ld71;->uu(Ljava/lang/Object;Lsb0;)V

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
    new-instance v1, Liw0;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    invoke-direct {v1, v8, v2, v9, v7}, Liw0;-><init>(Ljava/lang/String;Ljava/lang/String;Lou1;Z)V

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
    invoke-interface {v13}, Lhk0;->a()Ljava/lang/Object;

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
    iget-object v15, v0, Ljw0;->nn:Ld71;

    .line 139
    .line 140
    if-eqz v12, :cond_5

    .line 141
    .line 142
    invoke-virtual {v11, v3, v12}, Ld71;->tt(ILjava/lang/Object;)Lsb0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static/range {p1 .. p1}, Ljw0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v15, v3, v1}, Ld71;->tt(ILjava/lang/Object;)Lsb0;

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
    iget-object v4, v0, Ljw0;->c:Lex0;

    .line 166
    .line 167
    iget-object v5, v4, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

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
    invoke-interface {v13}, Lhk0;->a()Ljava/lang/Object;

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
    invoke-virtual {v11, v3, v12}, Ld71;->tt(ILjava/lang/Object;)Lsb0;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-static/range {p1 .. p1}, Ljw0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v15, v3, v4}, Ld71;->tt(ILjava/lang/Object;)Lsb0;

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
    iget-object v1, v0, Ljw0;->c:Lex0;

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
    move-object/from16 v17, v2

    .line 231
    .line 232
    move-object/from16 v2, p1

    .line 233
    .line 234
    invoke-static/range {v1 .. v6}, Lex0;->c(Lex0;Ljava/lang/String;IJI)Lsb0;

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
    move-object/from16 v23, v11

    .line 243
    .line 244
    move-object v0, v12

    .line 245
    move/from16 v21, v14

    .line 246
    .line 247
    move-object/from16 v22, v15

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object/from16 v17, v4

    .line 251
    .line 252
    move-object v2, v15

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x3f58

    .line 255
    .line 256
    const-wide/16 v4, 0x1f40

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    move-object v3, v8

    .line 261
    const/4 v8, 0x0

    .line 262
    move-object/from16 v18, v10

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    move-object/from16 v19, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move-object/from16 v20, v12

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    move/from16 v21, v14

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    move-object/from16 v22, v2

    .line 276
    .line 277
    move-object/from16 v23, v19

    .line 278
    .line 279
    move-object/from16 v0, v20

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    move/from16 v3, p2

    .line 286
    .line 287
    invoke-static/range {v1 .. v16}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :goto_4
    invoke-interface/range {p4 .. p4}, Lhk0;->a()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_f

    .line 302
    .line 303
    iget-boolean v2, v1, Lsb0;->h:Z

    .line 304
    .line 305
    if-nez v2, :cond_c

    .line 306
    .line 307
    if-eqz v0, :cond_b

    .line 308
    .line 309
    move-object/from16 v2, v23

    .line 310
    .line 311
    invoke-virtual {v2, v0, v1}, Ld71;->uu(Ljava/lang/Object;Lsb0;)V

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_b
    invoke-static/range {p1 .. p1}, Ljw0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v2, v22

    .line 320
    .line 321
    invoke-virtual {v2, v0, v1}, Ld71;->uu(Ljava/lang/Object;Lsb0;)V

    .line 322
    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_c
    move-object/from16 v2, v23

    .line 326
    .line 327
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lex0;->yy()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    invoke-interface/range {p4 .. p4}, Lhk0;->a()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_f

    .line 344
    .line 345
    const-wide/16 v3, 0x14

    .line 346
    .line 347
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_d
    add-int/lit8 v14, v21, 0x1

    .line 352
    .line 353
    move/from16 v3, p2

    .line 354
    .line 355
    move-object/from16 v9, p3

    .line 356
    .line 357
    move-object/from16 v13, p4

    .line 358
    .line 359
    move/from16 v7, p6

    .line 360
    .line 361
    move-object v12, v0

    .line 362
    move-object v11, v2

    .line 363
    move-object/from16 v10, v18

    .line 364
    .line 365
    move-object/from16 v8, v19

    .line 366
    .line 367
    move-object/from16 v0, p0

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_e
    move-object/from16 v19, v8

    .line 372
    .line 373
    :cond_f
    return-object v19
.end method

.method public final c()V
    .locals 4

    .line 1
    sget-object v0, Ljw0;->rr:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljw0;->jj()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Ljw0;->e:Landroid/content/SharedPreferences;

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
    iget-object p0, p0, Ljw0;->jj:Ltn;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ltn;->a()Ljava/lang/Object;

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
    iget-object p0, p0, Ljw0;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lsn0;->b0(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzx1;->a:Lzx1;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lzx1;->a(Landroid/content/Context;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lsn0;->a0(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lsn0;->t(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p0}, Lsn0;->a0(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lez v0, :cond_1

    .line 35
    .line 36
    move p0, v0

    .line 37
    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    new-instance v0, Lur1;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :goto_1
    const/16 v0, 0x1f4

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v1, p0, Lur1;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    move-object p0, v0

    .line 60
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public final e(Ljava/lang/String;ZIIIZLs90;Ljava/lang/String;)Ly22;
    .locals 37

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
    invoke-virtual/range {p0 .. p0}, Ljw0;->d()I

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
    iget-object v5, v0, Ls90;->a:Ljava/lang/String;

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
    invoke-static {v9, v10, v11, v5, v12}, Lyr;->e1(IIILjava/lang/String;Z)[I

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
    new-instance v6, Ly22;

    .line 49
    .line 50
    iget-object v0, v0, Ls90;->a:Ljava/lang/String;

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
    iget-object v1, v1, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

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
    const/high16 v35, -0x100000

    .line 75
    .line 76
    const/16 v36, 0x1d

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
    const/16 v30, 0x0

    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    move/from16 v2, p2

    .line 110
    .line 111
    move-object/from16 v31, p8

    .line 112
    .line 113
    move v5, v4

    .line 114
    move-object v4, v0

    .line 115
    move-object v0, v6

    .line 116
    move v6, v3

    .line 117
    move-object/from16 v3, p1

    .line 118
    .line 119
    invoke-direct/range {v0 .. v36}, Ly22;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILhc0;Ljava/util/Map;JLjava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljw0;->c:Lex0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lex0;->jj()Lmj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lmj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ljw0;->c:Lex0;

    .line 10
    .line 11
    iget p0, p0, Ljw0;->ll:I

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lex0;->ll(I)I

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
    .locals 7

    .line 1
    sget-object v0, Lmg2;->a:Ljg2;

    .line 2
    .line 3
    iget-object v0, p0, Ljw0;->c:Lex0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lex0;->jj()Lmj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljw0;->c:Lex0;

    .line 10
    .line 11
    iget v2, p0, Ljw0;->ll:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lex0;->ll(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lmg2;->a(Lmj;I)Llg2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Ljw0;->c:Lex0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lex0;->jj()Lmj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v0, Lmj;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "stockfish"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_1
    iget-object v2, p0, Ljw0;->c:Lex0;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lex0;->i2()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    xor-int/2addr p0, v4

    .line 52
    return p0

    .line 53
    :cond_2
    iget p0, p0, Ljw0;->ll:I

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lex0;->ll(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sget-object v5, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    iget-object v5, v0, Lmj;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p0}, Lmg2;->a(Lmj;I)Llg2;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lwc0;->b:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    iget-object v3, v0, Lmj;->g:Lpj;

    .line 84
    .line 85
    sget-object v5, Lpj;->g:Lpj;

    .line 86
    .line 87
    if-ne v3, v5, :cond_4

    .line 88
    .line 89
    :cond_3
    move p0, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    sget-object v5, Lpj;->e:Lpj;

    .line 92
    .line 93
    if-eq v3, v5, :cond_6

    .line 94
    .line 95
    sget-object v5, Lpj;->d:Lpj;

    .line 96
    .line 97
    if-eq v3, v5, :cond_6

    .line 98
    .line 99
    :cond_5
    move p0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-static {v0, p0}, Lwc0;->a(Lmj;I)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    :goto_0
    if-eqz p0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v2}, Lex0;->uu()Ltj;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Lwc0;->b:Ljava/util/Set;

    .line 115
    .line 116
    iget-object v5, v0, Lmj;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Ltj;->d:Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    sget-object p0, Lqj;->a:Ljava/util/List;

    .line 133
    .line 134
    iget-object p0, v2, Lex0;->a:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {p0, v0}, Lqj;->h(Landroid/content/Context;Lmj;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    return v4

    .line 143
    :cond_7
    return v1
.end method

.method public final ii(IIJLjava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lex0;->c0:Lmq1;

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    iget-object v1, p0, Ljw0;->c:Lex0;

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
    invoke-virtual/range {v1 .. v7}, Lex0;->c2(IIJLjava/lang/String;Z)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj()V
    .locals 13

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
    const/4 v4, 0x5

    .line 23
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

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
    invoke-static {v4, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Ljw0;->e:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    const-string v3, ""

    .line 59
    .line 60
    const-string v4, "dayKey"

    .line 61
    .line 62
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-string v3, "draughtsToday"

    .line 71
    .line 72
    const-string v5, "requestsToday"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    iput-object v0, p0, Ljw0;->ii:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljw0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljw0;->e:Landroid/content/SharedPreferences;

    .line 90
    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Ljw0;->ii:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iput-object v0, p0, Ljw0;->ii:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    iget-object v2, p0, Ljw0;->e:Landroid/content/SharedPreferences;

    .line 118
    .line 119
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ljw0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    iget-object v2, p0, Ljw0;->e:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    iget-wide v9, p0, Ljw0;->qq:J

    .line 142
    .line 143
    sub-long v9, v7, v9

    .line 144
    .line 145
    const-wide/16 v11, 0x7d0

    .line 146
    .line 147
    cmp-long v0, v9, v11

    .line 148
    .line 149
    if-ltz v0, :cond_2

    .line 150
    .line 151
    iput-wide v7, p0, Ljw0;->qq:J

    .line 152
    .line 153
    iget-object v0, p0, Ljw0;->a:Landroid/content/Context;

    .line 154
    .line 155
    sget-object v2, Lzx1;->a:Lzx1;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0, v6, v7, v8}, Lzx1;->oo(Landroid/content/Context;ZJ)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v2, v0, v1, v7, v8}, Lzx1;->oo(Landroid/content/Context;ZJ)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, p0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-le v4, v1, :cond_1

    .line 175
    .line 176
    iget-object v1, p0, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Ljw0;->e:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 192
    .line 193
    .line 194
    :cond_1
    iget-object v1, p0, Ljw0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-le v0, v1, :cond_2

    .line 201
    .line 202
    iget-object v1, p0, Ljw0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Ljw0;->e:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 218
    .line 219
    .line 220
    :cond_2
    return-void
.end method

.method public final ll(Ljava/lang/String;IIIZIILjava/lang/String;ZZLjava/util/List;ILjava/lang/Integer;ZLk51;Lrp0;Lrp;)Ly22;
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v2, p7

    move/from16 v15, p10

    move/from16 v4, p12

    move-object/from16 v5, p15

    move-object/from16 v0, p16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 2
    invoke-virtual {v1}, Ljw0;->jj()V

    .line 3
    iget-object v7, v1, Ljw0;->d:Lml0;

    invoke-virtual {v7, v3}, Lml0;->a(Ljava/lang/String;)V

    .line 4
    const-string v7, " "

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lu02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v8, v7}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move/from16 p13, v8

    const-string v8, "b"

    invoke-static {v7, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "b"

    :goto_0
    move-object/from16 v18, v7

    goto :goto_1

    :cond_0
    const-string v7, "w"

    goto :goto_0

    .line 5
    :goto_1
    iget-object v7, v1, Ljw0;->c:Lex0;

    invoke-virtual {v7}, Lex0;->jj()Lmj;

    move-result-object v7

    .line 6
    iget-object v7, v7, Lmj;->a:Ljava/lang/String;

    if-eqz v15, :cond_10

    if-eqz v0, :cond_10

    .line 7
    iget-wide v8, v1, Ljw0;->b:J

    .line 8
    iget-object v0, v0, Lrp0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_1

    move/from16 v21, v6

    const/4 v10, 0x0

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_1
    const/16 v20, 0x0

    .line 9
    invoke-static {v3}, Lue1;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v21, v6

    if-nez v14, :cond_3

    :cond_2
    const/4 v10, 0x0

    goto/16 :goto_b

    .line 10
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v22, v8

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v20

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v25, v0

    .line 12
    move-object/from16 v0, v24

    check-cast v0, Lre1;

    .line 13
    iget-object v0, v0, Lre1;->a:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object/from16 v0, v25

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    sget-object v0, Lue1;->a:Ljava/util/LinkedHashSet;

    .line 18
    new-instance v8, Lyg;

    invoke-direct {v8}, Lyg;-><init>()V

    .line 19
    :try_start_0
    invoke-virtual {v8, v3}, Lyg;->vv(Ljava/lang/String;)V

    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 20
    new-instance v9, Lur1;

    invoke-direct {v9, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    .line 21
    :goto_3
    instance-of v0, v0, Lur1;

    if-nez v0, :cond_8

    .line 22
    :try_start_1
    invoke-static {v8}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 23
    new-instance v8, Lur1;

    invoke-direct {v8, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    .line 24
    :goto_4
    nop

    instance-of v8, v0, Lur1;

    if-eqz v8, :cond_6

    const/4 v0, 0x0

    .line 25
    :cond_6
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    .line 26
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 28
    check-cast v9, Lq41;

    .line 29
    invoke-virtual {v9}, Lq41;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 31
    :cond_7
    invoke-static {v8}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_2

    .line 32
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v20

    :goto_7
    if-ge v10, v9, :cond_b

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v10, v10, 0x1

    .line 34
    check-cast v24, Ljava/util/Map;

    move-object/from16 p16, v6

    .line 35
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/Map$Entry;

    .line 37
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v9

    move-object/from16 v9, v26

    check-cast v9, Ljava/lang/String;

    .line 38
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 39
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    :cond_9
    move/from16 v9, v27

    goto :goto_8

    .line 40
    :cond_a
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p16

    goto :goto_7

    .line 41
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v9, v20

    :cond_c
    :goto_9
    if-ge v9, v6, :cond_d

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v24, v10

    check-cast v24, Ljava/util/Map;

    .line 43
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v24

    if-nez v24, :cond_c

    .line 44
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 45
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-wide/32 v8, 0xbe11a1

    xor-long v8, v22, v8

    .line 46
    invoke-static {v8, v9, v14}, Ll51;->b(JLjava/lang/String;)J

    move-result-wide v8

    ushr-long v8, v8, p13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-wide/from16 v24, v8

    int-to-long v8, v6

    rem-long v8, v24, v8

    long-to-int v6, v8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 47
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Luy;->D(Ljava/util/Collection;)I

    move-result v6

    int-to-long v8, v6

    const-wide/32 v24, 0x5ec0de

    move-wide/from16 v26, v8

    xor-long v8, v22, v24

    .line 48
    invoke-static {v8, v9, v14}, Ll51;->b(JLjava/lang/String;)J

    move-result-wide v8

    ushr-long v8, v8, p13

    rem-long v8, v8, v26

    .line 49
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    .line 50
    new-instance v6, Ldd1;

    move/from16 v10, p13

    .line 51
    invoke-direct {v6, v10}, Ldd1;-><init>(B)V

    .line 52
    invoke-static {v0, v6}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-wide/from16 v22, v8

    int-to-long v8, v6

    cmp-long v6, v22, v8

    if-ltz v6, :cond_e

    sub-long v8, v22, v8

    goto :goto_a

    :cond_e
    :goto_b
    if-eqz v10, :cond_f

    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x4

    if-lt v0, v6, :cond_f

    move-object/from16 v23, v10

    goto :goto_d

    :cond_f
    :goto_c
    const/16 v23, 0x0

    goto :goto_d

    :cond_10
    move/from16 v21, v6

    const/16 v20, 0x0

    goto :goto_c

    .line 55
    :goto_d
    const-string v0, "stockfish"

    .line 56
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v15, :cond_11

    .line 57
    iget-object v0, v1, Ljw0;->c:Lex0;

    invoke-virtual {v0}, Lex0;->i2()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v10, 0x1

    goto :goto_e

    :cond_12
    move/from16 v10, v20

    :goto_e
    if-eqz v15, :cond_13

    if-nez v10, :cond_13

    if-nez v23, :cond_13

    .line 58
    invoke-static/range {p11 .. p11}, La51;->b0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_f
    move-object v14, v0

    goto :goto_10

    :cond_13
    const-string v0, "default"

    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    .line 59
    :goto_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-lt v0, v6, :cond_14

    const/16 v29, 0x1

    goto :goto_11

    :cond_14
    move/from16 v29, v20

    :goto_11
    if-eqz v29, :cond_15

    .line 60
    invoke-static {v14}, La51;->b1(Ljava/util/Collection;)Lq51;

    move-result-object v0

    invoke-virtual {v0}, Lq51;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object v8, v0

    goto :goto_14

    .line 61
    :cond_15
    sget-object v0, Lsi1;->a:Ljava/util/List;

    if-eqz v15, :cond_16

    if-nez v10, :cond_16

    if-nez v23, :cond_16

    move-object/from16 v0, p8

    goto :goto_13

    :cond_16
    const-string v0, "default"

    :goto_13
    invoke-static {v0}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    .line 62
    :goto_14
    iput v2, v1, Ljw0;->ll:I

    if-eqz v10, :cond_17

    .line 63
    iget-object v0, v1, Ljw0;->c:Lex0;

    invoke-virtual {v0, v2}, Lex0;->ll(I)I

    move-result v0

    goto :goto_15

    :cond_17
    move v0, v2

    :goto_15
    const/16 v2, 0x12

    move/from16 p16, v10

    const/4 v9, 0x1

    invoke-static {v0, v9, v2}, La51;->jj(III)I

    move-result v10

    if-nez v15, :cond_18

    if-nez p9, :cond_18

    move/from16 v9, v20

    goto :goto_16

    :cond_18
    const/4 v9, 0x1

    :goto_16
    if-eqz p16, :cond_19

    .line 64
    const-string v0, "stockfishlow"

    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_17

    :cond_19
    move/from16 v0, v20

    :goto_17
    if-eqz v15, :cond_1b

    if-nez v0, :cond_1a

    if-nez v23, :cond_1b

    if-nez v29, :cond_1b

    .line 66
    const-string v0, "default"

    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move/from16 p11, v6

    const/4 v6, 0x1

    if-gt v4, v6, :cond_1c

    goto :goto_18

    :cond_1a
    move/from16 p11, v6

    .line 68
    :goto_18
    sget-object v0, Lmg2;->a:Ljg2;

    iget-object v0, v1, Ljw0;->c:Lex0;

    invoke-virtual {v0}, Lex0;->jj()Lmj;

    move-result-object v0

    invoke-static {v0, v10}, Lmg2;->a(Lmj;I)Llg2;

    move-result-object v0

    move-object v6, v0

    goto :goto_19

    :cond_1b
    move/from16 p11, v6

    :cond_1c
    const/4 v6, 0x0

    :goto_19
    if-eqz v6, :cond_21

    .line 69
    sget-object v0, Lmg2;->a:Ljg2;

    .line 70
    sget-object v22, Ljb0;->c:Ljb0;

    .line 71
    new-instance v2, Lyg;

    invoke-direct {v2}, Lyg;-><init>()V

    .line 72
    :try_start_2
    invoke-virtual {v2, v3}, Lyg;->vv(Ljava/lang/String;)V

    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p8, v2

    goto :goto_1a

    :catchall_2
    move-exception v0

    move-object/from16 p8, v2

    .line 73
    new-instance v2, Lur1;

    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 74
    :goto_1a
    instance-of v0, v0, Lur1;

    if-nez v0, :cond_1e

    .line 75
    :try_start_3
    invoke-static/range {p8 .. p8}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    .line 76
    new-instance v2, Lur1;

    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 77
    :goto_1b
    nop

    instance-of v2, v0, Lur1;

    if-eqz v2, :cond_1d

    const/4 v0, 0x0

    .line 78
    :cond_1d
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v30, v14

    goto :goto_1d

    .line 79
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v30, v14

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 81
    check-cast v11, Lq41;

    .line 82
    invoke-virtual {v11}, Lq41;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 84
    :cond_20
    invoke-static {v2}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    :goto_1d
    move-object/from16 v11, v22

    goto :goto_1e

    :cond_21
    move-object/from16 v30, v14

    .line 85
    sget-object v22, Ljb0;->c:Ljb0;

    goto :goto_1d

    :goto_1e
    if-eqz v6, :cond_23

    .line 86
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    .line 87
    sget-object v2, Lwc0;->b:Ljava/util/Set;

    .line 88
    iget-object v14, v6, Llg2;->a:Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v2, 0x1

    if-gt v2, v0, :cond_22

    .line 89
    iget-object v2, v6, Llg2;->c:Ljg2;

    .line 90
    iget v14, v2, Ljg2;->a:I

    if-ge v0, v14, :cond_22

    .line 91
    iget-object v14, v2, Ljg2;->b:Ljava/lang/Integer;

    move-object/from16 p8, v11

    iget-object v11, v2, Ljg2;->c:Ljava/lang/Long;

    iget v2, v2, Ljg2;->d:I

    .line 92
    new-instance v12, Ljg2;

    invoke-direct {v12, v0, v14, v11, v2}, Ljg2;-><init>(ILjava/lang/Integer;Ljava/lang/Long;I)V

    .line 93
    iget-object v0, v6, Llg2;->a:Ljava/lang/String;

    iget v2, v6, Llg2;->b:I

    move-object/from16 v34, v12

    iget-wide v11, v6, Llg2;->d:D

    move-wide/from16 v35, v11

    iget-wide v11, v6, Llg2;->e:D

    iget-short v6, v6, Llg2;->f:S

    .line 94
    new-instance v31, Llg2;

    move-object/from16 v32, v0

    move/from16 v33, v2

    move/from16 v39, v6

    move-wide/from16 v37, v11

    invoke-direct/range {v31 .. v39}, Llg2;-><init>(Ljava/lang/String;ILjg2;DDI)V

    move-object/from16 v6, v31

    goto :goto_1f

    :cond_22
    move-object/from16 p8, v11

    :goto_1f
    move-object v11, v6

    goto :goto_20

    :cond_23
    move-object/from16 p8, v11

    const/4 v11, 0x0

    :goto_20
    if-eqz v11, :cond_25

    if-nez p16, :cond_24

    move-object v0, v11

    goto :goto_21

    :cond_24
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_25

    .line 95
    iget-object v0, v0, Llg2;->c:Ljg2;

    .line 96
    iget-object v0, v0, Ljg2;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v12, 0x1

    goto :goto_22

    :cond_25
    move/from16 v2, p6

    const/16 v6, 0x12

    const/4 v12, 0x1

    invoke-static {v2, v12, v6}, La51;->jj(III)I

    move-result v0

    :goto_22
    if-nez v23, :cond_27

    if-eqz v5, :cond_27

    if-eqz v15, :cond_27

    if-nez p16, :cond_27

    if-nez v29, :cond_27

    .line 98
    const-string v2, "default"

    .line 99
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-gt v4, v12, :cond_27

    if-nez v11, :cond_27

    .line 100
    sget-object v2, Ll51;->a:Ljava/util/List;

    move/from16 p13, v12

    iget-wide v12, v1, Ljw0;->b:J

    .line 101
    iget-boolean v2, v5, Lk51;->b:Z

    if-nez v2, :cond_27

    .line 102
    iget v2, v5, Lk51;->a:I

    .line 103
    invoke-static {v12, v13, v3}, Ll51;->b(JLjava/lang/String;)J

    move-result-wide v5

    ushr-long v5, v5, p13

    const-wide/16 v12, 0x2710

    rem-long/2addr v5, v12

    .line 104
    sget-object v12, Ll51;->a:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    const/16 v2, 0xa

    :cond_26
    int-to-long v12, v2

    const-wide/16 v24, 0x64

    mul-long v12, v12, v24

    cmp-long v2, v5, v12

    if-gez v2, :cond_27

    .line 105
    invoke-static {v3}, Lqs1;->a1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    const/16 v31, 0x1

    goto :goto_23

    :cond_27
    move/from16 v31, v20

    :goto_23
    if-nez v23, :cond_2a

    if-eqz v11, :cond_28

    .line 106
    iget-object v2, v11, Llg2;->c:Ljg2;

    .line 107
    iget v2, v2, Ljg2;->a:I

    move v12, v2

    goto :goto_24

    :cond_28
    if-eqz v15, :cond_29

    if-nez v29, :cond_29

    const/4 v2, 0x1

    if-le v4, v2, :cond_29

    move v12, v4

    goto :goto_24

    :cond_29
    if-eqz v31, :cond_2a

    const/4 v12, 0x4

    goto :goto_24

    :cond_2a
    move/from16 v12, v20

    .line 108
    :goto_24
    iget-object v2, v1, Ljw0;->f:Lqw0;

    const/16 v32, 0x3

    if-eqz v2, :cond_2e

    .line 109
    iget-object v4, v2, Lqw0;->a:Ljava/lang/String;

    .line 110
    invoke-static {v4, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 111
    iget-boolean v4, v2, Lqw0;->oo:Z

    if-ne v4, v15, :cond_2e

    .line 112
    iget v4, v2, Lqw0;->ll:I

    if-ne v4, v0, :cond_2e

    .line 113
    iget v4, v2, Lqw0;->mm:I

    if-ne v4, v10, :cond_2e

    .line 114
    iget-object v4, v2, Lqw0;->nn:Ljava/lang/String;

    .line 115
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    .line 116
    iget-boolean v4, v2, Lqw0;->pp:Z

    if-ne v4, v9, :cond_2e

    .line 117
    iget v4, v2, Lqw0;->xx:I

    if-ne v4, v12, :cond_2e

    .line 118
    iget-boolean v4, v2, Lqw0;->zz:Z

    move/from16 v13, p14

    if-ne v4, v13, :cond_2f

    .line 119
    iget-object v4, v2, Lqw0;->a0:Ljava/lang/String;

    .line 120
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 121
    iget-object v4, v2, Lqw0;->a3:Ljava/lang/String;

    if-nez v23, :cond_2b

    .line 122
    const-string v5, ""

    goto :goto_25

    :cond_2b
    move-object/from16 v5, v23

    .line 123
    :goto_25
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 124
    iget-object v0, v2, Lqw0;->g:Ljava/lang/String;

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    if-lez p4, :cond_2c

    .line 126
    iget-object v0, v2, Lqw0;->g:Ljava/lang/String;

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    .line 127
    invoke-static {v9, v10, v11, v0, v12}, Lyr;->e1(IIILjava/lang/String;Z)[I

    move-result-object v0

    const/4 v6, 0x1

    goto :goto_26

    :cond_2c
    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const/4 v6, 0x4

    .line 128
    new-array v0, v6, [I

    aput v20, v0, v20

    const/4 v6, 0x1

    aput v20, v0, v6

    aput v20, v0, p11

    aput v20, v0, v32

    .line 129
    :goto_26
    invoke-virtual {v1}, Ljw0;->d()I

    move-result v14

    move-object v4, v0

    .line 130
    new-instance v0, Ly22;

    move-object v5, v4

    .line 131
    iget-object v4, v2, Lqw0;->g:Ljava/lang/String;

    move-object v7, v5

    .line 132
    aget v5, v7, v20

    move v8, v6

    aget v6, v7, v8

    move-object v8, v7

    .line 133
    aget v7, v8, p11

    aget v8, v8, v32

    .line 134
    iget-object v13, v1, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    .line 135
    iget-object v1, v1, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int v1, v14, v1

    move-object/from16 p6, v0

    .line 136
    iget-object v0, v2, Lqw0;->qq:Ljava/lang/String;

    move-object/from16 v16, v0

    move/from16 p0, v1

    .line 137
    iget-wide v0, v2, Lqw0;->rr:D

    move-wide/from16 v17, v0

    .line 138
    iget-object v0, v2, Lqw0;->ss:Ljava/lang/String;

    move-object/from16 v19, v0

    .line 139
    iget-wide v0, v2, Lqw0;->tt:D

    move-wide/from16 v21, v0

    .line 140
    iget v0, v2, Lqw0;->uu:I

    .line 141
    iget-object v1, v2, Lqw0;->vv:Lhc0;

    move/from16 v23, v0

    .line 142
    iget-object v0, v2, Lqw0;->ww:Ljava/util/Map;

    move-object/from16 v24, v0

    .line 143
    iget-object v0, v2, Lqw0;->yy:Ljava/util/List;

    move-object/from16 v27, v0

    .line 144
    iget-boolean v0, v2, Lqw0;->a1:Z

    move/from16 v28, v0

    .line 145
    iget-boolean v0, v2, Lqw0;->a2:Z

    move/from16 v29, v0

    .line 146
    iget-object v0, v2, Lqw0;->a3:Ljava/lang/String;

    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    const/16 v30, 0x1

    goto :goto_27

    :cond_2d
    move/from16 v30, v20

    .line 148
    :goto_27
    iget-object v0, v2, Lqw0;->b0:Ljava/lang/Boolean;

    .line 149
    iget-object v2, v2, Lqw0;->b1:Ljava/lang/String;

    const/high16 v35, 0x28000000

    const/16 v36, 0x6

    move-wide/from16 v20, v21

    move/from16 v22, v23

    move-object/from16 v23, v1

    const/4 v1, 0x1

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move v2, v15

    move/from16 v15, p0

    move-object/from16 v0, p6

    .line 150
    invoke-direct/range {v0 .. v36}, Ly22;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILhc0;Ljava/util/Map;JLjava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;II)V

    return-object v0

    :cond_2e
    move/from16 v13, p14

    .line 151
    :cond_2f
    const-string v2, ""

    .line 152
    const-string v3, ""

    .line 153
    const-string v4, ""

    .line 154
    sget-object v33, Lkb0;->c:Lkb0;

    .line 155
    sget-object v5, Ljb0;->c:Ljb0;

    .line 156
    const-string v14, ""

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    if-eqz v9, :cond_91

    if-nez v13, :cond_30

    .line 157
    const-string v2, "not_autoplay"

    :goto_28
    move-object v14, v2

    goto :goto_29

    :cond_30
    if-nez p10, :cond_31

    .line 158
    const-string v2, "not_user_turn"

    goto :goto_28

    :cond_31
    if-eqz v29, :cond_32

    .line 159
    const-string v2, "multi_style"

    goto :goto_28

    :cond_32
    const/4 v2, 0x1

    if-le v12, v2, :cond_34

    if-eqz v31, :cond_33

    .line 160
    const-string v2, "vary"

    goto :goto_28

    :cond_33
    const-string v2, "top_moves"

    goto :goto_28

    .line 161
    :cond_34
    const-string v2, "default"

    .line 162
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    .line 163
    const-string v2, "style"

    goto :goto_28

    :cond_35
    const/4 v14, 0x0

    :goto_29
    move-object v15, v14

    if-nez v14, :cond_36

    const/4 v14, 0x1

    goto :goto_2a

    :cond_36
    move/from16 v14, v20

    :goto_2a
    if-eqz v14, :cond_37

    .line 164
    invoke-static/range {p1 .. p1}, Lqs1;->a1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    goto :goto_2b

    :cond_37
    const/16 v39, 0x0

    :goto_2b
    if-eqz v14, :cond_38

    const-wide/16 v2, 0x3e8

    :goto_2c
    move-wide/from16 v40, v2

    goto :goto_2d

    :cond_38
    if-nez p10, :cond_39

    const-wide/16 v2, 0xbb8

    goto :goto_2c

    :cond_39
    const/16 v2, 0xe

    if-le v0, v2, :cond_3a

    const-wide/16 v2, 0x2ee0

    goto :goto_2c

    :cond_3a
    const-wide/16 v2, 0x1b58

    goto :goto_2c

    :goto_2d
    if-nez v23, :cond_3c

    if-eqz p16, :cond_3b

    .line 165
    iget-object v2, v1, Ljw0;->c:Lex0;

    invoke-virtual {v2, v10}, Lex0;->ii(I)Z

    move-result v2

    if-nez v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_2e

    :cond_3b
    move/from16 v2, v20

    :goto_2e
    if-nez v13, :cond_3c

    if-eqz p10, :cond_3c

    if-nez v29, :cond_3c

    if-nez v2, :cond_3c

    const/4 v2, 0x1

    if-gt v12, v2, :cond_3c

    .line 166
    const-string v2, "default"

    .line 167
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const/16 v17, 0x1

    goto :goto_2f

    :cond_3c
    move/from16 v17, v20

    :goto_2f
    if-eqz p16, :cond_3d

    move-object v2, v7

    goto :goto_30

    .line 168
    :cond_3d
    const-string v2, "stockfish"

    :goto_30
    if-eqz v23, :cond_3f

    if-eqz p16, :cond_3e

    .line 169
    iget-object v3, v1, Ljw0;->c:Lex0;

    invoke-virtual {v3, v10}, Lex0;->ii(I)Z

    move-result v3

    if-nez v3, :cond_3e

    const/4 v3, 0x1

    goto :goto_31

    :cond_3e
    move/from16 v3, v20

    :goto_31
    if-nez v13, :cond_3f

    if-eqz p10, :cond_3f

    if-nez v29, :cond_3f

    if-nez v3, :cond_3f

    const/4 v3, 0x1

    if-gt v12, v3, :cond_3f

    .line 170
    const-string v4, "default"

    .line 171
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 172
    :try_start_4
    new-instance v22, Ls90;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v28}, Ls90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;IJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object/from16 v51, v23

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v3, p10

    move-object/from16 v19, v7

    move/from16 p7, v10

    move/from16 v10, v21

    move/from16 v7, p5

    move-object/from16 v21, v8

    move-object/from16 v8, v22

    move/from16 v22, v9

    move-object v9, v2

    move-object/from16 v2, p1

    :try_start_5
    invoke-virtual/range {v1 .. v9}, Ljw0;->e(Ljava/lang/String;ZIIIZLs90;Ljava/lang/String;)Ly22;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v1, p17

    :try_start_6
    invoke-virtual {v1, v8}, Lrp;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_32

    :catchall_4
    move-object/from16 v1, p17

    goto :goto_32

    :catchall_5
    :cond_3f
    move-object/from16 v1, p17

    move-object/from16 v19, v7

    move/from16 v22, v9

    move/from16 p7, v10

    move/from16 v10, v21

    move-object/from16 v51, v23

    move-object v9, v2

    move-object/from16 v21, v8

    :catchall_6
    :goto_32
    if-eqz v17, :cond_40

    .line 173
    invoke-static/range {p1 .. p1}, Lqs1;->a1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_40

    .line 174
    :try_start_7
    new-instance v8, Ls90;

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v42, v8

    invoke-direct/range {v42 .. v48}, Ls90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;IJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v3, p10

    move-object/from16 p9, v11

    move-object v11, v1

    move-object/from16 v1, p0

    :try_start_8
    invoke-virtual/range {v1 .. v9}, Ljw0;->e(Ljava/lang/String;ZIIIZLs90;Ljava/lang/String;)Ly22;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object v3, v2

    move-object/from16 v23, v9

    :try_start_9
    invoke-virtual {v11, v8}, Lrp;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_33

    :catchall_7
    move-object v3, v2

    move-object/from16 v23, v9

    goto :goto_33

    :catchall_8
    :cond_40
    move-object/from16 v3, p1

    move-object/from16 v23, v9

    move-object/from16 p9, v11

    move-object v11, v1

    move-object/from16 v1, p0

    .line 175
    :catchall_9
    :goto_33
    iget-object v2, v1, Ljw0;->d:Lml0;

    invoke-virtual {v2, v3}, Lml0;->d(Ljava/lang/String;)Lou1;

    move-result-object v8

    if-eqz v29, :cond_42

    move-object v2, v1

    .line 176
    iget-object v1, v2, Ljw0;->c:Lex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object v4, v1, Lex0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 178
    iget-object v4, v1, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 179
    iget-object v4, v1, Lex0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 180
    iput v10, v1, Lex0;->tt:I

    .line 181
    :try_start_a
    invoke-static/range {v30 .. v30}, La51;->b1(Ljava/util/Collection;)Lq51;

    move-result-object v6

    .line 182
    invoke-virtual {v1}, Lex0;->i3()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v7, 0x0

    invoke-static {v6, v7, v4, v5}, Lex0;->no(Lq51;Ljava/lang/String;J)Lo51;

    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 183
    iput-object v7, v1, Lex0;->ww:Ldh1;

    move/from16 v5, v20

    .line 184
    iput-boolean v5, v1, Lex0;->yy:Z

    .line 185
    iget-object v1, v1, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move/from16 v24, p7

    move/from16 v25, v0

    move-object v13, v2

    move v1, v10

    move-wide/from16 v26, v40

    move-object v10, v8

    move-object v8, v4

    goto :goto_34

    :cond_41
    move v4, v0

    .line 186
    :try_start_b
    new-instance v0, Lxw0;

    move/from16 v7, p7

    move v9, v13

    move-object v13, v2

    move-object v2, v3

    move v3, v4

    move-wide/from16 v4, v40

    invoke-direct/range {v0 .. v9}, Lxw0;-><init>(Lex0;Ljava/lang/String;IJLq51;ILou1;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object v2, v1

    move/from16 v25, v3

    move-wide/from16 v26, v4

    move/from16 v24, v7

    move v1, v10

    move-object v10, v8

    :try_start_c
    invoke-virtual {v2, v0}, Lex0;->d2(Lhk0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo51;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    const/4 v7, 0x0

    .line 187
    iput-object v7, v2, Lex0;->ww:Ldh1;

    const/4 v5, 0x0

    .line 188
    iput-boolean v5, v2, Lex0;->yy:Z

    .line 189
    iget-object v2, v2, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object v8, v0

    :goto_34
    move-object v0, v8

    const/4 v3, 0x0

    goto :goto_37

    :catchall_a
    move-exception v0

    :goto_35
    const/4 v3, 0x0

    goto :goto_36

    :catchall_b
    move-exception v0

    move-object v2, v1

    goto :goto_35

    .line 190
    :goto_36
    iput-object v3, v2, Lex0;->ww:Ldh1;

    const/4 v4, 0x0

    .line 191
    iput-boolean v4, v2, Lex0;->yy:Z

    .line 192
    iget-object v1, v2, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_42
    move/from16 v24, p7

    move/from16 v25, v0

    move-object v13, v1

    move v1, v10

    move-wide/from16 v26, v40

    const/4 v3, 0x0

    move-object v10, v8

    move-object v0, v3

    :goto_37
    if-eqz v0, :cond_43

    .line 193
    iget-object v2, v0, Lo51;->b:Ljava/util/Map;

    iget-object v5, v0, Lo51;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsb0;

    if-eqz v2, :cond_43

    move/from16 v13, p16

    move-object v1, v0

    move-object v6, v2

    move-object/from16 v38, v3

    move v9, v12

    move-object v0, v15

    move-object/from16 v7, v21

    goto/16 :goto_3b

    :cond_43
    if-eqz v39, :cond_45

    .line 194
    new-instance v38, Lsb0;

    if-eqz p16, :cond_44

    move-object/from16 v48, v19

    goto :goto_38

    .line 195
    :cond_44
    const-string v7, "stockfish"

    move-object/from16 v48, v7

    .line 196
    :goto_38
    new-instance v49, Lpg;

    sget-object v6, Lqg;->c:Lqg;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v49

    invoke-direct/range {v5 .. v11}, Lpg;-><init>(Lqg;IJJ)V

    const/16 v50, 0x1f8

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    .line 197
    invoke-direct/range {v38 .. v50}, Lsb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lpg;I)V

    move/from16 v13, p16

    move-object v1, v0

    move v9, v12

    move-object v0, v15

    move-object/from16 v7, v21

    move-object/from16 v6, v38

    move-object/from16 v38, v3

    goto/16 :goto_3b

    .line 198
    :cond_45
    iget-object v2, v13, Ljw0;->c:Lex0;

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v17, :cond_46

    move-object v8, v0

    .line 200
    new-instance v0, Lhw0;

    move-object v1, v13

    move-object v13, v2

    move-object v2, v1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v17, v3

    move-object v1, v11

    move-object/from16 v9, v23

    move-object/from16 v3, p1

    move/from16 v4, p10

    move-object v11, v8

    move/from16 v8, p5

    invoke-direct/range {v0 .. v9}, Lhw0;-><init>(Lrp;Ljw0;Ljava/lang/String;ZIIIZLjava/lang/String;)V

    move-object v8, v0

    goto :goto_39

    :cond_46
    move-object v11, v0

    move-object v13, v2

    move-object/from16 v17, v3

    move-object/from16 v8, v17

    :goto_39
    move-object v3, v11

    move-object/from16 v11, v16

    move-object/from16 v7, v17

    if-eqz p16, :cond_47

    move-object/from16 v16, p9

    goto :goto_3a

    :cond_47
    move-object/from16 v16, v7

    :goto_3a
    const/16 v17, 0x20

    move-object v1, v3

    move-object/from16 v38, v7

    move v9, v12

    move-object v2, v13

    move-object v0, v15

    move-object/from16 v7, v21

    move/from16 v4, v25

    move-wide/from16 v5, v26

    move-object/from16 v3, p1

    move/from16 v12, p14

    move/from16 v13, p16

    move-object v15, v8

    move/from16 v8, v24

    invoke-static/range {v2 .. v17}, Lex0;->a(Lex0;Ljava/lang/String;IJLjava/lang/String;IILou1;Ljava/lang/Integer;ZZZLhw0;Llg2;I)Lsb0;

    move-result-object v2

    move-object v6, v2

    :goto_3b
    if-nez v31, :cond_48

    if-nez p9, :cond_48

    .line 201
    iget-object v2, v6, Lsb0;->ii:Ljava/util/List;

    :goto_3c
    move-object v8, v2

    goto :goto_3d

    .line 202
    :cond_48
    sget-object v2, Ljb0;->c:Ljb0;

    goto :goto_3c

    .line 203
    :goto_3d
    iget-object v2, v6, Lsb0;->jj:Ljava/lang/String;

    if-nez v2, :cond_4a

    if-eqz v13, :cond_49

    move-object/from16 v10, v19

    goto :goto_3e

    .line 204
    :cond_49
    const-string v2, "stockfish"

    :cond_4a
    move-object v10, v2

    .line 205
    :goto_3e
    iget-object v11, v6, Lsb0;->kk:Ljava/lang/Boolean;

    if-nez v1, :cond_4b

    .line 206
    iget-object v2, v6, Lsb0;->ll:Lpg;

    if-eqz v2, :cond_4b

    .line 207
    new-instance v0, Lsg;

    const-string v2, ""

    const/4 v12, 0x1

    invoke-direct {v0, v12, v2}, Lsg;-><init>(ZLjava/lang/String;)V

    goto :goto_3f

    :cond_4b
    const/4 v12, 0x1

    if-eqz v0, :cond_4c

    .line 208
    new-instance v2, Lsg;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, Lsg;-><init>(ZLjava/lang/String;)V

    move-object v0, v2

    goto :goto_3f

    :cond_4c
    const/4 v5, 0x0

    if-eqz v13, :cond_4d

    .line 209
    new-instance v0, Lsg;

    const-string v2, "engine_level"

    invoke-direct {v0, v5, v2}, Lsg;-><init>(ZLjava/lang/String;)V

    goto :goto_3f

    .line 210
    :cond_4d
    new-instance v0, Lsg;

    const-string v2, "engine"

    invoke-direct {v0, v5, v2}, Lsg;-><init>(ZLjava/lang/String;)V

    :goto_3f
    if-eqz v1, :cond_4e

    .line 211
    iget-boolean v2, v1, Lo51;->g:Z

    if-eq v2, v12, :cond_4f

    .line 212
    :cond_4e
    iget-boolean v2, v6, Lsb0;->h:Z

    if-eqz v2, :cond_50

    .line 213
    :cond_4f
    invoke-virtual/range {p0 .. p0}, Ljw0;->d()I

    move-result v14

    .line 214
    new-instance v0, Ly22;

    .line 215
    const-string v4, ""

    move-object/from16 v15, p0

    .line 216
    iget-object v1, v15, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    .line 217
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int v15, v14, v1

    const/high16 v35, -0x20100000

    const/16 v36, 0x1f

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v3, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v2, p10

    .line 218
    invoke-direct/range {v0 .. v36}, Ly22;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILhc0;Ljava/util/Map;JLjava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;II)V

    return-object v0

    :cond_50
    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v14, p5

    if-eqz v1, :cond_51

    .line 219
    invoke-virtual {v1}, Lo51;->a()Ljava/util/LinkedHashMap;

    move-result-object v33

    .line 220
    iget-wide v12, v1, Lo51;->f:J

    :goto_40
    move-object/from16 p6, v0

    move-object/from16 v16, v33

    goto :goto_41

    .line 221
    :cond_51
    const-string v12, "default"

    .line 222
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_52

    if-nez v13, :cond_52

    if-nez v39, :cond_52

    .line 223
    iget-object v12, v15, Ljw0;->nn:Ld71;

    invoke-static {v2}, Ljw0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v6}, Ld71;->uu(Ljava/lang/Object;Lsb0;)V

    :cond_52
    move-wide/from16 v12, v36

    goto :goto_40

    .line 224
    :goto_41
    iget-object v0, v6, Lsb0;->a:Ljava/lang/String;

    if-eqz v0, :cond_53

    .line 225
    invoke-static {v0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_42

    :cond_53
    move-object/from16 v0, v38

    :goto_42
    if-nez v0, :cond_54

    const-string v0, ""

    :cond_54
    move-object/from16 p7, v1

    .line 226
    const-string v1, "(none)"

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    .line 228
    const-string v0, ""

    :cond_55
    if-eqz v31, :cond_65

    if-nez p7, :cond_65

    if-nez v39, :cond_65

    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_65

    .line 230
    sget-object v1, Ll51;->a:Ljava/util/List;

    move-object/from16 v21, v7

    move-object/from16 p11, v8

    iget-wide v7, v15, Ljw0;->b:J

    .line 231
    iget-object v1, v6, Lsb0;->d:Ljava/util/List;

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    .line 233
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_43
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    move-wide/from16 v26, v7

    if-eqz v23, :cond_57

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 235
    move-object v8, v7

    check-cast v8, Lhc0;

    .line 236
    iget v8, v8, Lhc0;->a:I

    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 238
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move/from16 p12, v9

    if-nez v23, :cond_56

    .line 239
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 240
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v23, v9

    .line 241
    :cond_56
    move-object/from16 v8, v23

    check-cast v8, Ljava/util/List;

    .line 242
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v9, p12

    move-wide/from16 v7, v26

    goto :goto_43

    :cond_57
    move/from16 p12, v9

    .line 243
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lb11;->g3(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 244
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 245
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 246
    check-cast v8, Ljava/util/Map$Entry;

    .line 247
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    .line 248
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 249
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    .line 250
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-nez v17, :cond_58

    move-object/from16 p15, v1

    move-object/from16 v8, v38

    goto :goto_47

    .line 251
    :cond_58
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    move-object/from16 p15, v1

    if-nez v23, :cond_59

    :goto_45
    move-object/from16 v8, v17

    goto :goto_47

    .line 253
    :cond_59
    move-object/from16 v1, v17

    check-cast v1, Lhc0;

    .line 254
    iget v1, v1, Lhc0;->e:I

    .line 255
    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p16, v8

    .line 256
    move-object/from16 v8, v23

    check-cast v8, Lhc0;

    .line 257
    iget v8, v8, Lhc0;->e:I

    if-ge v1, v8, :cond_5a

    move v1, v8

    move-object/from16 v17, v23

    .line 258
    :cond_5a
    invoke-interface/range {p16 .. p16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5b

    goto :goto_45

    .line 259
    :goto_47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lhc0;

    .line 260
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p15

    goto :goto_44

    :cond_5b
    move-object/from16 v8, p16

    goto :goto_46

    .line 261
    :cond_5c
    new-instance v1, Ltq0;

    const/4 v8, 0x4

    const/4 v9, 0x1

    .line 262
    invoke-direct {v1, v9, v8, v9}, Lrq0;-><init>(III)V

    .line 263
    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 p15, v10

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    invoke-virtual {v1}, Lrq0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    move-object v10, v1

    check-cast v10, Lsq0;

    .line 265
    iget-boolean v8, v10, Lsq0;->e:Z

    if-eqz v8, :cond_5d

    .line 266
    invoke-virtual {v10}, Lsq0;->nextInt()I

    move-result v8

    .line 267
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhc0;

    if-eqz v8, :cond_5f

    .line 268
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 269
    :cond_5d
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_49
    if-ge v8, v7, :cond_5e

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    .line 271
    check-cast v10, Lhc0;

    .line 272
    iget-object v10, v10, Lhc0;->b:Ljava/lang/String;

    .line 273
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    .line 274
    :cond_5e
    invoke-static {v1}, Luy;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 275
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x4

    if-ne v1, v8, :cond_5f

    .line 276
    invoke-static {v9}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc0;

    .line 277
    iget-object v1, v1, Lhc0;->b:Ljava/lang/String;

    .line 278
    invoke-static {v1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    :cond_5f
    move-object/from16 p16, v0

    goto :goto_4b

    .line 279
    :cond_60
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    .line 280
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_4a
    if-ge v7, v1, :cond_61

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lhc0;

    .line 281
    iget-object v10, v8, Lhc0;->c:Ljava/lang/String;

    move-object/from16 p16, v0

    .line 282
    const-string v0, "cp"

    invoke-static {v10, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 283
    iget-object v0, v8, Lhc0;->d:Ljava/lang/Double;

    if-eqz v0, :cond_62

    move-object/from16 v0, p16

    goto :goto_4a

    :cond_61
    move-object/from16 p16, v0

    const-wide v0, 0x5deece66dL

    xor-long v7, v26, v0

    .line 284
    invoke-static {v7, v8, v2}, Ll51;->b(JLjava/lang/String;)J

    move-result-wide v0

    const/16 v7, 0x11

    ushr-long/2addr v0, v7

    const-wide/16 v7, 0x1

    and-long/2addr v0, v7

    long-to-int v0, v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    .line 285
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhc0;

    .line 286
    invoke-static {v9}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc0;

    .line 287
    iget-object v0, v0, Lhc0;->d:Ljava/lang/Double;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    .line 289
    iget-object v0, v8, Lhc0;->d:Ljava/lang/Double;

    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    sub-double v9, v9, v26

    const-wide v26, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v9, v26

    if-lez v0, :cond_63

    :cond_62
    :goto_4b
    move-object/from16 v8, v38

    :cond_63
    if-eqz v8, :cond_64

    .line 291
    iget-object v0, v8, Lhc0;->b:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_4d

    :cond_64
    move-object/from16 v0, p16

    :goto_4c
    const/4 v7, 0x0

    goto :goto_4d

    :cond_65
    move-object/from16 p16, v0

    move-object/from16 v21, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move-object/from16 p15, v10

    move-object/from16 v0, p16

    move-object/from16 v8, v38

    goto :goto_4c

    :goto_4d
    if-eqz p9, :cond_7a

    if-nez p7, :cond_7a

    if-nez v39, :cond_7a

    .line 292
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7a

    .line 293
    sget-object v9, Lmg2;->a:Ljg2;

    iget-wide v9, v15, Ljw0;->b:J

    .line 294
    iget-object v1, v6, Lsb0;->d:Ljava/util/List;

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    move-object/from16 p7, v8

    move-object/from16 v1, p9

    move/from16 p9, v7

    iget-wide v7, v1, Llg2;->e:D

    move-wide/from16 v26, v7

    .line 296
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-gt v7, v8, :cond_66

    move-object/from16 v23, v11

    move-wide/from16 v30, v12

    goto/16 :goto_55

    :cond_66
    cmpl-double v7, v26, v34

    if-lez v7, :cond_67

    const-wide/32 v7, 0x57ea4b01

    xor-long/2addr v7, v9

    .line 297
    invoke-static {v7, v8, v2}, Lmg2;->b(JLjava/lang/String;)D

    move-result-wide v7

    cmpg-double v7, v7, v26

    if-gez v7, :cond_67

    const-wide/32 v7, 0x57ea4b02

    xor-long/2addr v9, v7

    .line 298
    invoke-static {v9, v10, v2}, Lmg2;->b(JLjava/lang/String;)D

    move-result-wide v7

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v9

    int-to-double v9, v9

    mul-double/2addr v7, v9

    double-to-int v7, v7

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v8, p8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object/from16 v23, v11

    move-wide/from16 v30, v12

    goto/16 :goto_59

    :cond_67
    move-object/from16 v8, p8

    .line 299
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 300
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    move-object/from16 p8, v8

    if-eqz v23, :cond_69

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-wide/from16 v26, v9

    .line 301
    move-object v9, v8

    check-cast v9, Lhc0;

    .line 302
    iget v9, v9, Lhc0;->a:I

    .line 303
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 304
    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_68

    .line 305
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 306
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    :cond_68
    check-cast v10, Ljava/util/List;

    .line 308
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p8

    move-wide/from16 v9, v26

    goto :goto_4e

    :cond_69
    move-wide/from16 v26, v9

    .line 309
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v9}, Lb11;->g3(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 310
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    .line 311
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 312
    check-cast v9, Ljava/util/Map$Entry;

    .line 313
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    .line 314
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 315
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 316
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6c

    .line 317
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 318
    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_6b

    .line 319
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 p16, v7

    move-object/from16 v7, v23

    check-cast v7, Lhc0;

    move-object/from16 p17, v9

    move-object/from16 v9, v17

    check-cast v9, Lhc0;

    move-object/from16 v23, v11

    .line 320
    iget v11, v7, Lhc0;->e:I

    move-object/from16 v28, v7

    iget v7, v9, Lhc0;->e:I

    if-lt v11, v7, :cond_6a

    move-object/from16 v17, v28

    goto :goto_51

    :cond_6a
    move-object/from16 v17, v9

    :goto_51
    move-object/from16 v7, p16

    move-object/from16 v9, p17

    move-object/from16 v11, v23

    goto :goto_50

    :cond_6b
    move-object/from16 p16, v7

    .line 321
    move-object/from16 v7, v17

    check-cast v7, Lhc0;

    .line 322
    invoke-interface {v8, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p16

    goto :goto_4f

    .line 323
    :cond_6c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    move-object/from16 v23, v11

    .line 324
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 325
    invoke-static/range {p8 .. p8}, Luy;->I(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    .line 326
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 327
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_52
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_73

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    move-object/from16 p8, v11

    .line 328
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhc0;

    move-object/from16 p16, v8

    .line 329
    iget-object v8, v11, Lhc0;->d:Ljava/lang/Double;

    move-object/from16 v17, v8

    iget-object v8, v11, Lhc0;->b:Ljava/lang/String;

    if-eqz v17, :cond_71

    .line 330
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    .line 331
    iget-object v11, v11, Lhc0;->c:Ljava/lang/String;

    move-wide/from16 v30, v12

    .line 332
    const-string v12, "cp"

    invoke-static {v11, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6e

    move-object/from16 v3, v17

    goto :goto_54

    .line 333
    :cond_6e
    const-string v12, "mate"

    invoke-static {v11, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_70

    .line 334
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v11, v28, v34

    const-wide v12, 0x40c3880000000000L    # 10000.0

    sub-double/2addr v12, v3

    if-gtz v11, :cond_6f

    neg-double v12, v12

    .line 335
    :cond_6f
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_54

    :cond_70
    :goto_53
    move-object/from16 v3, v38

    goto :goto_54

    :cond_71
    move-wide/from16 v30, v12

    goto :goto_53

    :goto_54
    if-eqz v3, :cond_72

    .line 336
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_72

    .line 337
    new-instance v4, Ldh1;

    invoke-direct {v4, v8, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    move-object/from16 v11, p8

    move-object/from16 v8, p16

    move-wide/from16 v12, v30

    goto :goto_52

    :cond_73
    move-wide/from16 v30, v12

    .line 339
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_74

    :goto_55
    move-object/from16 v8, v38

    goto/16 :goto_59

    .line 340
    :cond_74
    new-instance v3, Lt62;

    const/4 v4, 0x6

    .line 341
    invoke-direct {v3, v4}, Lt62;-><init>(B)V

    .line 342
    invoke-static {v10, v3}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 343
    invoke-static {v3}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldh1;

    .line 344
    iget-object v4, v4, Ldh1;->d:Ljava/lang/Object;

    .line 345
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    .line 346
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 347
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_75
    :goto_56
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_76

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ldh1;

    .line 348
    iget-object v10, v10, Ldh1;->d:Ljava/lang/Object;

    .line 349
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    sub-double v10, v7, v10

    const-wide v12, 0x4082c00000000000L    # 600.0

    cmpg-double v10, v10, v12

    if-gtz v10, :cond_75

    .line 350
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    .line 351
    :cond_76
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lwy;->j1(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_57
    if-ge v10, v9, :cond_77

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    .line 353
    check-cast v11, Ldh1;

    .line 354
    iget-object v11, v11, Ldh1;->d:Ljava/lang/Object;

    .line 355
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double v11, v7, v11

    neg-double v11, v11

    move-wide/from16 p16, v7

    .line 356
    iget-wide v7, v1, Llg2;->d:D

    div-double/2addr v11, v7

    .line 357
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    .line 358
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, p16

    goto :goto_57

    :cond_77
    const-wide/32 v7, 0x57ea4b03

    xor-long v9, v26, v7

    .line 359
    invoke-static {v9, v10, v2}, Lmg2;->b(JLjava/lang/String;)D

    move-result-wide v7

    invoke-static {v3}, Luy;->C(Ljava/util/ArrayList;)D

    move-result-wide v9

    mul-double/2addr v9, v7

    .line 360
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v11, v34

    const/4 v8, 0x0

    :goto_58
    if-ge v8, v7, :cond_79

    .line 361
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    add-double v11, v26, v11

    cmpg-double v13, v9, v11

    if-gez v13, :cond_78

    .line 362
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldh1;

    .line 363
    iget-object v3, v3, Ldh1;->c:Ljava/lang/Object;

    .line 364
    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    goto :goto_59

    :cond_78
    add-int/lit8 v8, v8, 0x1

    goto :goto_58

    .line 365
    :cond_79
    invoke-static {v4}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldh1;

    .line 366
    iget-object v3, v3, Ldh1;->c:Ljava/lang/Object;

    .line 367
    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    :goto_59
    if-eqz v8, :cond_7b

    .line 368
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    move-object v0, v8

    goto :goto_5a

    :cond_7a
    move-object/from16 v1, p9

    move/from16 p9, v7

    move-object/from16 p7, v8

    move-object/from16 v23, v11

    move-wide/from16 v30, v12

    :cond_7b
    :goto_5a
    if-eqz v51, :cond_7c

    move-object/from16 v8, v38

    move-object/from16 v7, v51

    const/4 v0, 0x0

    goto :goto_5b

    :cond_7c
    move-object/from16 v8, p7

    move-object v7, v0

    move/from16 v0, p9

    .line 369
    :goto_5b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7d

    if-lez v5, :cond_7d

    move/from16 v9, p2

    move/from16 v10, p3

    .line 370
    invoke-static {v9, v10, v5, v7, v14}, Lyr;->e1(IIILjava/lang/String;Z)[I

    move-result-object v3

    const/16 v20, 0x0

    .line 371
    aget v4, v3, v20

    const/4 v12, 0x1

    aget v11, v3, v12

    const/16 v53, 0x2

    aget v13, v3, v53

    aget v3, v3, v32

    move/from16 v26, v3

    move/from16 v17, v13

    move v13, v11

    move v11, v4

    goto :goto_5c

    :cond_7d
    const/16 v20, 0x0

    move/from16 v11, v20

    move v13, v11

    move/from16 v17, v13

    move/from16 v26, v17

    :goto_5c
    if-eqz v8, :cond_7e

    .line 372
    iget-object v3, v8, Lhc0;->c:Ljava/lang/String;

    if-nez v3, :cond_7f

    .line 373
    :cond_7e
    iget-object v3, v6, Lsb0;->b:Ljava/lang/String;

    if-nez v3, :cond_7f

    .line 374
    const-string v3, ""

    :cond_7f
    move-object/from16 v27, v3

    if-eqz v8, :cond_80

    .line 375
    iget-object v3, v8, Lhc0;->d:Ljava/lang/Double;

    if-nez v3, :cond_81

    .line 376
    :cond_80
    iget-object v3, v6, Lsb0;->c:Ljava/lang/Double;

    if-eqz v3, :cond_82

    .line 377
    :cond_81
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide/from16 v28, v3

    goto :goto_5d

    :cond_82
    move-wide/from16 v28, v34

    .line 378
    :goto_5d
    iget-object v3, v6, Lsb0;->d:Ljava/util/List;

    .line 379
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 380
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_84

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lhc0;

    move/from16 p7, v0

    .line 381
    iget-object v0, v12, Lhc0;->c:Ljava/lang/String;

    if-eqz v0, :cond_83

    .line 382
    iget-object v0, v12, Lhc0;->d:Ljava/lang/Double;

    if-eqz v0, :cond_83

    .line 383
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_83
    move/from16 v0, p7

    goto :goto_5e

    :cond_84
    move/from16 p7, v0

    .line 384
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_85

    move-object/from16 v8, v38

    goto :goto_5f

    .line 386
    :cond_85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    .line 388
    move-object v3, v8

    check-cast v3, Lhc0;

    .line 389
    iget v3, v3, Lhc0;->a:I

    .line 390
    :cond_86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 391
    move-object v12, v4

    check-cast v12, Lhc0;

    .line 392
    iget v12, v12, Lhc0;->a:I

    if-le v3, v12, :cond_87

    move-object v8, v4

    move v3, v12

    .line 393
    :cond_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_86

    .line 394
    :cond_88
    :goto_5f
    check-cast v8, Lhc0;

    if-eqz v8, :cond_89

    .line 395
    iget-object v0, v8, Lhc0;->c:Ljava/lang/String;

    .line 396
    const-string v3, "mate"

    invoke-static {v0, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object v0, v8

    goto :goto_60

    :cond_89
    move-object/from16 v0, v38

    :goto_60
    if-eqz v8, :cond_8c

    .line 397
    iget-object v3, v8, Lhc0;->c:Ljava/lang/String;

    if-nez v3, :cond_8a

    .line 398
    const-string v3, ""

    .line 399
    :cond_8a
    iget-object v4, v8, Lhc0;->d:Ljava/lang/Double;

    if-eqz v4, :cond_8b

    .line 400
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v34

    .line 401
    :cond_8b
    iget v4, v8, Lhc0;->e:I

    move/from16 v55, v4

    move-object v4, v3

    move/from16 v3, v55

    goto :goto_61

    :cond_8c
    move/from16 v3, v20

    move-object/from16 v4, v27

    move-wide/from16 v34, v28

    :goto_61
    if-eqz p10, :cond_8d

    if-nez p7, :cond_8d

    if-nez v1, :cond_8d

    .line 402
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8d

    if-nez v51, :cond_8d

    .line 403
    iget-object v1, v6, Lsb0;->d:Ljava/util/List;

    .line 404
    invoke-static {v2, v7, v1}, Len2;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const/4 v8, 0x1

    goto :goto_62

    :cond_8d
    move/from16 v8, v20

    :goto_62
    if-eqz p10, :cond_8f

    .line 405
    sget-object v1, Lml0;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Lno1;->yy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8e

    .line 406
    const-string v1, ""

    :cond_8e
    iput-object v1, v15, Ljw0;->mm:Ljava/lang/String;

    .line 407
    sget-object v1, Ljw0;->rr:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    invoke-virtual {v15}, Ljw0;->jj()V

    iget-object v6, v15, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v12, v15, Ljw0;->e:Landroid/content/SharedPreferences;

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    move-object/from16 p8, v0

    const-string v0, "requestsToday"

    invoke-interface {v12, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    monitor-exit v1

    .line 408
    iget-object v0, v15, Ljw0;->jj:Ltn;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ltn;->a()Ljava/lang/Object;

    goto :goto_63

    :catchall_c
    move-exception v0

    .line 409
    monitor-exit v1

    throw v0

    :cond_8f
    move-object/from16 p8, v0

    :cond_90
    :goto_63
    move-object/from16 v0, p6

    move-object/from16 v36, p15

    move v14, v3

    move v5, v11

    move v6, v13

    move-object/from16 v33, v16

    move-object/from16 v2, v18

    move/from16 v9, v20

    move-object/from16 v1, v21

    move/from16 v3, v22

    move-object/from16 v16, v27

    move-wide/from16 v39, v30

    move-wide/from16 v21, v34

    move/from16 v31, p7

    move-object/from16 v27, p11

    move-object/from16 v20, v4

    move-object v4, v7

    move/from16 v30, v8

    move/from16 v7, v17

    move-object/from16 v35, v23

    move/from16 v8, v26

    move-object/from16 v23, p8

    move-wide/from16 v55, v28

    move-object/from16 v29, v19

    move-wide/from16 v18, v55

    goto :goto_64

    :cond_91
    move/from16 v25, v0

    move/from16 v24, v10

    move/from16 p12, v12

    move-object/from16 v51, v23

    const/16 v38, 0x0

    move-object/from16 v16, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    move-object v1, v8

    move v3, v9

    move/from16 v5, v20

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move/from16 v30, v9

    move/from16 v31, v30

    move-wide/from16 v21, v34

    move-wide/from16 v39, v36

    move-object/from16 v0, v38

    move-object/from16 v23, v0

    move-object/from16 v20, v4

    move-object/from16 v36, v14

    move/from16 v14, v31

    move-object/from16 v35, v23

    move-object v4, v2

    move-object/from16 v2, v18

    move-wide/from16 v18, v21

    :goto_64
    if-nez v51, :cond_92

    .line 410
    const-string v10, ""

    move-object/from16 v32, v10

    goto :goto_65

    :cond_92
    move-object/from16 v32, v51

    :goto_65
    if-eqz v0, :cond_93

    .line 411
    iget-boolean v10, v0, Lsg;->a:Z

    .line 412
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 413
    iget-object v11, v0, Lsg;->b:Ljava/lang/String;

    move/from16 v12, v25

    move-object/from16 v25, v33

    move-object/from16 v33, v10

    goto :goto_66

    :cond_93
    move/from16 v12, v25

    move-object/from16 v25, v33

    move-object/from16 v11, v38

    move-object/from16 v33, v11

    :goto_66
    if-nez v11, :cond_94

    .line 414
    const-string v11, ""

    :cond_94
    move-object v10, v0

    move-object/from16 v34, v11

    .line 415
    new-instance v0, Lqw0;

    move/from16 v15, p10

    move/from16 v26, p12

    move/from16 v28, p14

    move v11, v8

    move/from16 v37, v9

    move-object/from16 v54, v10

    move-object/from16 v17, v16

    move/from16 v13, v24

    const/16 v52, 0x1

    move/from16 v16, v3

    move v8, v5

    move v9, v6

    move v10, v7

    move-object/from16 v24, v23

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v7, v4

    move/from16 v23, v14

    move/from16 v4, p3

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v34}, Lqw0;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLjava/lang/String;IIIIIILjava/lang/String;ZZLjava/lang/String;DLjava/lang/String;DILhc0;Ljava/util/Map;ILjava/util/List;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, p0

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

    iput-object v0, v1, Ljw0;->f:Lqw0;

    .line 416
    invoke-virtual {v1}, Ljw0;->d()I

    move-result v14

    .line 417
    new-instance v0, Ly22;

    .line 418
    iget-object v2, v1, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    .line 419
    iget-object v1, v1, Ljw0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int v15, v14, v1

    if-eqz v51, :cond_95

    :goto_67
    move-object/from16 v10, v54

    goto :goto_68

    :cond_95
    move/from16 v52, v37

    goto :goto_67

    :goto_68
    if-eqz v10, :cond_96

    .line 420
    iget-boolean v1, v10, Lsg;->a:Z

    .line 421
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 422
    iget-object v2, v10, Lsg;->b:Ljava/lang/String;

    move-object/from16 v33, v1

    goto :goto_69

    :cond_96
    move-object/from16 v2, v38

    move-object/from16 v33, v2

    :goto_69
    if-nez v2, :cond_97

    .line 423
    const-string v2, ""

    :cond_97
    move-object/from16 v34, v2

    move-object/from16 v32, v35

    const/high16 v35, 0x20000000

    move/from16 v29, v31

    move-object/from16 v31, v36

    const/16 v36, 0x0

    const/4 v1, 0x0

    move-object/from16 v3, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v2, p10

    move-object/from16 v24, v25

    move/from16 v28, v30

    move-wide/from16 v25, v39

    move/from16 v30, v52

    .line 424
    invoke-direct/range {v0 .. v36}, Ly22;-><init>(ZZLjava/lang/String;Ljava/lang/String;IIIIIIIZIIILjava/lang/String;DLjava/lang/String;DILhc0;Ljava/util/Map;JLjava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final mm()V
    .locals 8

    .line 1
    iget-object p0, p0, Ljw0;->c:Lex0;

    .line 2
    .line 3
    iget-object v0, p0, Lex0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Lex0;->i2()Z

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
    new-instance v6, Lur1;

    .line 40
    .line 41
    invoke-direct {v6, v5}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v5, v6

    .line 45
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    instance-of v7, v5, Lur1;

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
    invoke-virtual {p0}, Lex0;->kk()Lmj;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    sget-object v6, Led0;->g:Led0;

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object v6, Lgd0;->g:Lgd0;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-object v1, v2, Lmj;->a:Ljava/lang/String;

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
    new-instance v6, Lfd0;

    .line 86
    .line 87
    invoke-direct {v6, v2}, Lfd0;-><init>(Lmj;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_3
    instance-of v1, v6, Led0;

    .line 91
    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    instance-of v1, v6, Lfd0;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    check-cast v6, Lfd0;

    .line 99
    .line 100
    iget-object v1, v6, Lfd0;->g:Lmj;

    .line 101
    .line 102
    sget-object v2, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    iget-object v2, p0, Lex0;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v2}, Lcc0;->g(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lex0;->to()V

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
    invoke-virtual {p0}, Lex0;->uu()Ltj;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v1}, Ltj;->ii(Lmj;)Z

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
    iget-object v1, p0, Lex0;->b:Ljava/lang/Process;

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
    iget-boolean v1, p0, Lex0;->mm:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    :try_start_4
    invoke-virtual {p0}, Lex0;->rr()V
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
    iget-boolean v1, p0, Lex0;->mm:Z

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lex0;->rr()V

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
