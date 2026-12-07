.class public final Lgr1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final f:Landroid/graphics/PorterDuff$Mode;

.field public static g:Lgr1;

.field public static final h:Lfr1;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public c:Landroid/util/TypedValue;

.field public d:Z

.field public e:Lp5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    sput-object v0, Lgr1;->f:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    new-instance v0, Lfr1;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lay0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lgr1;->h:Lfr1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgr1;->b:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized c()Lgr1;
    .locals 2

    .line 1
    const-class v0, Lgr1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgr1;->g:Lgr1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lgr1;

    .line 9
    .line 10
    invoke-direct {v1}, Lgr1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lgr1;->g:Lgr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0
.end method

.method public static declared-synchronized f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 4

    .line 1
    const-class v0, Lgr1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lgr1;->h:Lfr1;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    add-int v3, v2, p0

    .line 12
    .line 13
    mul-int/2addr v3, v2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v3

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lay0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v3

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0, v2}, Lay0;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :cond_0
    monitor-exit v0

    .line 52
    return-object v2

    .line 53
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0
.end method

.method public static ii(Landroid/graphics/drawable/Drawable;Lq82;[I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p0, :cond_5

    .line 10
    .line 11
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-array v1, v2, [I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v0, p1, Lq82;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p1, Lq82;->c:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p1, Lq82;->a:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    :goto_0
    iget-boolean v3, p1, Lq82;->c:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lq82;->b:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object p1, Lgr1;->f:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p2, p1}, Lgr1;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_4
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgr1;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgr1;->a:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldy1;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ldy1;

    .line 21
    .line 22
    invoke-direct {v0}, Ldy1;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgr1;->a:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget p0, v0, Ldy1;->e:I

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p1, v0, Ldy1;->c:[I

    .line 35
    .line 36
    add-int/lit8 v1, p0, -0x1

    .line 37
    .line 38
    aget p1, p1, v1

    .line 39
    .line 40
    if-gt p2, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p2, p3}, Ldy1;->a(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, v0, Ldy1;->c:[I

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    const/4 v1, 0x1

    .line 50
    if-lt p0, p1, :cond_5

    .line 51
    .line 52
    add-int/lit8 p1, p0, 0x1

    .line 53
    .line 54
    shl-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    move v3, v2

    .line 58
    :goto_0
    const/16 v4, 0x20

    .line 59
    .line 60
    if-ge v3, v4, :cond_4

    .line 61
    .line 62
    shl-int v4, v1, v3

    .line 63
    .line 64
    add-int/lit8 v4, v4, -0xc

    .line 65
    .line 66
    if-gt p1, v4, :cond_3

    .line 67
    .line 68
    move p1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    :goto_1
    div-int/2addr p1, v2

    .line 74
    iget-object v2, v0, Ldy1;->c:[I

    .line 75
    .line 76
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Ldy1;->c:[I

    .line 81
    .line 82
    iget-object v2, v0, Ldy1;->d:[Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Ldy1;->d:[Ljava/lang/Object;

    .line 89
    .line 90
    :cond_5
    iget-object p1, v0, Ldy1;->c:[I

    .line 91
    .line 92
    aput p2, p1, p0

    .line 93
    .line 94
    iget-object p1, v0, Ldy1;->d:[Ljava/lang/Object;

    .line 95
    .line 96
    aput-object p3, p1, p0

    .line 97
    .line 98
    add-int/2addr p0, v1

    .line 99
    iput p0, v0, Ldy1;->e:I

    .line 100
    .line 101
    return-void
.end method

.method public final b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    iget-object v0, p0, Lgr1;->c:Landroid/util/TypedValue;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgr1;->c:Landroid/util/TypedValue;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 18
    .line 19
    .line 20
    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    shl-long/2addr v3, v1

    .line 26
    iget v1, v0, Landroid/util/TypedValue;->data:I

    .line 27
    .line 28
    int-to-long v5, v1

    .line 29
    or-long/2addr v3, v5

    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v1, p0, Lgr1;->b:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lyx0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    :goto_0
    move-object v1, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_1
    invoke-virtual {v1, v3, v4}, Lyx0;->b(J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    monitor-exit p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :try_start_2
    iget-object v6, v1, Lyx0;->d:[J

    .line 72
    .line 73
    iget v7, v1, Lyx0;->f:I

    .line 74
    .line 75
    invoke-static {v6, v7, v3, v4}, Lqj2;->e([JIJ)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-ltz v6, :cond_3

    .line 80
    .line 81
    iget-object v7, v1, Lyx0;->e:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v8, v7, v6

    .line 84
    .line 85
    sget-object v9, Lv41;->b:Ljava/lang/Object;

    .line 86
    .line 87
    if-eq v8, v9, :cond_3

    .line 88
    .line 89
    aput-object v9, v7, v6

    .line 90
    .line 91
    iput-boolean v2, v1, Lyx0;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    :cond_3
    monitor-exit p0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    if-eqz v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    iget-object v1, p0, Lgr1;->e:Lp5;

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    const v1, 0x7f080038

    .line 103
    .line 104
    .line 105
    if-ne p2, v1, :cond_5

    .line 106
    .line 107
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 108
    .line 109
    const p2, 0x7f080037

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lgr1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const v1, 0x7f080039

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v1}, Lgr1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    filled-new-array {p2, v1}, [Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {v5, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const v1, 0x7f08005b

    .line 132
    .line 133
    .line 134
    if-ne p2, v1, :cond_6

    .line 135
    .line 136
    const p2, 0x7f07003b

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1, p2}, Lp5;->h(Lgr1;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const v1, 0x7f08005a

    .line 145
    .line 146
    .line 147
    if-ne p2, v1, :cond_7

    .line 148
    .line 149
    const p2, 0x7f07003c

    .line 150
    .line 151
    .line 152
    invoke-static {p0, p1, p2}, Lp5;->h(Lgr1;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    const v1, 0x7f08005c

    .line 158
    .line 159
    .line 160
    if-ne p2, v1, :cond_8

    .line 161
    .line 162
    const p2, 0x7f07003d

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1, p2}, Lp5;->h(Lgr1;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_8
    :goto_2
    if-eqz v5, :cond_b

    .line 170
    .line 171
    iget p2, v0, Landroid/util/TypedValue;->changingConfigurations:I

    .line 172
    .line 173
    invoke-virtual {v5, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    .line 174
    .line 175
    .line 176
    monitor-enter p0

    .line 177
    :try_start_3
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_a

    .line 182
    .line 183
    iget-object v0, p0, Lgr1;->b:Ljava/util/WeakHashMap;

    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lyx0;

    .line 190
    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    new-instance v0, Lyx0;

    .line 194
    .line 195
    invoke-direct {v0}, Lyx0;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lgr1;->b:Ljava/util/WeakHashMap;

    .line 199
    .line 200
    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 204
    .line 205
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v4, p1}, Lyx0;->c(JLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit p0

    .line 212
    return-object v5

    .line 213
    :cond_a
    monitor-exit p0

    .line 214
    return-object v5

    .line 215
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    throw p1

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    return-object v5

    .line 220
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    throw p1

    .line 222
    :catchall_1
    move-exception p1

    .line 223
    goto :goto_4
.end method

.method public final declared-synchronized d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lgr1;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lgr1;->d:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lgr1;->d:Z

    .line 8
    .line 9
    const v0, 0x7f080076

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lgr1;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    instance-of v1, v0, Lod2;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "android.graphics.drawable.VectorDrawable"

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgr1;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lgr1;->h(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-static {v0}, Lf90;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_3
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :cond_4
    const/4 p1, 0x0

    .line 62
    :try_start_1
    iput-boolean p1, p0, Lgr1;->d:Z

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0
.end method

.method public final declared-synchronized g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgr1;->a:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldy1;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Ldy1;->c:[I

    .line 16
    .line 17
    iget v3, v0, Ldy1;->e:I

    .line 18
    .line 19
    invoke-static {v3, p2, v2}, Lqj2;->d(II[I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Ldy1;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    sget-object v2, Lyz1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :cond_1
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_0
    if-nez v0, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lgr1;->e:Lp5;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Lp5;->ii(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_3
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v1}, Lgr1;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_4
    move-object v0, v1

    .line 54
    :cond_5
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1
.end method

.method public final h(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lgr1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgr1;->e:Lp5;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f080069

    .line 20
    .line 21
    .line 22
    if-ne p2, p0, :cond_0

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p1

    .line 32
    :cond_2
    iget-object v0, p0, Lgr1;->e:Lp5;

    .line 33
    .line 34
    const v2, 0x7f040108

    .line 35
    .line 36
    .line 37
    const v3, 0x7f040106

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    const v0, 0x7f080064

    .line 43
    .line 44
    .line 45
    const v4, 0x102000d

    .line 46
    .line 47
    .line 48
    const v5, 0x102000f

    .line 49
    .line 50
    .line 51
    const/high16 v6, 0x1020000

    .line 52
    .line 53
    if-ne p2, v0, :cond_3

    .line 54
    .line 55
    move-object p0, p4

    .line 56
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 57
    .line 58
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, v2}, Lx72;->c(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    sget-object v0, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-static {p2, p3, v0}, Lp5;->tt(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p1, v2}, Lx72;->c(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {p2, p3, v0}, Lp5;->tt(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p1, v3}, Lx72;->c(Landroid/content/Context;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p0, p1, v0}, Lp5;->tt(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 91
    .line 92
    .line 93
    return-object p4

    .line 94
    :cond_3
    const v0, 0x7f08005b

    .line 95
    .line 96
    .line 97
    if-eq p2, v0, :cond_4

    .line 98
    .line 99
    const v0, 0x7f08005a

    .line 100
    .line 101
    .line 102
    if-eq p2, v0, :cond_4

    .line 103
    .line 104
    const v0, 0x7f08005c

    .line 105
    .line 106
    .line 107
    if-ne p2, v0, :cond_5

    .line 108
    .line 109
    :cond_4
    move-object p0, p4

    .line 110
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 111
    .line 112
    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, v2}, Lx72;->b(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    sget-object v0, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 121
    .line 122
    invoke-static {p2, p3, v0}, Lp5;->tt(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, v3}, Lx72;->c(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    invoke-static {p2, p3, v0}, Lp5;->tt(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p1, v3}, Lx72;->c(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p0, p1, v0}, Lp5;->tt(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    return-object p4

    .line 148
    :cond_5
    iget-object p0, p0, Lgr1;->e:Lp5;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    if-eqz p0, :cond_c

    .line 152
    .line 153
    sget-object v4, Lq5;->b:Landroid/graphics/PorterDuff$Mode;

    .line 154
    .line 155
    iget-object v5, p0, Lp5;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, [I

    .line 158
    .line 159
    invoke-static {v5, p2}, Lp5;->b([II)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x1

    .line 164
    const/4 v7, -0x1

    .line 165
    if-nez v5, :cond_6

    .line 166
    .line 167
    iget-object v2, p0, Lp5;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, [I

    .line 170
    .line 171
    invoke-static {v2, p2}, Lp5;->b([II)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    move v2, v3

    .line 178
    :cond_6
    :goto_0
    move p2, v6

    .line 179
    :goto_1
    move p0, v7

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iget-object p0, p0, Lp5;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, [I

    .line 184
    .line 185
    invoke-static {p0, p2}, Lp5;->b([II)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    const v2, 0x1010031

    .line 190
    .line 191
    .line 192
    if-eqz p0, :cond_8

    .line 193
    .line 194
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    const p0, 0x7f08004d

    .line 198
    .line 199
    .line 200
    if-ne p2, p0, :cond_9

    .line 201
    .line 202
    const v2, 0x1010030

    .line 203
    .line 204
    .line 205
    const/16 p0, 0x29

    .line 206
    .line 207
    move p2, v6

    .line 208
    goto :goto_2

    .line 209
    :cond_9
    const p0, 0x7f08003b

    .line 210
    .line 211
    .line 212
    if-ne p2, p0, :cond_a

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_a
    move p2, v0

    .line 216
    move v2, p2

    .line 217
    goto :goto_1

    .line 218
    :goto_2
    if-eqz p2, :cond_c

    .line 219
    .line 220
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-static {p1, v2}, Lx72;->c(Landroid/content/Context;I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const-class v2, Lq5;

    .line 229
    .line 230
    monitor-enter v2

    .line 231
    :try_start_0
    invoke-static {p1, v4}, Lgr1;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    monitor-exit v2

    .line 236
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 237
    .line 238
    .line 239
    if-eq p0, v7, :cond_b

    .line 240
    .line 241
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 242
    .line 243
    .line 244
    :cond_b
    move v0, v6

    .line 245
    goto :goto_4

    .line 246
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    throw p0

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    goto :goto_3

    .line 250
    :cond_c
    :goto_4
    if-nez v0, :cond_d

    .line 251
    .line 252
    if-eqz p3, :cond_d

    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_d
    return-object p4
.end method
