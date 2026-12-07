.class public final synthetic Lko0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:Lzp1;

.field public final synthetic d:Lyp1;

.field public final synthetic e:Lmo0;

.field public final synthetic f:F

.field public final synthetic g:Ltc;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Lyp1;


# direct methods
.method public synthetic constructor <init>(Lzp1;Lyp1;Lmo0;FLtc;Ljava/lang/String;Lyp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko0;->c:Lzp1;

    .line 5
    .line 6
    iput-object p2, p0, Lko0;->d:Lyp1;

    .line 7
    .line 8
    iput-object p3, p0, Lko0;->e:Lmo0;

    .line 9
    .line 10
    iput p4, p0, Lko0;->f:F

    .line 11
    .line 12
    iput-object p5, p0, Lko0;->g:Ltc;

    .line 13
    .line 14
    iput-object p6, p0, Lko0;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lko0;->ii:Lyp1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lko0;->c:Lzp1;

    .line 6
    .line 7
    iget-object v2, p0, Lko0;->d:Lyp1;

    .line 8
    .line 9
    iget-object v3, p0, Lko0;->e:Lmo0;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v0, v4, :cond_3

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eq v0, v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    if-eq v0, v7, :cond_3

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget v0, v1, Lzp1;->c:F

    .line 31
    .line 32
    sub-float/2addr p2, v0

    .line 33
    cmpl-float v0, p2, v6

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    move p2, v6

    .line 38
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x40800000    # 4.0f

    .line 43
    .line 44
    iget p0, p0, Lko0;->f:F

    .line 45
    .line 46
    mul-float/2addr v1, p0

    .line 47
    cmpl-float p0, v0, v1

    .line 48
    .line 49
    if-lez p0, :cond_2

    .line 50
    .line 51
    iput-boolean v4, v2, Lyp1;->c:Z

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-float p2, p2

    .line 65
    div-float/2addr p0, p2

    .line 66
    const p2, 0x3f4ccccd    # 0.8f

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v6, p2}, Lv41;->ii(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-float/2addr v5, p0

    .line 74
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    return v4

    .line 78
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget v0, v1, Lzp1;->c:F

    .line 83
    .line 84
    sub-float/2addr p2, v0

    .line 85
    iget-boolean v0, v2, Lyp1;->c:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    neg-int v0, v0

    .line 94
    int-to-float v0, v0

    .line 95
    const/high16 v1, 0x40400000    # 3.0f

    .line 96
    .line 97
    div-float/2addr v0, v1

    .line 98
    cmpg-float p2, p2, v0

    .line 99
    .line 100
    if-ltz p2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-wide/16 v0, 0x96

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lko0;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1}, Lpq0;->g1(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    const-wide/16 v0, 0x0

    .line 130
    .line 131
    cmp-long v2, p1, v0

    .line 132
    .line 133
    if-gez v2, :cond_4

    .line 134
    .line 135
    move-wide p1, v0

    .line 136
    :cond_4
    iget-object v0, p0, Lko0;->g:Ltc;

    .line 137
    .line 138
    iput-wide p1, v0, Ltc;->b:J

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    iput-object p1, v0, Ltc;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iget-object p0, p0, Lko0;->ii:Lyp1;

    .line 144
    .line 145
    invoke-static {v3, p0, v0}, Lmo0;->d(Lmo0;Lyp1;Ltc;)V

    .line 146
    .line 147
    .line 148
    return v4

    .line 149
    :cond_5
    invoke-virtual {v3}, Lmo0;->a()V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    iput p0, v1, Lzp1;->c:F

    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    iput-boolean p0, v2, Lyp1;->c:Z

    .line 161
    .line 162
    iget-object p0, v3, Lmo0;->c:Landroid/os/Handler;

    .line 163
    .line 164
    iget-object p1, v3, Lmo0;->e:Ly;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    return v4
.end method
