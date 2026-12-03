.class public final synthetic Llo;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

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
    iput-byte p3, p0, Llo;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llo;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Llo;->e:Ljava/util/ArrayList;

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
    iget-byte v0, p0, Llo;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llo;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iget-object p0, p0, Llo;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget v1, Lhf1;->M:I

    .line 15
    .line 16
    iget-object v1, v0, Lhf1;->i:Landroid/animation/ValueAnimator;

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
    iput-object p0, v0, Lhf1;->of:Ljava/util/List;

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
    new-instance v1, Lye1;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-direct {v1, v0, v2}, Lye1;-><init>(Lhf1;B)V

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
    iput-object p0, v0, Lhf1;->i:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :pswitch_0
    iget-object v0, p0, Llo;->d:Lcom/chess/assistant/CaptureService;

    .line 75
    .line 76
    iget-object p0, p0, Llo;->e:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    :cond_3
    sget-object p0, Lza0;->c:Lza0;

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v1, p0}, Lhf1;->setDrawBadges(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_0
    .array-data 4
        0x0
        0x40000000    # 2.0f
    .end array-data
.end method
