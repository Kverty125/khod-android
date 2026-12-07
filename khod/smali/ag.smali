.class public Lag;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Li31;
.implements Lr21;
.implements Lw6;
.implements Lhd;
.implements Lke;
.implements Lhd1;
.implements Lv21;
.implements Lx11;


# static fields
.field public static final e:Lgt1;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lag;->e:Lgt1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(B)V
    .locals 5

    .line 1
    iput-byte p1, p0, Lag;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Ly61;

    .line 8
    .line 9
    sget v0, Lzp2;->a:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Lbr2;

    .line 13
    .line 14
    sget-object v1, Lz90;->oo:Lz90;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lag;->e:Lgt1;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ly61;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Luq2;->a:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :sswitch_0
    new-instance p1, Lb11;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    const-wide/high16 v0, -0x8000000000000000L

    .line 41
    .line 42
    iput-wide v0, p1, Lb11;->a:J

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget p1, Luu1;->a:I

    .line 60
    .line 61
    new-instance p1, Ltu1;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {p1, v0}, Ltu1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    const/16 v2, 0x1c

    .line 80
    .line 81
    if-lt v1, v2, :cond_0

    .line 82
    .line 83
    invoke-static {p1}, Lp50;->c(Landroid/os/Looper;)Landroid/os/Handler;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :try_start_0
    const-class v1, Landroid/os/Handler;

    .line 89
    .line 90
    const-class v2, Landroid/os/Looper;

    .line 91
    .line 92
    const-class v3, Landroid/os/Handler$Callback;

    .line 93
    .line 94
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 95
    .line 96
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    :goto_0
    move-object p1, v0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 124
    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    instance-of p1, p0, Ljava/lang/Error;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Error;

    .line 132
    .line 133
    throw p0

    .line 134
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    throw p0

    .line 143
    :catch_1
    new-instance v0, Landroid/os/Handler;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_1
    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lg0;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lg0;-><init>(Lag;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    .line 165
    .line 166
    return-void

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x9 -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 6

    const/16 v0, 0x12

    iput-byte v0, p0, Lag;->c:B

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    new-instance v0, Lxh2;

    .line 177
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, v0, Lxh2;->c:Ljava/lang/Object;

    .line 179
    new-instance v1, Lab0;

    invoke-direct {v1, p1}, Lab0;-><init>(Landroid/widget/EditText;)V

    iput-object v1, v0, Lxh2;->d:Ljava/lang/Object;

    .line 180
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 181
    sget-object v1, Lpa0;->b:Lpa0;

    if-nez v1, :cond_1

    .line 182
    sget-object v1, Lpa0;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 183
    :try_start_0
    sget-object v2, Lpa0;->b:Lpa0;

    if-nez v2, :cond_0

    .line 184
    new-instance v2, Lpa0;

    .line 185
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 186
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 187
    const-class v4, Lpa0;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Lpa0;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    :catchall_0
    :try_start_2
    sput-object v2, Lpa0;->b:Lpa0;

    .line 189
    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0

    .line 190
    :cond_1
    :goto_1
    sget-object v1, Lpa0;->b:Lpa0;

    .line 191
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 192
    iput-object v0, p0, Lag;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lag;->c:B

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    new-instance v0, Lya0;

    invoke-direct {v0, p1}, Lya0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lag;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/internal/a;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lag;->c:B

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 167
    iput-byte p2, p0, Lag;->c:B

    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyf;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lag;->c:B

    sget-object v0, Lzf;->jj:Lzf;

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzl2;Lks1;)V
    .locals 0

    const/4 p2, 0x6

    iput-byte p2, p0, Lag;->c:B

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[ILjava/util/ArrayList;)V
    .locals 0

    const/16 p2, 0x15

    iput-byte p2, p0, Lag;->c:B

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt21;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Lg22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lg22;

    .line 7
    .line 8
    iget-object v0, v0, Lg22;->zz:Lt21;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt21;->kk()Lt21;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lt21;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Li;

    .line 21
    .line 22
    iget-object p0, p0, Li;->g:Li31;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Li31;->a(Lt21;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lt21;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->a1:Ll;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lu82;

    .line 10
    .line 11
    iget-object p0, p0, Lu82;->c:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c0:Lph2;

    .line 14
    .line 15
    iget-object p0, p0, Lph2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbj0;

    .line 34
    .line 35
    iget-object p1, p1, Lbj0;->a:Lhj0;

    .line 36
    .line 37
    invoke-virtual {p1}, Lhj0;->oo()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final d(Ll00;)V
    .locals 1

    .line 1
    iget v0, p1, Ll00;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/common/internal/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/common/internal/a;->ww:Ljava/util/Set;

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/common/internal/a;->d(Ldp0;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->oo:Ly61;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ly61;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lon0;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lon0;->c(Ll00;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/View;Lxg2;)Lxg2;
    .locals 4

    .line 1
    iget-byte p1, p0, Lag;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lxg2;->a:Lug2;

    .line 7
    .line 8
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->pp:Lxg2;

    .line 13
    .line 14
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->pp:Lxg2;

    .line 21
    .line 22
    invoke-virtual {p2}, Lxg2;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->qq:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    move v2, v1

    .line 44
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lug2;->nn()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    if-ge v1, v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lle2;->a:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lf20;

    .line 76
    .line 77
    iget-object v2, v2, Lf20;->a:Lc20;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lug2;->nn()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 91
    .line 92
    .line 93
    :cond_5
    return-object p2

    .line 94
    :pswitch_0
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lwi;

    .line 97
    .line 98
    iget-object p1, p0, Lwi;->oo:Lvi;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lwi;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_6
    new-instance p1, Lvi;

    .line 110
    .line 111
    iget-object v0, p0, Lwi;->kk:Landroid/widget/FrameLayout;

    .line 112
    .line 113
    invoke-direct {p1, v0, p2}, Lvi;-><init>(Landroid/view/View;Lxg2;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lwi;->oo:Lvi;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lvi;->e(Landroid/view/Window;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lwi;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 126
    .line 127
    iget-object p0, p0, Lwi;->oo:Lvi;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->g2:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_7
    return-object p2

    .line 141
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcg;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lxf;

    .line 7
    .line 8
    iget-object v0, v0, Lxf;->g:Lag;

    .line 9
    .line 10
    iget v1, p1, Lcg;->a:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "setup"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lag;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lag;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lxf;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, v1, Lxf;->f:Lg72;

    .line 33
    .line 34
    new-instance v2, Lyg1;

    .line 35
    .line 36
    const-string v3, "result"

    .line 37
    .line 38
    const-string v4, "billing_setup"

    .line 39
    .line 40
    invoke-direct {v2, v3, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lyg1;

    .line 44
    .line 45
    const-string v4, "stage"

    .line 46
    .line 47
    const-string v5, "connection"

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget v4, p1, Lcg;->a:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lyg1;

    .line 59
    .line 60
    const-string v6, "setup_code"

    .line 61
    .line 62
    invoke-direct {v5, v6, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lyg1;

    .line 70
    .line 71
    const-string v6, "repeats"

    .line 72
    .line 73
    invoke-direct {v4, v6, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v2, v3, v5, v4}, [Lyg1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "purchase_result"

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget v0, p1, Lcg;->a:I

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    if-eq v0, v1, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, Lag;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lxf;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v2, Lxf;->ww:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lxf;

    .line 103
    .line 104
    iget v0, v0, Lxf;->xx:I

    .line 105
    .line 106
    iget-object v2, p0, Lag;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lxf;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    add-int/2addr v0, v3

    .line 112
    iput v0, v2, Lxf;->xx:I

    .line 113
    .line 114
    iget p1, p1, Lcg;->a:I

    .line 115
    .line 116
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lxf;

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    const/4 v4, 0x0

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput p1, v0, Lxf;->zz:I

    .line 126
    .line 127
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lxf;

    .line 130
    .line 131
    iput p1, v0, Lxf;->mm:I

    .line 132
    .line 133
    const-wide/16 v5, 0x3e8

    .line 134
    .line 135
    iput-wide v5, v0, Lxf;->nn:J

    .line 136
    .line 137
    iget-object p1, v0, Lxf;->d:Lq10;

    .line 138
    .line 139
    new-instance v5, Lmf;

    .line 140
    .line 141
    invoke-direct {v5, v0, v4, v1}, Lmf;-><init>(Lxf;Ls10;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v4, v5, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lag;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lxf;

    .line 150
    .line 151
    iget-object v0, p1, Lxf;->d:Lq10;

    .line 152
    .line 153
    new-instance v1, Lmf;

    .line 154
    .line 155
    const/4 v5, 0x6

    .line 156
    invoke-direct {v1, p1, v4, v5}, Lmf;-><init>(Lxf;Ls10;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v4, v1, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lxf;

    .line 165
    .line 166
    iget-object p1, p0, Lxf;->c:Ldz0;

    .line 167
    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    iget-object p0, p0, Lxf;->d:Lq10;

    .line 171
    .line 172
    new-instance v0, Llf;

    .line 173
    .line 174
    invoke-direct {v0, p1, v4, v3}, Llf;-><init>(Ljava/lang/Object;Ls10;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v4, v0, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_1
    iget p1, v0, Lxf;->zz:I

    .line 182
    .line 183
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lxf;

    .line 186
    .line 187
    add-int/2addr p1, v3

    .line 188
    iput p1, v0, Lxf;->zz:I

    .line 189
    .line 190
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lxf;

    .line 193
    .line 194
    iget p1, p0, Lxf;->mm:I

    .line 195
    .line 196
    if-lt p1, v1, :cond_3

    .line 197
    .line 198
    :cond_2
    return-void

    .line 199
    :cond_3
    add-int/2addr p1, v3

    .line 200
    iput p1, p0, Lxf;->mm:I

    .line 201
    .line 202
    iget-object p1, p0, Lxf;->d:Lq10;

    .line 203
    .line 204
    new-instance v0, Lmf;

    .line 205
    .line 206
    invoke-direct {v0, p0, v4, v2}, Lmf;-><init>(Lxf;Ls10;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v4, v0, v2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final g(Lt21;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->ww:Lu82;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu82;->g(Lt21;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ii(Lt21;Lw21;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ler;

    .line 4
    .line 5
    iget-object p0, p0, Ler;->ii:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final jj(Lt21;Lw21;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler;

    .line 4
    .line 5
    iget-object v1, v0, Ler;->ii:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Ler;->kk:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Ldr;

    .line 26
    .line 27
    iget-object v6, v6, Ldr;->b:Lt21;

    .line 28
    .line 29
    if-eq p1, v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :cond_1
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v4, v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Ldr;

    .line 52
    .line 53
    :cond_3
    new-instance v0, Lcr;

    .line 54
    .line 55
    invoke-direct {v0, p0, v2, p2, p1}, Lcr;-><init>(Lag;Ldr;Lw21;Lt21;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide/16 v4, 0xc8

    .line 63
    .line 64
    add-long/2addr v2, v4

    .line 65
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final kk()V
    .locals 0

    .line 1
    return-void
.end method

.method public ll(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final mm(Lt21;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li;

    .line 4
    .line 5
    iget-object v0, p0, Li;->e:Lt21;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lg22;

    .line 11
    .line 12
    iget-object v0, v0, Lg22;->a0:Lw21;

    .line 13
    .line 14
    iget-object p0, p0, Li;->g:Li31;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Li31;->mm(Lt21;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lag;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lzf;->jj:Lzf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzf;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, "|"

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lag;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lyf;

    .line 42
    .line 43
    iget-object p2, p2, Lyf;->a:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-interface {p2, p1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    new-array v6, v4, [C

    .line 55
    .line 56
    const/16 v7, 0x7c

    .line 57
    .line 58
    aput-char v7, v6, v5

    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    invoke-static {p2, v6, v5, v7}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p2, v3

    .line 67
    :goto_0
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    invoke-static {v5, p2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-static {v8}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-wide v8, v6

    .line 91
    :goto_1
    if-eqz p2, :cond_2

    .line 92
    .line 93
    invoke-static {v4, p2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-static {p2}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_2
    cmp-long p2, v8, v6

    .line 112
    .line 113
    if-lez p2, :cond_3

    .line 114
    .line 115
    cmp-long p2, v1, v8

    .line 116
    .line 117
    if-ltz p2, :cond_3

    .line 118
    .line 119
    sub-long v6, v1, v8

    .line 120
    .line 121
    const-wide/32 v10, 0x5265c00

    .line 122
    .line 123
    .line 124
    cmp-long p2, v6, v10

    .line 125
    .line 126
    if-gez p2, :cond_3

    .line 127
    .line 128
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lyf;

    .line 131
    .line 132
    add-int/2addr v5, v4

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, "|"

    .line 142
    .line 143
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p0, p0, Lyf;->a:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lyf;

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, "|0"

    .line 180
    .line 181
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p0, p0, Lyf;->a:Landroid/content/SharedPreferences;

    .line 189
    .line 190
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 199
    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :goto_2
    monitor-exit v0

    .line 206
    return-object v3

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    monitor-exit v0

    .line 209
    throw p0
.end method

.method public oo(I)Lf3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public pp(I)Lf3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final qq()V
    .locals 0

    .line 1
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwi0;

    .line 4
    .line 5
    iget-object p0, p0, Lwi0;->uu:Lhj0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhj0;->c1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public rr(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final ss(Lov0;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp0;

    .line 4
    .line 5
    iget-object p0, p0, Lbp0;->c:Lqz0;

    .line 6
    .line 7
    iget-boolean v0, p1, Lov0;->d:Z

    .line 8
    .line 9
    sget-object v1, Li41;->a:Li41;

    .line 10
    .line 11
    iget-object p0, p0, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 12
    .line 13
    iget-object v1, p1, Lov0;->a:Lel0;

    .line 14
    .line 15
    iget-object v2, v1, Lel0;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lyg1;

    .line 18
    .line 19
    const-string v4, "id"

    .line 20
    .line 21
    invoke-direct {v3, v4, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p1, Lov0;->e:Z

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Lyg1;

    .line 31
    .line 32
    const-string v5, "opens"

    .line 33
    .line 34
    invoke-direct {v4, v5, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v3, v4}, [Lyg1;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "app_list"

    .line 42
    .line 43
    invoke-static {p0, v3, v2}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lil0;->jj(Lel0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lfl0;->e:Lfl0;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-string v4, "prefs"

    .line 62
    .line 63
    if-ne p1, v1, :cond_0

    .line 64
    .line 65
    sget-object p1, Lrf1;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-static {p1, v2}, Lrf1;->d(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p1, Lqf1;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-static {p1, v2}, Lqf1;->ii(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->f2:Lbg;

    .line 85
    .line 86
    invoke-virtual {p1}, Lbg;->c()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_1

    .line 94
    .line 95
    const-string p1, "otherdraughts"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-string p1, "otherchess"

    .line 99
    .line 100
    :goto_1
    invoke-static {p1}, Lil0;->b(Ljava/lang/String;)Lel0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/chess/assistant/MainActivity;->or(Lel0;Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    invoke-static {v4}, Lyq0;->d2(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_3
    if-eqz p1, :cond_4

    .line 116
    .line 117
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lcom/chess/assistant/MainActivity;->of(Lel0;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-virtual {p0, v1, v0}, Lcom/chess/assistant/MainActivity;->or(Lel0;Z)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final tt(Ldf;Lt10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lm70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm70;

    .line 7
    .line 8
    iget v1, v0, Lm70;->jj:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm70;->jj:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm70;-><init>(Lag;Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm70;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm70;->jj:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lw20;->c:Lw20;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lm70;->g:Ltu1;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lm70;->g:Ltu1;

    .line 53
    .line 54
    iget-object p1, v0, Lm70;->f:Ldf;

    .line 55
    .line 56
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ltu1;

    .line 66
    .line 67
    iget-byte p2, p0, Ltu1;->a:B

    .line 68
    .line 69
    iput-object p1, v0, Lm70;->f:Ldf;

    .line 70
    .line 71
    iput-object p0, v0, Lm70;->g:Ltu1;

    .line 72
    .line 73
    iput v4, v0, Lm70;->jj:I

    .line 74
    .line 75
    :cond_4
    sget-object v1, Ltu1;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-gt v1, p2, :cond_4

    .line 82
    .line 83
    sget-object v4, Lzb2;->a:Lzb2;

    .line 84
    .line 85
    if-gtz v1, :cond_9

    .line 86
    .line 87
    invoke-static {v0}, Lwr;->oo(Ls10;)Ls10;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lyz1;->xx(Ls10;)Lfn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :try_start_1
    invoke-virtual {p0, v1}, Ltu1;->a(Llf2;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    :cond_5
    sget-object v6, Ltu1;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 102
    .line 103
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-gt v6, p2, :cond_5

    .line 108
    .line 109
    if-lez v6, :cond_6

    .line 110
    .line 111
    iget-object p2, p0, Ltu1;->b:Lpr0;

    .line 112
    .line 113
    invoke-virtual {v1, v4, p2}, Lfn;->oo(Ljava/lang/Object;Lrk0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-virtual {p0, v1}, Ltu1;->a(Llf2;)Z

    .line 118
    .line 119
    .line 120
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lfn;->tt()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eq p2, v5, :cond_8

    .line 128
    .line 129
    move-object p2, v4

    .line 130
    :cond_8
    if-ne p2, v5, :cond_9

    .line 131
    .line 132
    move-object v4, p2

    .line 133
    :cond_9
    if-eq v4, v5, :cond_a

    .line 134
    .line 135
    :goto_2
    :try_start_2
    iput-object v2, v0, Lm70;->f:Ldf;

    .line 136
    .line 137
    iput-object p0, v0, Lm70;->g:Ltu1;

    .line 138
    .line 139
    iput v3, v0, Lm70;->jj:I

    .line 140
    .line 141
    invoke-interface {p1, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    if-ne p2, v5, :cond_b

    .line 146
    .line 147
    :cond_a
    return-object v5

    .line 148
    :cond_b
    :goto_3
    invoke-virtual {p0}, Ltu1;->b()V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    invoke-virtual {p0}, Ltu1;->b()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    invoke-virtual {v1}, Lfn;->a1()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method
