.class public abstract Lvd;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a0:Landroid/os/Handler;

.field public static final a1:[I

.field public static final xx:Luf0;

.field public static final yy:Landroid/view/animation/LinearInterpolator;

.field public static final zz:Luf0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final ii:Lud;

.field public final jj:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public kk:I

.field public ll:Lsd;

.field public final mm:Lod;

.field public nn:I

.field public oo:I

.field public pp:I

.field public qq:I

.field public rr:I

.field public ss:I

.field public tt:Z

.field public uu:Ljava/util/ArrayList;

.field public final vv:Landroid/view/accessibility/AccessibilityManager;

.field public final ww:Lrd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lx3;->b:Luf0;

    .line 2
    .line 3
    sput-object v0, Lvd;->xx:Luf0;

    .line 4
    .line 5
    sget-object v0, Lx3;->a:Landroid/view/animation/LinearInterpolator;

    .line 6
    .line 7
    sput-object v0, Lvd;->yy:Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    sget-object v0, Lx3;->d:Luf0;

    .line 10
    .line 11
    sput-object v0, Lvd;->zz:Luf0;

    .line 12
    .line 13
    const v0, 0x7f040477

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lvd;->a1:[I

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lnd;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lvd;->a0:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lod;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lod;-><init>(Lvd;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvd;->mm:Lod;

    .line 11
    .line 12
    new-instance v0, Lrd;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lrd;-><init>(Lvd;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvd;->ww:Lrd;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    if-eqz p4, :cond_2

    .line 23
    .line 24
    iput-object p2, p0, Lvd;->g:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p4, p0, Lvd;->jj:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 27
    .line 28
    iput-object p1, p0, Lvd;->h:Landroid/content/Context;

    .line 29
    .line 30
    sget-object p4, Ldl2;->h:[I

    .line 31
    .line 32
    const-string v0, "Theme.AppCompat"

    .line 33
    .line 34
    invoke-static {p1, p4, v0}, Ldl2;->ll(Landroid/content/Context;[ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    sget-object v0, Lvd;->a1:[I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, -0x1

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    .line 54
    .line 55
    if-eq v3, v2, :cond_0

    .line 56
    .line 57
    const v0, 0x7f0d0059

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v0, 0x7f0d0020

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lud;

    .line 69
    .line 70
    iput-object p2, p0, Lvd;->ii:Lud;

    .line 71
    .line 72
    invoke-static {p2, p0}, Lud;->a(Lud;Lvd;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lud;->getActionTextColorAlpha()F

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    cmpl-float v0, p4, v0

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v3, 0x7f040131

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v3}, Lsb2;->b2(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lkk2;->d2(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2, v0, p4}, Lkk2;->a2(IIF)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    iget-object v0, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:Landroid/widget/Button;

    .line 111
    .line 112
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {p2}, Lud;->getMaxInlineActionWidth()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    invoke-virtual {p3, p4}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 133
    .line 134
    .line 135
    new-instance p3, Lpd;

    .line 136
    .line 137
    invoke-direct {p3, p0}, Lpd;-><init>(Lvd;)V

    .line 138
    .line 139
    .line 140
    sget-object p4, Lff2;->a:Ljava/util/WeakHashMap;

    .line 141
    .line 142
    invoke-static {p2, p3}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 143
    .line 144
    .line 145
    new-instance p3, Lqd;

    .line 146
    .line 147
    invoke-direct {p3, p0, v1}, Lqd;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p3}, Lff2;->oo(Landroid/view/View;Ld0;)V

    .line 151
    .line 152
    .line 153
    const-string p2, "accessibility"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 160
    .line 161
    iput-object p2, p0, Lvd;->vv:Landroid/view/accessibility/AccessibilityManager;

    .line 162
    .line 163
    const/16 p2, 0xfa

    .line 164
    .line 165
    const p3, 0x7f0403a5

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p3, p2}, Lsb2;->b1(Landroid/content/Context;II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lvd;->c:I

    .line 173
    .line 174
    const/16 p2, 0x96

    .line 175
    .line 176
    invoke-static {p1, p3, p2}, Lsb2;->b1(Landroid/content/Context;II)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    iput p2, p0, Lvd;->a:I

    .line 181
    .line 182
    const p2, 0x7f0403a8

    .line 183
    .line 184
    .line 185
    const/16 p3, 0x4b

    .line 186
    .line 187
    invoke-static {p1, p2, p3}, Lsb2;->b1(Landroid/content/Context;II)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iput p2, p0, Lvd;->b:I

    .line 192
    .line 193
    sget-object p2, Lvd;->yy:Landroid/view/animation/LinearInterpolator;

    .line 194
    .line 195
    invoke-static {p1, p2}, Lyq0;->c0(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iput-object p2, p0, Lvd;->d:Landroid/animation/TimeInterpolator;

    .line 200
    .line 201
    sget-object p2, Lvd;->zz:Luf0;

    .line 202
    .line 203
    invoke-static {p1, p2}, Lyq0;->c0(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p0, Lvd;->f:Landroid/animation/TimeInterpolator;

    .line 208
    .line 209
    sget-object p2, Lvd;->xx:Luf0;

    .line 210
    .line 211
    invoke-static {p1, p2}, Lyq0;->c0(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lvd;->e:Landroid/animation/TimeInterpolator;

    .line 216
    .line 217
    return-void

    .line 218
    :cond_2
    const-string p0, "Transient bottom bar must have non-null callback"

    .line 219
    .line 220
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_3
    const-string p0, "Transient bottom bar must have non-null content"

    .line 225
    .line 226
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    invoke-static {}, Lq42;->mm()Lq42;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lvd;->ww:Lrd;

    .line 6
    .line 7
    iget-object v1, v0, Lq42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lq42;->pp(Lrd;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p0, v0, Lq42;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lny1;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lq42;->d(Lny1;I)Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, v0, Lq42;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lny1;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lny1;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-ne v2, p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, v0, Lq42;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lny1;

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Lq42;->d(Lny1;I)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lvd;->ll:Lsd;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lsd;->d:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/view/View;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    invoke-static {}, Lq42;->mm()Lq42;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lvd;->ww:Lrd;

    .line 6
    .line 7
    iget-object v1, v0, Lq42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {v0, p0}, Lq42;->pp(Lrd;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lq42;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lny1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lny1;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, p0, :cond_0

    .line 31
    .line 32
    move p0, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    :goto_0
    if-nez p0, :cond_1

    .line 36
    .line 37
    move v3, v2

    .line 38
    :cond_1
    monitor-exit v1

    .line 39
    return v3

    .line 40
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-static {}, Lq42;->mm()Lq42;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lvd;->ww:Lrd;

    .line 6
    .line 7
    iget-object v1, p1, Lq42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Lq42;->pp(Lrd;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lq42;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, p1, Lq42;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lny1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lq42;->a0()V

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lvd;->uu:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz p1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lvd;->uu:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lky1;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lky1;->a(Lvd;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lvd;->ii:Lud;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p1, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object p0, p0, Lvd;->ii:Lud;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_1
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-static {}, Lq42;->mm()Lq42;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvd;->ww:Lrd;

    .line 6
    .line 7
    iget-object v2, v0, Lq42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lq42;->pp(Lrd;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lq42;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lny1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lq42;->zz(Lny1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lvd;->uu:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lvd;->uu:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lky1;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lky1;->c(Lvd;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1
.end method

.method public final f()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lvd;->vv:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v0

    .line 20
    :cond_1
    iget-object v2, p0, Lvd;->ii:Lud;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-instance v0, Lod;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p0, v1}, Lod;-><init>(Lvd;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0}, Lvd;->e()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvd;->ii:Lud;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v2, v0, Lud;->ll:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lvd;->b()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget v2, p0, Lvd;->qq:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v2, p0, Lvd;->nn:I

    .line 31
    .line 32
    :goto_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    iget-object v3, v0, Lud;->ll:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    add-int/2addr v4, v2

    .line 39
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    iget v5, p0, Lvd;->oo:I

    .line 42
    .line 43
    add-int/2addr v2, v5

    .line 44
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    iget v6, p0, Lvd;->pp:I

    .line 47
    .line 48
    add-int/2addr v5, v6

    .line 49
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52
    .line 53
    if-ne v6, v4, :cond_1

    .line 54
    .line 55
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    if-ne v6, v2, :cond_1

    .line 58
    .line 59
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 60
    .line 61
    if-ne v6, v5, :cond_1

    .line 62
    .line 63
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 64
    .line 65
    if-ne v6, v3, :cond_1

    .line 66
    .line 67
    iget v1, p0, Lvd;->ss:I

    .line 68
    .line 69
    iget v2, p0, Lvd;->rr:I

    .line 70
    .line 71
    if-eq v1, v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 75
    .line 76
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    .line 80
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v2, 0x1d

    .line 88
    .line 89
    if-lt v1, v2, :cond_2

    .line 90
    .line 91
    iget v1, p0, Lvd;->rr:I

    .line 92
    .line 93
    if-lez v1, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    instance-of v2, v1, Lg20;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    check-cast v1, Lg20;

    .line 104
    .line 105
    iget-object v1, v1, Lg20;->a:Ld20;

    .line 106
    .line 107
    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p0}, Lvd;->b()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Lvd;->mm:Lod;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method
