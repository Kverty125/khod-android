.class public final synthetic Llo;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ltf1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Z

.field public final synthetic kk:Z

.field public final synthetic ll:Z

.field public final synthetic mm:I

.field public final synthetic nn:Ljava/util/List;

.field public final synthetic oo:Ljava/util/List;

.field public final synthetic pp:Ljava/util/List;

.field public final synthetic qq:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ltf1;IIIILjava/lang/String;ZZZILjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Llo;->d:Ltf1;

    .line 7
    .line 8
    iput p3, p0, Llo;->e:I

    .line 9
    .line 10
    iput p4, p0, Llo;->f:I

    .line 11
    .line 12
    iput p5, p0, Llo;->g:I

    .line 13
    .line 14
    iput p6, p0, Llo;->h:I

    .line 15
    .line 16
    iput-object p7, p0, Llo;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Llo;->jj:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Llo;->kk:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Llo;->ll:Z

    .line 23
    .line 24
    iput p11, p0, Llo;->mm:I

    .line 25
    .line 26
    iput-object p12, p0, Llo;->nn:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Llo;->oo:Ljava/util/List;

    .line 29
    .line 30
    iput-object p14, p0, Llo;->pp:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Llo;->qq:Landroid/graphics/Rect;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llo;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Llo;->d:Ltf1;

    .line 6
    .line 7
    iget v3, v0, Llo;->e:I

    .line 8
    .line 9
    iget v4, v0, Llo;->f:I

    .line 10
    .line 11
    iget v5, v0, Llo;->g:I

    .line 12
    .line 13
    iget v6, v0, Llo;->h:I

    .line 14
    .line 15
    iget-object v12, v0, Llo;->ii:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v13, v0, Llo;->jj:Z

    .line 18
    .line 19
    iget-boolean v7, v0, Llo;->kk:Z

    .line 20
    .line 21
    iget-boolean v8, v0, Llo;->ll:Z

    .line 22
    .line 23
    iget v9, v0, Llo;->mm:I

    .line 24
    .line 25
    iget-object v10, v0, Llo;->nn:Ljava/util/List;

    .line 26
    .line 27
    iget-object v11, v0, Llo;->oo:Ljava/util/List;

    .line 28
    .line 29
    iget-object v14, v0, Llo;->pp:Ljava/util/List;

    .line 30
    .line 31
    iget-object v0, v0, Llo;->qq:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-boolean v15, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 34
    .line 35
    if-nez v15, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->ll()Z

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    if-eqz v15, :cond_5

    .line 42
    .line 43
    move/from16 v19, v7

    .line 44
    .line 45
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    invoke-virtual {v7}, Lsg1;->getAppearance()Ltf1;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    invoke-virtual {v2}, Ltf1;->f()Ltf1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v15, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Lsg1;->setAppearance(Ltf1;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v7, v0}, Lsg1;->setStyle(I)V

    .line 70
    .line 71
    .line 72
    int-to-float v2, v3

    .line 73
    int-to-float v3, v4

    .line 74
    int-to-float v4, v5

    .line 75
    int-to-float v5, v6

    .line 76
    if-nez v13, :cond_2

    .line 77
    .line 78
    sget v9, Ln12;->c:I

    .line 79
    .line 80
    :cond_1
    :goto_0
    move v15, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-eqz v19, :cond_1

    .line 83
    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    const v9, -0xe4535a

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    if-nez v8, :cond_3

    .line 91
    .line 92
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    sget-object v11, Lib0;->c:Lib0;

    .line 99
    .line 100
    :cond_3
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-float v6, v6

    .line 105
    const/high16 v8, 0x41000000    # 8.0f

    .line 106
    .line 107
    div-float v18, v6, v8

    .line 108
    .line 109
    const/16 v20, 0x1040

    .line 110
    .line 111
    move-object/from16 v17, v14

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    move v8, v2

    .line 115
    move v9, v3

    .line 116
    move v10, v4

    .line 117
    move-object/from16 v16, v11

    .line 118
    .line 119
    move v11, v5

    .line 120
    invoke-static/range {v7 .. v20}, Lsg1;->a0(Lsg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 121
    .line 122
    .line 123
    iget-boolean v1, v1, Lcom/chess/assistant/CaptureService;->V:Z

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-virtual {v7, v0}, Lsg1;->setSuppressArrow(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {v7, v0}, Lsg1;->setSuppressArrow(Z)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method
