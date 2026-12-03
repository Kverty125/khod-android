.class public final Lce2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lie2;

.field public final synthetic b:Lze2;

.field public final synthetic c:Lze2;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lie2;Lze2;Lze2;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce2;->a:Lie2;

    .line 5
    .line 6
    iput-object p2, p0, Lce2;->b:Lze2;

    .line 7
    .line 8
    iput-object p3, p0, Lce2;->c:Lze2;

    .line 9
    .line 10
    iput p4, p0, Lce2;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lce2;->e:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lce2;->a:Lie2;

    .line 6
    .line 7
    iget-object v1, v0, Lie2;->a:Lhe2;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lhe2;->e(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lhe2;->c()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget-object v1, Lee2;->e:Landroid/view/animation/PathInterpolator;

    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x22

    .line 21
    .line 22
    iget-object v3, p0, Lce2;->b:Lze2;

    .line 23
    .line 24
    if-lt v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lne2;

    .line 27
    .line 28
    invoke-direct {v1, v3}, Lne2;-><init>(Lze2;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_1

    .line 35
    .line 36
    new-instance v1, Lme2;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Lme2;-><init>(Lze2;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 v2, 0x1d

    .line 43
    .line 44
    if-lt v1, v2, :cond_2

    .line 45
    .line 46
    new-instance v1, Lle2;

    .line 47
    .line 48
    invoke-direct {v1, v3}, Lle2;-><init>(Lze2;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Lje2;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Lje2;-><init>(Lze2;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v2, 0x1

    .line 58
    :goto_1
    const/16 v4, 0x200

    .line 59
    .line 60
    if-gt v2, v4, :cond_4

    .line 61
    .line 62
    iget v4, p0, Lce2;->d:I

    .line 63
    .line 64
    and-int/2addr v4, v2

    .line 65
    iget-object v5, v3, Lze2;->a:Lwe2;

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Lwe2;->f(I)Lwp0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v2, v4}, Loe2;->c(ILwp0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v5, v2}, Lwe2;->f(I)Lwp0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v5, p0, Lce2;->c:Lze2;

    .line 82
    .line 83
    iget-object v5, v5, Lze2;->a:Lwe2;

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Lwe2;->f(I)Lwp0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget v6, v4, Lwp0;->a:I

    .line 90
    .line 91
    iget v7, v5, Lwp0;->a:I

    .line 92
    .line 93
    sub-int/2addr v6, v7

    .line 94
    int-to-float v6, v6

    .line 95
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sub-float/2addr v7, p1

    .line 98
    mul-float/2addr v6, v7

    .line 99
    float-to-double v8, v6

    .line 100
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 101
    .line 102
    add-double/2addr v8, v10

    .line 103
    double-to-int v6, v8

    .line 104
    iget v8, v4, Lwp0;->b:I

    .line 105
    .line 106
    iget v9, v5, Lwp0;->b:I

    .line 107
    .line 108
    sub-int/2addr v8, v9

    .line 109
    int-to-float v8, v8

    .line 110
    mul-float/2addr v8, v7

    .line 111
    float-to-double v8, v8

    .line 112
    add-double/2addr v8, v10

    .line 113
    double-to-int v8, v8

    .line 114
    iget v9, v4, Lwp0;->c:I

    .line 115
    .line 116
    iget v12, v5, Lwp0;->c:I

    .line 117
    .line 118
    sub-int/2addr v9, v12

    .line 119
    int-to-float v9, v9

    .line 120
    mul-float/2addr v9, v7

    .line 121
    float-to-double v12, v9

    .line 122
    add-double/2addr v12, v10

    .line 123
    double-to-int v9, v12

    .line 124
    iget v12, v4, Lwp0;->d:I

    .line 125
    .line 126
    iget v5, v5, Lwp0;->d:I

    .line 127
    .line 128
    sub-int/2addr v12, v5

    .line 129
    int-to-float v5, v12

    .line 130
    mul-float/2addr v5, v7

    .line 131
    float-to-double v12, v5

    .line 132
    add-double/2addr v12, v10

    .line 133
    double-to-int v5, v12

    .line 134
    invoke-static {v4, v6, v8, v9, v5}, Lze2;->e(Lwp0;IIII)Lwp0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v1, v2, v4}, Loe2;->c(ILwp0;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-virtual {v1}, Loe2;->b()Lze2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object p0, p0, Lce2;->e:Landroid/view/View;

    .line 153
    .line 154
    invoke-static {p0, p1, v0}, Lee2;->h(Landroid/view/View;Lze2;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
