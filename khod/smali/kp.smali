.class public final synthetic Lkp;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ll80;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I

.field public final synthetic ii:Z

.field public final synthetic jj:Lp80;

.field public final synthetic kk:Ll80;

.field public final synthetic ll:Lj80;

.field public final synthetic mm:Lr80;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;ZLl80;Ljava/util/List;IZLp80;Ll80;Lj80;Lr80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkp;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lkp;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkp;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkp;->f:Ll80;

    .line 11
    .line 12
    iput-object p5, p0, Lkp;->g:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lkp;->h:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lkp;->ii:Z

    .line 17
    .line 18
    iput-object p8, p0, Lkp;->jj:Lp80;

    .line 19
    .line 20
    iput-object p9, p0, Lkp;->kk:Ll80;

    .line 21
    .line 22
    iput-object p10, p0, Lkp;->ll:Lj80;

    .line 23
    .line 24
    iput-object p11, p0, Lkp;->mm:Lr80;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkp;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lkp;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lkp;->e:Z

    .line 8
    .line 9
    iget-object v4, v0, Lkp;->f:Ll80;

    .line 10
    .line 11
    iget-object v5, v0, Lkp;->g:Ljava/util/List;

    .line 12
    .line 13
    iget v6, v0, Lkp;->h:I

    .line 14
    .line 15
    iget-boolean v8, v0, Lkp;->ii:Z

    .line 16
    .line 17
    iget-object v9, v0, Lkp;->jj:Lp80;

    .line 18
    .line 19
    iget-object v10, v0, Lkp;->kk:Ll80;

    .line 20
    .line 21
    iget-object v11, v0, Lkp;->ll:Lj80;

    .line 22
    .line 23
    iget-object v0, v0, Lkp;->mm:Lr80;

    .line 24
    .line 25
    sget-object v12, Lqc2;->a:Lqc2;

    .line 26
    .line 27
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->B2:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v7, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget v2, v1, Lcom/chess/assistant/CaptureService;->q0:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-lt v2, v7, :cond_5

    .line 39
    .line 40
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->A2:Lk72;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static/range {v4 .. v9}, Ldl2;->d1(Ll80;Ljava/util/List;ILk72;ZLp80;)Lo62;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v13, v9

    .line 49
    move-object v6, v10

    .line 50
    :goto_0
    move-object v14, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object v13, v9

    .line 53
    move v9, v6

    .line 54
    move-object v6, v10

    .line 55
    move-object v10, v7

    .line 56
    move-object v7, v11

    .line 57
    move v11, v8

    .line 58
    move-object v8, v0

    .line 59
    invoke-static/range {v6 .. v11}, Ldl2;->d0(Ll80;Lj80;Lr80;ILk72;Z)Lo62;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move v8, v11

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    const/4 v2, 0x0

    .line 66
    if-eqz v14, :cond_3

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-static {v14, v4, v5, v8, v13}, Lc80;->d(Lo62;Ll80;Ljava/util/List;ZLp80;)Lj62;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-static {v14, v6, v4, v8, v0}, Lc80;->b(Lo62;Ll80;Ll80;ZLr80;)Lj62;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    new-instance v4, Lur1;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v4

    .line 87
    :goto_2
    nop

    .line 88
    instance-of v4, v0, Lur1;

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    :cond_2
    move-object/from16 v21, v2

    .line 94
    .line 95
    check-cast v21, Lj62;

    .line 96
    .line 97
    const/16 v22, 0x1ff

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    invoke-static/range {v14 .. v22}, Lo62;->a(Lo62;Lp62;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/util/List;Lj62;I)Lo62;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_3
    if-eqz v2, :cond_4

    .line 115
    .line 116
    xor-int/lit8 v4, v3, 0x1

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/16 v7, 0x18

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v1 .. v7}, Lcom/chess/assistant/CaptureService;->u1(Lcom/chess/assistant/CaptureService;Lo62;ZZZLl72;I)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    if-eqz v3, :cond_5

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->t1(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_3
    return-object v12
.end method
