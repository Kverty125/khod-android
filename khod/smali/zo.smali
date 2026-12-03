.class public final synthetic Lzo;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ld80;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I

.field public final synthetic ii:Z

.field public final synthetic jj:Lh80;

.field public final synthetic kk:Ld80;

.field public final synthetic ll:Lb80;

.field public final synthetic mm:Lj80;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;ZLd80;Ljava/util/List;IZLh80;Ld80;Lb80;Lj80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lzo;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzo;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzo;->f:Ld80;

    .line 11
    .line 12
    iput-object p5, p0, Lzo;->g:Ljava/util/List;

    .line 13
    .line 14
    iput p6, p0, Lzo;->h:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lzo;->ii:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzo;->jj:Lh80;

    .line 19
    .line 20
    iput-object p9, p0, Lzo;->kk:Ld80;

    .line 21
    .line 22
    iput-object p10, p0, Lzo;->ll:Lb80;

    .line 23
    .line 24
    iput-object p11, p0, Lzo;->mm:Lj80;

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
    iget-object v1, v0, Lzo;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lzo;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lzo;->e:Z

    .line 8
    .line 9
    iget-object v4, v0, Lzo;->f:Ld80;

    .line 10
    .line 11
    iget-object v5, v0, Lzo;->g:Ljava/util/List;

    .line 12
    .line 13
    iget v6, v0, Lzo;->h:I

    .line 14
    .line 15
    iget-boolean v8, v0, Lzo;->ii:Z

    .line 16
    .line 17
    iget-object v9, v0, Lzo;->jj:Lh80;

    .line 18
    .line 19
    iget-object v10, v0, Lzo;->kk:Ld80;

    .line 20
    .line 21
    iget-object v11, v0, Lzo;->ll:Lb80;

    .line 22
    .line 23
    iget-object v0, v0, Lzo;->mm:Lj80;

    .line 24
    .line 25
    sget-object v12, Lda2;->a:Lda2;

    .line 26
    .line 27
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->w2:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v7, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget v2, v1, Lcom/chess/assistant/CaptureService;->m0:I

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    if-lt v2, v7, :cond_5

    .line 39
    .line 40
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->v2:Lx42;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static/range {v4 .. v9}, Lrm1;->b2(Ld80;Ljava/util/List;ILx42;ZLh80;)Lb42;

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
    invoke-static/range {v6 .. v11}, Lrm1;->b1(Ld80;Lb80;Lj80;ILx42;Z)Lb42;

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
    invoke-static {v14, v4, v5, v8, v13}, Lu70;->d(Lb42;Ld80;Ljava/util/List;ZLh80;)Lw32;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-static {v14, v6, v4, v8, v0}, Lu70;->b(Lb42;Ld80;Ld80;ZLj80;)Lw32;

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
    new-instance v4, Lyp1;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v4

    .line 87
    :goto_2
    nop

    .line 88
    instance-of v4, v0, Lyp1;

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
    check-cast v21, Lw32;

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
    invoke-static/range {v14 .. v22}, Lb42;->a(Lb42;Lc42;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/util/List;Lw32;I)Lb42;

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
    invoke-static/range {v1 .. v7}, Lcom/chess/assistant/CaptureService;->k1(Lcom/chess/assistant/CaptureService;Lb42;ZZZLy42;I)Z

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
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->Z0(Z)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_3
    return-object v12
.end method
