.class public final synthetic Ljo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljo;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Ljo;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljo;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iget-object p0, p0, Ljo;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget v1, Lxg1;->P:I

    .line 15
    .line 16
    iget-object v1, v0, Lxg1;->l:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p0, v0, Lxg1;->j:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x2

    .line 36
    new-array p0, p0, [F

    .line 37
    .line 38
    fill-array-data p0, :array_0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-wide/16 v1, 0x5dc

    .line 46
    .line 47
    invoke-virtual {p0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Log1;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v0, v2}, Log1;-><init>(Lxg1;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lso;

    .line 60
    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-direct {v1, v0, v2}, Lso;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lxg1;->l:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 75
    .line 76
    iget-object p0, p0, Ljo;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    :cond_3
    sget-object p0, Ljb0;->c:Ljb0;

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v1, p0}, Lxg1;->setDrawBadges(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :pswitch_1
    iget-object v0, p0, Ljo;->d:Lcom/chess/assistant/CaptureService;

    .line 97
    .line 98
    iget-object p0, p0, Ljo;->e:Ljava/util/ArrayList;

    .line 99
    .line 100
    sget-boolean v1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :try_start_0
    iget-object v2, v0, Lcom/chess/assistant/CaptureService;->u5:Le42;

    .line 104
    .line 105
    invoke-virtual {v2}, Le42;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lte1;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Lte1;->b(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    iput-boolean v1, v0, Lcom/chess/assistant/CaptureService;->v5:Z

    .line 117
    .line 118
    throw p0

    .line 119
    :catch_0
    :goto_1
    iput-boolean v1, v0, Lcom/chess/assistant/CaptureService;->v5:Z

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method
