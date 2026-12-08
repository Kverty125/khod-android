.class public final synthetic Lsd2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Ltd2;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/widget/Button;

.field public final synthetic f:Leq1;

.field public final synthetic g:Landroid/app/AlertDialog;

.field public final synthetic h:Lqy0;


# direct methods
.method public synthetic constructor <init>(Ltd2;Landroid/app/Activity;Landroid/widget/Button;Leq1;Landroid/app/AlertDialog;Lqy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd2;->c:Ltd2;

    .line 5
    .line 6
    iput-object p2, p0, Lsd2;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lsd2;->e:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object p4, p0, Lsd2;->f:Leq1;

    .line 11
    .line 12
    iput-object p5, p0, Lsd2;->g:Landroid/app/AlertDialog;

    .line 13
    .line 14
    iput-object p6, p0, Lsd2;->h:Lqy0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lsd2;->c:Ltd2;

    .line 2
    .line 3
    iget-object v0, p1, Ltd2;->nn:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Ltd2;->mm:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v1, 0x44c

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ly10;

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-direct {v1, p1, v2}, Ly10;-><init>(Landroid/view/View;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Ltd2;->nn:Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    sget-object p1, Ln41;->a:Ln41;

    .line 46
    .line 47
    new-instance p1, Ldh1;

    .line 48
    .line 49
    const-string v0, "state"

    .line 50
    .line 51
    const-string v1, "see"

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {p1}, [Ldh1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v2, p0, Lsd2;->d:Landroid/app/Activity;

    .line 61
    .line 62
    const-string v0, "value_demo"

    .line 63
    .line 64
    invoke-static {v2, v0, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f120bf4

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lsd2;->e:Landroid/widget/Button;

    .line 71
    .line 72
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljp;

    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    iget-object v1, p0, Lsd2;->f:Leq1;

    .line 79
    .line 80
    iget-object v3, p0, Lsd2;->g:Landroid/app/AlertDialog;

    .line 81
    .line 82
    iget-object v4, p0, Lsd2;->h:Lqy0;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Ljp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
