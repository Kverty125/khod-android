.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Lip1;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final oo:Lq90;

.field public pp:Lar;

.field public final qq:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 72
    new-instance v0, Lq90;

    invoke-direct {v0}, Lq90;-><init>()V

    .line 73
    invoke-direct {p0}, Lip1;-><init>()V

    .line 74
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    const/high16 v2, 0x40a00000    # 5.0f

    .line 76
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, -0xff01

    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    new-instance v1, Ldp;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldp;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->qq:Landroid/view/View$OnLayoutChangeListener;

    .line 79
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->oo:Lq90;

    .line 80
    invoke-virtual {p0}, Lip1;->j1()V

    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->an(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lip1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    const/high16 p4, 0x40a00000    # 5.0f

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 20
    .line 21
    .line 22
    const p4, -0xff01

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Ldp;

    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    invoke-direct {p3, p0, p4}, Ldp;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->qq:Landroid/view/View$OnLayoutChangeListener;

    .line 35
    .line 36
    new-instance p3, Lq90;

    .line 37
    .line 38
    invoke-direct {p3}, Lq90;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->oo:Lq90;

    .line 42
    .line 43
    invoke-virtual {p0}, Lip1;->j1()V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    sget-object p3, Lco1;->b:[I

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lip1;->j1()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->an(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final an(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "invalid orientation:"

    .line 7
    .line 8
    invoke-static {p0, p1}, Luj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lip1;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->pp:Lar;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v1, Lar;->a:Z

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_3

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    new-instance p1, Lyq;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lar;-><init>(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string p0, "invalid orientation"

    .line 40
    .line 41
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-instance p1, Lzq;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lzq;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->pp:Lar;

    .line 51
    .line 52
    invoke-virtual {p0}, Lip1;->j1()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->me()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->me()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final e0(Lwp1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->oo:Lq90;

    .line 6
    .line 7
    iget v2, v1, Lq90;->a:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    cmpl-float v4, v2, v3

    .line 11
    .line 12
    if-gtz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v4, 0x7f0700fd

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :cond_0
    iput v2, v1, Lq90;->a:F

    .line 26
    .line 27
    iget v2, v1, Lq90;->b:F

    .line 28
    .line 29
    cmpl-float v3, v2, v3

    .line 30
    .line 31
    if-gtz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f0700fc

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :cond_1
    iput v2, v1, Lq90;->b:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lip1;->j1()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->qq:Landroid/view/View$OnLayoutChangeListener;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e1(Lwp1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->qq:Landroid/view/View$OnLayoutChangeListener;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e2(Landroid/view/View;ILop1;Lsp1;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lip1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-eqz p3, :cond_9

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->pp:Lar;

    .line 9
    .line 10
    iget-boolean p3, p3, Lar;->a:Z

    .line 11
    .line 12
    const/high16 v0, -0x80000000

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p2, v2, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p2, v3, :cond_4

    .line 20
    .line 21
    const/16 v3, 0x11

    .line 22
    .line 23
    if-eq p2, v3, :cond_2

    .line 24
    .line 25
    const/16 v3, 0x21

    .line 26
    .line 27
    if-eq p2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x42

    .line 30
    .line 31
    if-eq p2, v3, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x82

    .line 34
    .line 35
    if-ne p2, v3, :cond_3

    .line 36
    .line 37
    if-ne p3, v2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->or()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ne p3, v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-nez p3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->or()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p2, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    move p2, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    :goto_1
    move p2, v1

    .line 66
    :goto_2
    if-eq p2, v0, :cond_9

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    if-ne p2, v1, :cond_8

    .line 70
    .line 71
    invoke-static {p1}, Lip1;->b2(Landroid/view/View;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lip1;->tt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lip1;->b2(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr p1, v2

    .line 86
    if-ltz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lip1;->a0()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ge p1, p2, :cond_6

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->pp:Lar;

    .line 95
    .line 96
    invoke-virtual {p0}, Lar;->a()I

    .line 97
    .line 98
    .line 99
    throw p4

    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->or()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lip1;->uu()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    add-int/lit8 p3, p1, -0x1

    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0, p3}, Lip1;->tt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_8
    invoke-static {p1}, Lip1;->b2(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0}, Lip1;->a0()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    sub-int/2addr p2, v2

    .line 126
    if-ne p1, p2, :cond_a

    .line 127
    .line 128
    :cond_9
    return-object p4

    .line 129
    :cond_a
    invoke-virtual {p0}, Lip1;->uu()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    sub-int/2addr p1, v2

    .line 134
    invoke-virtual {p0, p1}, Lip1;->tt(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lip1;->b2(Landroid/view/View;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/2addr p1, v2

    .line 143
    if-ltz p1, :cond_b

    .line 144
    .line 145
    invoke-virtual {p0}, Lip1;->a0()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-ge p1, p2, :cond_b

    .line 150
    .line 151
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->pp:Lar;

    .line 152
    .line 153
    invoke-virtual {p0}, Lar;->a()I

    .line 154
    .line 155
    .line 156
    throw p4

    .line 157
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->or()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    invoke-virtual {p0}, Lip1;->uu()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    add-int/lit8 p3, p1, -0x1

    .line 168
    .line 169
    :cond_c
    invoke-virtual {p0, p3}, Lip1;->tt(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public final e3(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lip1;->e3(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lip1;->uu()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lip1;->tt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lip1;->b2(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lip1;->uu()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lip1;->tt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lip1;->b2(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final f2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip1;->a0()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip1;->a0()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g1(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip1;->a0()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g3(Lop1;Lsp1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lsp1;->b()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->me()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lip1;->mm:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p2, p0, Lip1;->nn:I

    .line 17
    .line 18
    :goto_0
    int-to-float p2, p2

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float p2, p2, v0

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->or()Z

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, p0}, Lop1;->d(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 32
    .line 33
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0, p1}, Lip1;->i0(Lop1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j0(Lwp1;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j2(ILop1;Lsp1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->me()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lip1;->uu()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lop1;->d(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 20
    .line 21
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    return v0
.end method

.method public final j3(ILop1;Lsp1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lip1;->uu()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lop1;->d(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 20
    .line 21
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_0
    return v0
.end method

.method public final me()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->pp:Lar;

    .line 2
    .line 3
    iget-boolean p0, p0, Lar;->a:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final or()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->me()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lip1;->a1()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final qq()Ljp1;
    .locals 1

    .line 1
    new-instance p0, Ljp1;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Ljp1;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final xx(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lip1;->xx(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->me()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0
.end method
